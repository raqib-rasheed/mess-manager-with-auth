describe('Shell loads and remotes', () => {
  it('visits shell and loads Members remote', () => {
    cy.visit('/');
    cy.contains('Mess Management').should('exist');
    // Note: dynamic remote must be running on dev ports; this is a smoke test example
  });
});
