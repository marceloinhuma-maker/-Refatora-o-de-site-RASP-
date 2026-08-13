# RASP Automação - Website

Site institucional da **RASP Automação**, empresa especializada em instalações elétricas, automação industrial, montagem de painéis e projetos de alta precisão.

## ��� Tecnologias

- **HTML5** - Estrutura semântica e acessível
- **Tailwind CSS** (via CDN) - Framework utility-first com design system customizado
- **JavaScript Vanilla** - Interações leves (menu mobile, carrossel de serviços)
- **Google Fonts** - Inter, JetBrains Mono, Space Grotesk
- **Material Symbols** - Ícones do Google

## ��� Estrutura do Projeto

```
.
├── index.html                 # Página principal
├── assets/
│   ├── css/
│   │   └── style.css         # Estilos customizados (glassmorphism, animações)
│   ├── js/
│   │   └── main.js           # Menu mobile + carrossel de serviços
│   └── img/                  # Assets de imagem (logos, hero, serviços, parceiros)
├── .gitignore                # Arquivos ignorados pelo Git
├── .env.example              # Exemplo de variáveis de ambiente
├── deploy.sh                 # Script de deploy (Linux/macOS)
├── deploy.ps1                # Script de deploy (Windows PowerShell)
��── old/                      # Arquivos legados (referência Stitch)
```

## ��� Design System

O projeto utiliza um **Design System completo** configurado via Tailwind CSS:

- **Cores**: Paleta baseada em Material Design 3 (primary `#964900`, surface, background, error, warning)
- **Tipografia**: Space Grotesk (display), Inter (body), JetBrains Mono (labels)
- **Espaçamento**: Escala consistente (xs, sm, md, lg, xl, section-padding, gutter)
- **Bordas**: Radius padronizados (DEFAULT, lg, xl, full)
- **Componentes**: Glassmorphism panels, circuit pattern background, service cards com overlay

## ��� Seções do Site

1. **Hero** - Apresentação principal com CTA
2. **Quem Somos** - Sobre a empresa + diferenciais
3. **Serviços** - Carrossel horizontal com 6 serviços (overlay ao hover)
4. **Parceiros** - Banner de logos
5. **Contato** - Formulário + informações de contato
6. **Footer** - Navegação, legal, créditos

## ������ Desenvolvimento Local

Por ser um site estático, basta abrir `index.html` no navegador ou usar um servidor local:

```bash
# Python 3
python -m http.server 8000

# Node.js (npx)
npx serve .

# PHP
php -S localhost:8000
```

Acesse `http://localhost:8000`

## ��� Deploy

### GitHub Pages (Recomendado)

1. Push para o repositório GitHub
2. Settings → Pages → Deploy from branch → `main` / `root`
3. Site disponível em `https://marceloinhuma-maker.github.io/-Refatora-o-de-site-RASP-/`

### Netlify / Vercel

Conecte o repositório e faça deploy automático (detecta site estático).

### Scripts de Deploy

```bash
# Linux/macOS
./deploy.sh

# Windows PowerShell
.\deploy.ps1
```

## ��� Segurança

- �� Nenhuma chave secreta ou token hardcoded
- �� `.gitignore` configurado para ignorar `.env`, `node_modules`, builds
- �� `.env.example` documenta variáveis necessárias
- �� Contato (telefone/e-mail) são informações públicas intencionais

## ��� Licença

Projeto proprietário - RASP Automação. Todos os direitos reservados.

---

**Desenvolvido por [Estúdio Criarte](https://estudiocriarte.com.br)**