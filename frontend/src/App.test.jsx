import { render, screen } from '@testing-library/react';
import App from './App.jsx';

describe('App', () => {
  it('renders the application title', () => {
    render(<App />);
    expect(screen.getByText(/AI-Powered Enterprise Knowledge Portal/i)).toBeInTheDocument();
  });
});
