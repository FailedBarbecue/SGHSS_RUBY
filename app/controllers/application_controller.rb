class ApplicationController < ActionController::API

  def encode_token(payload)
    JWT.encode(payload, 'minha_chave_secreta')
  end

  def auth_header
    request.headers['Authorization']
  end

  def decoded_token
    if auth_header
      token = auth_header.split(' ').last
      begin
        JWT.decode(token, 'minha_chave_secreta', true, algorithm: 'HS256')
      rescue
        nil
      end
    end
  end

  def authorize
    decoded = decoded_token
    if decoded
      @current_user = User.find(decoded[0]['user_id'])
    else
      render json: { error: 'Acesso não autorizado' }, status: :unauthorized
    end
  end

end
