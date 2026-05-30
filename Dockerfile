FROM node:18-alpine
WORKDIR /Uruski_Lindsay_site
RUN npx create-react-app uruski-lindsay-site --template default
WORKDIR /Uruski_Lindsay_site/uruski-lindsay-site
RUN printf 'import React from "react";\nimport ReactDOM from "react-dom/client";\nconst root = ReactDOM.createRoot(document.getElementById("root"));\nroot.render(<h1>Codin 1</h1>);\n' > src/index.js
RUN echo 'export default function App() { return <h1>Codin 1</h1>; }' > src/App.js
ENV DISABLE_ESLINT_PLUGIN=true
ENV PORT=7775
EXPOSE 7775
CMD ["npm", "start"]
