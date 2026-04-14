const cards = [
  { title: 'Okta SSO', text: 'Single sign-on integration point for enterprise identity and secure access.' },
  { title: 'Knowledge Search', text: 'Users can browse records, search documents, and review stored knowledge.' },
  { title: 'AI Querying', text: 'Natural language requests are converted into SQL-oriented backend workflows.' },
  { title: 'Analytics', text: 'Dashboards and summaries provide quick insight into enterprise information.' }
];

export default function App() {
  return (
    <main className="page">
      <section className="hero">
        <p className="eyebrow">AI-Powered Enterprise Knowledge Portal</p>
        <h1>Cloud-native portal for secure enterprise knowledge access</h1>
        <p className="subtext">
          React frontend, Spring Boot backend, Okta authentication, AWS deployment,
          and AI-assisted querying for enterprise data.
        </p>
      </section>

      <section className="grid" aria-label="feature cards">
        {cards.map((card) => (
          <article className="card" key={card.title}>
            <h2>{card.title}</h2>
            <p>{card.text}</p>
          </article>
        ))}
      </section>
    </main>
  );
}
