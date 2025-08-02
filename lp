<!DOCTYPE html>
<html lang="pt-BR">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Morango do Amor - Fature R$10.000 por Mês</title>
    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
        }

        body {
            font-family: 'Arial', sans-serif;
            line-height: 1.6;
            background: linear-gradient(135deg, #667eea 0%, #764ba2 100%);
            color: #333;
        }

        .container {
            max-width: 800px;
            margin: 0 auto;
            padding: 20px;
        }

        .hero {
            background: rgba(255, 255, 255, 0.98);
            border-radius: 20px;
            padding: 40px;
            text-align: center;
            margin-bottom: 30px;
            box-shadow: 0 20px 40px rgba(0,0,0,0.1);
            backdrop-filter: blur(10px);
        }

        .hero h1 {
            font-size: 3.5em;
            color: #c0392b;
            margin-bottom: 20px;
            text-shadow: 2px 2px 4px rgba(0,0,0,0.1);
            animation: pulse 2s infinite;
        }

        @keyframes pulse {
            0%, 100% { transform: scale(1); }
            50% { transform: scale(1.05); }
        }

        .hero .subtitle {
            font-size: 1.8em;
            color: #2c3e50;
            margin-bottom: 30px;
            font-weight: bold;
        }

        .hero .highlight {
            background: linear-gradient(45deg, #ff6b6b, #ffa726);
            -webkit-background-clip: text;
            -webkit-text-fill-color: transparent;
            background-clip: text;
            font-size: 2.2em;
            font-weight: bold;
            margin: 20px 0;
        }

        .strawberry-icon {
            font-size: 4em;
            margin: 20px 0;
            animation: bounce 2s infinite;
        }

        @keyframes bounce {
            0%, 20%, 50%, 80%, 100% { transform: translateY(0); }
            40% { transform: translateY(-20px); }
            60% { transform: translateY(-10px); }
        }

        .section {
            background: rgba(255, 255, 255, 0.95);
            margin: 30px 0;
            padding: 40px;
            border-radius: 15px;
            box-shadow: 0 10px 30px rgba(0,0,0,0.1);
        }

        .section h2 {
            color: #c0392b;
            font-size: 2.5em;
            margin-bottom: 25px;
            text-align: center;
        }

        .benefits {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(250px, 1fr));
            gap: 20px;
            margin: 30px 0;
        }

        .benefit-card {
            background: linear-gradient(135deg, #ff9a9e 0%, #fecfef 100%);
            padding: 25px;
            border-radius: 15px;
            text-align: center;
            color: white;
            transform: translateY(0);
            transition: all 0.3s ease;
        }

        .benefit-card:hover {
            transform: translateY(-10px);
            box-shadow: 0 15px 35px rgba(255, 154, 158, 0.4);
        }

        .benefit-card h3 {
            font-size: 1.4em;
            margin-bottom: 15px;
        }

        .math-section {
            background: linear-gradient(45deg, #667eea, #764ba2);
            color: white;
            text-align: center;
        }

        .math-box {
            background: rgba(255,255,255,0.2);
            padding: 20px;
            margin: 20px 0;
            border-radius: 10px;
            backdrop-filter: blur(5px);
        }

        .social-proof {
            background: linear-gradient(135deg, #667eea 0%, #764ba2 100%);
            color: white;
            text-align: center;
        }

        .testimonial {
            background: rgba(255,255,255,0.1);
            padding: 25px;
            margin: 20px 0;
            border-radius: 15px;
            backdrop-filter: blur(5px);
            border-left: 4px solid #ffa726;
        }

        .urgency {
            background: linear-gradient(45deg, #ff6b6b, #ee5a24);
            color: white;
            text-align: center;
            animation: glow 2s ease-in-out infinite alternate;
        }

        @keyframes glow {
            from { box-shadow: 0 0 20px rgba(255, 107, 107, 0.5); }
            to { box-shadow: 0 0 30px rgba(255, 107, 107, 0.8); }
        }

        .price-section {
            background: linear-gradient(135deg, #2c3e50, #34495e);
            color: white;
            text-align: center;
        }

        .price-old {
            font-size: 2em;
            text-decoration: line-through;
            color: #bdc3c7;
            margin-bottom: 10px;
        }

        .price-new {
            font-size: 4em;
            color: #2ecc71;
            font-weight: bold;
            margin-bottom: 20px;
            text-shadow: 2px 2px 4px rgba(0,0,0,0.3);
        }

        .cta-button {
            background: linear-gradient(45deg, #2ecc71, #27ae60);
            color: white;
            padding: 25px 50px;
            font-size: 1.8em;
            border: none;
            border-radius: 50px;
            cursor: pointer;
            margin: 30px 0;
            text-transform: uppercase;
            font-weight: bold;
            letter-spacing: 2px;
            box-shadow: 0 10px 30px rgba(46, 204, 113, 0.4);
            transition: all 0.3s ease;
            animation: wiggle 3s ease-in-out infinite;
        }

        @keyframes wiggle {
            0%, 7% { transform: rotateZ(0); }
            15% { transform: rotateZ(-15deg); }
            20% { transform: rotateZ(10deg); }
            25% { transform: rotateZ(-10deg); }
            30% { transform: rotateZ(6deg); }
            35% { transform: rotateZ(-4deg); }
            40%, 100% { transform: rotateZ(0); }
        }

        .cta-button:hover {
            transform: scale(1.1);
            box-shadow: 0 15px 40px rgba(46, 204, 113, 0.6);
        }

        .guarantee {
            background: linear-gradient(135deg, #f093fb 0%, #f5576c 100%);
            color: white;
            text-align: center;
            padding: 30px;
            border-radius: 15px;
            margin: 30px 0;
        }

        .bonus-section {
            background: linear-gradient(135deg, #ffecd2 0%, #fcb69f 100%);
            color: #2c3e50;
        }

        .bonus-item {
            background: rgba(255,255,255,0.7);
            padding: 20px;
            margin: 15px 0;
            border-radius: 10px;
            border-left: 5px solid #ff6b6b;
        }

        .countdown {
            text-align: center;
            font-size: 2em;
            color: #e74c3c;
            font-weight: bold;
            margin: 20px 0;
        }

        .footer {
            text-align: center;
            padding: 40px;
            background: rgba(255,255,255,0.95);
            border-radius: 15px;
            margin-top: 30px;
            color: #7f8c8d;
        }

        @media (max-width: 768px) {
            .hero h1 { font-size: 2.5em; }
            .hero .subtitle { font-size: 1.4em; }
            .section { padding: 25px; }
            .cta-button { font-size: 1.4em; padding: 20px 40px; }
        }
    </style>
</head>
<body>
    <div class="container">
        <!-- Hero Section -->
        <div class="hero">
            <div class="strawberry-icon">🍓</div>
            <h1>MORANGO DO AMOR</h1>
            <p class="subtitle">O Guia Completo Para Transformar Morangos em Dinheiro</p>
            <p class="highlight">Fature R$10.000 por Mês</p>
            <p style="font-size: 1.3em; color: #7f8c8d;">Descubra como centenas de pessoas estão criando uma renda extra milionária vendendo morangos cobertos com chocolate!</p>
        </div>

        <!-- Problema/Dor -->
        <div class="section">
            <h2>🚫 Você Está Cansado de...</h2>
            <ul style="font-size: 1.2em; line-height: 2;">
                <li>🔹 Trabalhar para os outros e ganhar pouco</li>
                <li>🔹 Não ter dinheiro para realizar seus sonhos</li>
                <li>🔹 Depender apenas do seu salário</li>
                <li>🔹 Procurar uma fonte de renda extra que realmente funcione</li>
                <li>🔹 Ver oportunidades passarem e não saber como aproveitá-las</li>
            </ul>
        </div>

        <!-- Solução -->
        <div class="section">
            <h2>✨ A Solução Está Aqui!</h2>
            <div class="benefits">
                <div class="benefit-card">
                    <h3>💰 Baixo Investimento</h3>
                    <p>Comece com apenas R$200-500 e veja seu dinheiro multiplicar</p>
                </div>
                <div class="benefit-card">
                    <h3>⚡ Retorno Rápido</h3>
                    <p>Primeiros lucros em 24 horas! Resultado imediato</p>
                </div>
                <div class="benefit-card">
                    <h3>🔄 Clientes Fiéis</h3>
                    <p>Produto perecível = clientes sempre voltam para comprar mais</p>
                </div>
                <div class="benefit-card">
                    <h3>🏠 Trabalhe de Casa</h3>
                    <p>Produção simples que pode ser feita na sua própria cozinha</p>
                </div>
                <div class="benefit-card">
                    <h3>📈 Alta Demanda</h3>
                    <p>Produto viral que todo mundo quer e procura</p>
                </div>
                <div class="benefit-card">
                    <h3>🎯 Fácil de Vender</h3>
                    <p>Estratégias comprovadas que vendem sozinhas</p>
                </div>
            </div>
        </div>

        <!-- Matemática do Sucesso -->
        <div class="section math-section">
            <h2>📊 A Matemática do Sucesso</h2>
            <div class="math-box">
                <h3>Vendendo apenas 20 morangos por dia a R$15 cada:</h3>
                <p style="font-size: 1.5em; margin: 20px 0;">20 × R$15 = R$300/dia</p>
                <p style="font-size: 1.8em; font-weight: bold;">R$300 × 30 dias = R$9.000/mês</p>
            </div>
            <div class="math-box">
                <h3>E se você vender 25 morangos por dia?</h3>
                <p style="font-size: 2em; font-weight: bold; color: #2ecc71;">R$11.250/mês! 🎉</p>
            </div>
        </div>

        <!-- Social Proof -->
        <div class="section social-proof">
            <h2>💬 O Que Nossos Alunos Dizem</h2>
            <div class="testimonial">
                <p style="font-size: 1.2em; font-style: italic;">"Em apenas 1 mês seguindo o método, já faturei R$8.500! Nunca pensei que fosse tão simples. Obrigada por mudarem minha vida!"</p>
                <p style="font-weight: bold; margin-top: 15px;">- Maria Silva, São Paulo</p>
            </div>
            <div class="testimonial">
                <p style="font-size: 1.2em; font-style: italic;">"Comecei com R$300 de investimento e no segundo mês já estava faturando R$12.000. Minha família não acredita!"</p>
                <p style="font-weight: bold; margin-top: 15px;">- João Santos, Rio de Janeiro</p>
            </div>
            <div class="testimonial">
                <p style="font-size: 1.2em; font-style: italic;">"Deixei meu emprego! Agora ganho 3x mais trabalhando de casa. Este método realmente funciona!"</p>
                <p style="font-weight: bold; margin-top: 15px;">- Ana Costa, Belo Horizonte</p>
            </div>
        </div>

        <!-- O Que Você Vai Receber -->
        <div class="section">
            <h2>📚 O Que Você Vai Receber</h2>
            <div style="text-align: left; font-size: 1.1em;">
                <p>✅ <strong>Receita Profissional Secreta</strong> - Passo a passo detalhado</p>
                <p>✅ <strong>Lista Completa de Materiais</strong> - Tudo que você precisa</p>
                <p>✅ <strong>Estratégias de Precificação</strong> - Para maximizar seus lucros</p>
                <p>✅ <strong>Técnicas de Venda Irresistíveis</strong> - Que convertem sempre</p>
                <p>✅ <strong>Marketing que Vende Sozinho</strong> - Atraia clientes automaticamente</p>
                <p>✅ <strong>Como Escalar para 6 Figuras</strong> - Transforme em negócio milionário</p>
                <p>✅ <strong>Os 8 Erros Fatais</strong> - E como evitá-los</p>
                <p>✅ <strong>Plano de Ação 7 Dias</strong> - Para começar imediatamente</p>
            </div>
        </div>

        <!-- Bônus -->
        <div class="section bonus-section">
            <h2>🎁 BÔNUS EXCLUSIVOS</h2>
            <div class="bonus-item">
                <h3>📋 BÔNUS #1: Plano de Ação 7 Dias (Valor: R$97)</h3>
                <p>Cronograma detalhado para começar e ter seus primeiros resultados em uma semana</p>
            </div>
            <div class="bonus-item">
                <h3>⚠️ BÔNUS #2: Principais Erros Para Você Não Cometer (Valor: R$67)</h3>
                <p>Lista completa dos erros que podem quebrar seu negócio e como evitá-los</p>
            </div>
        </div>

        <!-- Urgência -->
        <div class="section urgency">
            <h2>⏰ ATENÇÃO: OFERTA LIMITADA!</h2>
            <p style="font-size: 1.3em;">Esta oferta especial expira em:</p>
            <div class="countdown" id="countdown">23:59:45</div>
            <p style="font-size: 1.2em;">Depois disso, o preço volta ao normal!</p>
        </div>

        <!-- Preço -->
        <div class="section price-section">
            <h2>💎 Investimento Que Muda Sua Vida</h2>
            <p style="font-size: 1.3em; margin-bottom: 20px;">Valor normal de todo o conteúdo:</p>
            <div class="price-old">R$ 97,00</div>
            <p style="font-size: 1.5em; color: #2ecc71;">Por tempo limitado, apenas:</p>
            <div class="price-new">R$ 17,90</div>
            <p style="font-size: 1.2em;">💳 Pagamento à vista no cartão ou PIX</p>
            
            <button class="cta-button" onclick="comprarAgora()">
                QUERO FATURAR R$10.000/MÊS
            </button>
            
            <p style="font-size: 1.1em; margin-top: 20px;">🔒 Pagamento 100% Seguro</p>
        </div>

        <!-- Garantia -->
        <div class="guarantee">
            <h2>🛡️ GARANTIA INCONDICIONAL DE 30 DIAS</h2>
            <p style="font-size: 1.3em;">Se por qualquer motivo você não ficar satisfeito, devolvemos 100% do seu dinheiro. Sem perguntas, sem burocracia!</p>
        </div>

        <!-- CTA Final -->
        <div class="section" style="text-align: center; background: linear-gradient(45deg, #667eea, #764ba2); color: white;">
            <h2>🚀 Sua Nova Vida Começa AGORA!</h2>
            <p style="font-size: 1.3em; margin: 20px 0;">Não deixe essa oportunidade passar. Milhares de pessoas já estão faturando alto com morangos!</p>
            
            <button class="cta-button" onclick="comprarAgora()">
                SIM! QUERO MUDAR MINHA VIDA
            </button>
            
            <p style="font-size: 1.1em; margin-top: 20px;">⚡ Acesso imediato após a compra</p>
        </div>

        <!-- Footer -->
        <div class="footer">
            <p>© 2025 Morango do Amor. Todos os direitos reservados.</p>
            <p>Este produto não garante resultados. Os resultados podem variar de pessoa para pessoa.</p>
        </div>
    </div>

    <script>
        // Countdown Timer
        function updateCountdown() {
            let hours = 23;
            let minutes = 59;
            let seconds = 45;
            
            const countdownElement = document.getElementById('countdown');
            
            setInterval(() => {
                if (seconds > 0) {
                    seconds--;
                } else if (minutes > 0) {
                    minutes--;
                    seconds = 59;
                } else if (hours > 0) {
                    hours--;
                    minutes = 59;
                    seconds = 59;
                } else {
                    hours = 23;
                    minutes = 59;
                    seconds = 45;
                }
                
                const timeString = `${hours.toString().padStart(2, '0')}:${minutes.toString().padStart(2, '0')}:${seconds.toString().padStart(2, '0')}`;
                countdownElement.textContent = timeString;
            }, 1000);
        }
        
        updateCountdown();
        
        // CTA Function - SUBSTITUA A URL PELA SUA DA KIWIFY
        function comprarAgora() {
            // SUBSTITUA esta URL pela URL do seu checkout da Kiwify
            const kiwifyCheckoutUrl = 'https://kiwify.com.br/SEU_LINK_AQUI';
            
            // Abre o checkout da Kiwify
            window.open(kiwifyCheckoutUrl, '_blank');
            
            // Opcional: tracking de conversão
            // gtag('event', 'purchase_attempt', {'event_category': 'ecommerce'});
        }
        
        // Smooth scrolling para melhor UX
        document.addEventListener('DOMContentLoaded', function() {
            // Adiciona efeito de fade-in nas seções
            const sections = document.querySelectorAll('.section');
            const observer = new IntersectionObserver((entries) => {
                entries.forEach(entry => {
                    if (entry.isIntersecting) {
                        entry.target.style.opacity = '1';
                        entry.target.style.transform = 'translateY(0)';
                    }
                });
            });
            
            sections.forEach(section => {
                section.style.opacity = '0';
                section.style.transform = 'translateY(50px)';
                section.style.transition = 'all 0.6s ease';
                observer.observe(section);
            });
        });
    </script>
</body>
</html>
