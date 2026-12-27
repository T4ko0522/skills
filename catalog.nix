{
  cloudflare-skills,
  cloudflare-security-audit-skill,
  hyperframes,
  keyveil,
  kotek-dotfiles,
  mattpocock-skills,
  yomiyasu,
  yutakobayashidev-skills,
}: {
  sources = {
    local.path = ./skills;
    cloudflare = {
      path = cloudflare-skills;
      subdir = "skills";
      idPrefix = "cloudflare";
    };
    cloudflare-security-audit = {
      path = cloudflare-security-audit-skill;
      subdir = "skills";
      idPrefix = "cloudflare-security-audit";
    };
    hyperframes = {
      path = hyperframes;
      subdir = "skills";
      idPrefix = "hyperframes";
    };
    keyveil = {
      path = keyveil;
      subdir = "skills";
      idPrefix = "keyveil";
    };
    kotek = {
      path = kotek-dotfiles;
      subdir = "dot_claude/skills";
      idPrefix = "kotek";
    };
    mattpocock = {
      path = mattpocock-skills;
      subdir = "skills/engineering";
      idPrefix = "mattpocock";
    };
    yomiyasu = {
      path = yomiyasu;
      subdir = "skills";
      idPrefix = "yomiyasu";
    };
    yutakobayashidev = {
      path = yutakobayashidev-skills;
      subdir = "skills";
      idPrefix = "yutakobayashidev";
    };
  };

  skills.explicit = {
    adr = {
      from = "yutakobayashidev";
      path = "adr";
    };
    cf-cli = {
      from = "cloudflare";
      path = "cf-cli";
    };
    codebase-design = {
      from = "mattpocock";
      path = "codebase-design";
    };
    conventional-changelog = {
      from = "local";
      path = "conventional-changelog";
    };
    create-web-api = {
      from = "yutakobayashidev";
      path = "create-web-api";
    };
    deploy = {
      from = "local";
      path = "deploy";
    };
    frontend-design = {
      from = "local";
      path = "frontend-design";
    };
    functional-cohesion-components = {
      from = "local";
      path = "functional-cohesion-components";
    };
    gh-fix-ci = {
      from = "local";
      path = "gh-fix-ci";
    };
    git-commit = {
      from = "local";
      path = "git-commit";
    };
    git-workspace = {
      from = "local";
      path = "git-workspace";
    };
    github-thread-fetcher = {
      from = "local";
      path = "github-thread-fetcher";
    };
    hyperframes = {
      from = "hyperframes";
      path = "hyperframes";
    };
    hyperframes-cli = {
      from = "hyperframes";
      path = "hyperframes-cli";
    };
    hyperframes-registry = {
      from = "hyperframes";
      path = "hyperframes-registry";
    };
    keyveil-sudo = {
      from = "keyveil";
      path = "keyveil-sudo";
    };
    keyveil-switch = {
      from = "local";
      path = "keyveil-switch";
    };
    media-use = {
      from = "hyperframes";
      path = "media-use";
    };
    missing-command-nix = {
      from = "local";
      path = "missing-command-nix";
    };
    nix-ci = {
      from = "local";
      path = "nix-ci";
    };
    nix-setup = {
      from = "local";
      path = "nix-setup";
    };
    playwright-cli = {
      from = "local";
      path = "playwright-cli";
    };
    pr-summarizer = {
      from = "local";
      path = "pr-summarizer";
    };
    sanitize-artifacts = {
      from = "kotek";
      path = "sanitize-artifacts";
    };
    security-audit = {
      from = "cloudflare-security-audit";
      path = "security-audit";
    };
    tdd = {
      from = "local";
      path = "tdd";
    };
    typescript-design = {
      from = "local";
      path = "typescript-design";
    };
    vitest-4 = {
      from = "local";
      path = "vitest-4";
    };
    vitest-5 = {
      from = "local";
      path = "vitest-5";
    };
    vitest-testing = {
      from = "local";
      path = "vitest-testing";
    };
    wrangler = {
      from = "cloudflare";
      path = "wrangler";
    };
    yomiyasu = {
      from = "yomiyasu";
      path = "yomiyasu";
    };
  };
}
