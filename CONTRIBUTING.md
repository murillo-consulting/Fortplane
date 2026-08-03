# Contributing

Open an issue before a large change so scope and compatibility expectations are clear. Keep pull requests focused, preserve existing architecture and upstream notices, and document any change to Kubernetes resources, Zarf packages, Pepr policies, or public configuration.

## Local checks

```bash
npm ci
npm run format:check
npm run test:unit
```

Cluster-level changes should also be validated with the relevant task under `tasks/` or the component guide. Never commit credentials, kubeconfigs, cloud identifiers, or generated secret material.
