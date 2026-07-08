# L'Étoile | Odontologia Premium & Estética Dental

[![HTML5](https://img.shields.io/badge/HTML5-E34F26?style=for-the-badge&logo=html5&logoColor=white)](https://developer.mozilla.org/en-US/docs/Web/HTML)
[![CSS3](https://img.shields.io/badge/CSS3-1572B6?style=for-the-badge&logo=css3&logoColor=white)](https://developer.mozilla.org/en-US/docs/Web/CSS)
[![TailwindCSS](https://img.shields.io/badge/Tailwind_CSS_v4-06B6D4?style=for-the-badge&logo=tailwind-css&logoColor=white)](https://tailwindcss.com/)
[![JavaScript](https://img.shields.io/badge/JavaScript-F7DF1E?style=for-the-badge&logo=javascript&logoColor=black)](https://developer.mozilla.org/en-US/docs/Web/JavaScript)

---

## 📌 Sobre o Projeto

Landing page de alta conversão para a clínica de odontologia premium **L'Étoile**, desenvolvida com foco em design sofisticado, experiência do usuário e performance.

A página apresenta uma estética premium com paleta dourada, tipografia elegante, microanimações e seções estratégicas para conversão de leads via WhatsApp.

---

## ✨ Funcionalidades

- **Hero Section** com imagem premium e prova social
- **Seção "Sobre"** com apresentação do Dr. Marcus Santos
- **Especialidades** com cards interativos
- **Diferenciais tecnológicos** da clínica
- **Depoimentos** de pacientes reais
- **Formulário de contato** integrado ao WhatsApp
- **Menu mobile responsivo** com animação suave
- **Animações de scroll** com Intersection Observer API
- **Design totalmente responsivo** (mobile-first)

---

## 🛠️ Tecnologias Utilizadas

| Tecnologia | Uso |
|---|---|
| HTML5 Semântico | Estrutura da página |
| Tailwind CSS v4 (CDN) | Estilização e utilitários |
| CSS Customizado | Tema, cores e animações |
| JavaScript Vanilla | Interatividade e animações |
| Google Fonts | Cormorant Garamond + Plus Jakarta Sans |

---

## 🚀 Como Executar Localmente

Este projeto é estático — não requer build ou instalação de dependências.

1. **Clone o repositório:**
   ```bash
   git clone https://github.com/alexandrecorreagomes/landing_page.git
   cd landing_page
   ```

2. **Abra no navegador:**
   - Abra o arquivo `index.html` diretamente no seu navegador, **ou**
   - Use a extensão **Live Server** do VS Code para desenvolvimento com hot-reload.

---

## 📁 Estrutura do Projeto

```
landing_page/
├── index.html          # Página principal (HTML + CSS + JS inline)
├── images/             # Assets de imagem
│   ├── hero_dentistry.png
│   ├── dr_marcus_santos.png
│   ├── patient_1.png
│   └── patient_2.png
├── .gitignore          # Arquivos ignorados pelo Git
└── README.md           # Este arquivo
```

---

## ⚙️ Configuração para Produção

Antes de ir ao ar, personalize as seguintes informações no `index.html`:

| Item | Localização | Descrição |
|---|---|---|
| Número WhatsApp | Links `wa.me/5511999999999` | Substitua pelo número real da clínica |
| Nome do médico | Texto estático | Atualize conforme necessário |
| Imagens | Pasta `images/` | Substitua pelos assets reais |
| Meta description | `<head>` | Ajuste para SEO otimizado |

---

## 🔒 Segurança & Boas Práticas

- Nenhuma chave de API ou segredo está exposto no código
- Links externos usam `rel="noopener noreferrer"`
- Recursos externos carregados via CDN confiável (unpkg, Google Fonts)
- Número de WhatsApp atual é **placeholder** — substitua antes do deploy

---

## 📄 Licença

Este projeto foi desenvolvido para uso comercial exclusivo da clínica **L'Étoile Odontologia**. Todos os direitos reservados.

---

*Desenvolvido com ✨ por [Alexandre Gomes](https://github.com/alexandrecorreagomes)*
