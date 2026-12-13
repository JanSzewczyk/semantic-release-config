<!-- markdownlint-disable --><!-- textlint-disable -->
# 📓 Changelog
All notable changes to this project will be documented in this file. See
[Conventional Commits](https://conventionalcommits.org) for commit guidelines.

## [3.0.0](https://github.com/JanSzewczyk/semantic-release-config/compare/v2.3.7...v3.0.0) (2026-12-13)

### ⚠ BREAKING CHANGES

* **deps:** requires Node.js >=26.13 and semantic-release >=26.

### Bug Fixes

* integrate knip for dead code detection ([d1f7bf5](https://github.com/JanSzewczyk/semantic-release-config/commit/d1f7bf5a395b649ca65e2600d8f80ff760c7f77d))

### Miscellaneous Chores

* **deps:** bump eslint to 10.8.1 ([2f6ab10](https://github.com/JanSzewczyk/semantic-release-config/commit/2f6ab109caf7c8c3bc960bf6c93711d3ed1265db))
* **deps:** bump prettier to 3.9.6 ([d985b56](https://github.com/JanSzewczyk/semantic-release-config/commit/d985b56a8ad0bf76e449c6cd34168ede2b3c544c))
* **deps:** bump semantic-release to 25.0.9 ([c4b8afe](https://github.com/JanSzewczyk/semantic-release-config/commit/c4b8afe8546a483c3fcae53ed0eb35e60f58b08f))
* **deps:** extend known-unfixable GHSA allowlist in pr-check ([10aaa8a](https://github.com/JanSzewczyk/semantic-release-config/commit/10aaa8a119e258370e86c9ee5af21e665f779bba))
* **deps:** resolve security audit findings ([ab897e8](https://github.com/JanSzewczyk/semantic-release-config/commit/ab897e8705f1c4b9664a966d190052b31f28d3e5))
* **deps:** resolve security audit findings ([03ec76f](https://github.com/JanSzewczyk/semantic-release-config/commit/03ec76f384f9b4c75583c7eaea2f75b7db8b069c))
* **deps:** resolve security audit findings ([c0162d4](https://github.com/JanSzewczyk/semantic-release-config/commit/c0162d4c3142d47637a46875d0146ba574c16958))
* **deps:** resolve security audit findings ([3676657](https://github.com/JanSzewczyk/semantic-release-config/commit/36766574eac83d892ff0af3cb0297e50518c1fef))
* **deps:** update conventional-changelog-conventionalcommits to 10.3.0 ([caf8050](https://github.com/JanSzewczyk/semantic-release-config/commit/caf80501a0f4b8b8aa5b107876fbccd765a252e8))
* **deps:** update conventional-changelog-conventionalcommits to 10.x and migrate hidden flag ([6d7f491](https://github.com/JanSzewczyk/semantic-release-config/commit/6d7f49195a125946e5234afd7a2e221b806cfa09))
* **deps:** update eslint and @szum-tech/eslint-config ([3a4ab5e](https://github.com/JanSzewczyk/semantic-release-config/commit/3a4ab5ea2623b5b8d5507b93db63d34da705aa23))
* **deps:** update eslint and prettier ([f110794](https://github.com/JanSzewczyk/semantic-release-config/commit/f1107944e6ccb4450d6097d22eeb2ba4f19cc0ec))
* **deps:** update prettier to 3.9.5 ([ee81e19](https://github.com/JanSzewczyk/semantic-release-config/commit/ee81e19a9529170449c8269dd6e407ebf60f4653))
* **deps:** update semantic-release ecosystem patch versions ([0c48569](https://github.com/JanSzewczyk/semantic-release-config/commit/0c4856982f7e5f4e5f44c84852fbebc3449fd41a))
* **deps:** update semantic-release plugins and conventional-changelog preset ([01a1725](https://github.com/JanSzewczyk/semantic-release-config/commit/01a17258ac4b4560f6910163e3585cd9c8c4fcef))
* **deps:** update typescript to 6.0.3 ([f0aeab1](https://github.com/JanSzewczyk/semantic-release-config/commit/f0aeab157411dfa6d64e905b34a4f76913f6de30))
* **deps:** update typescript to 7.0.2 ([ae5ba3e](https://github.com/JanSzewczyk/semantic-release-config/commit/ae5ba3eb665d59f82b566f49affe4be278ded251))
* migrate linting and formatting from eslint/prettier to biome ([ed02c3c](https://github.com/JanSzewczyk/semantic-release-config/commit/ed02c3c28c691569b97075dd81bdfca3c902afae))

### Build System

* **deps-dev:** update biome to 2.6.11 and knip to 6.56.0 ([1558b2c](https://github.com/JanSzewczyk/semantic-release-config/commit/1558b2c9dd272817581fc0568fe4b757193cda5a))
* **deps-dev:** update tsup to 9.0.0 ([f52cf95](https://github.com/JanSzewczyk/semantic-release-config/commit/f52cf95586801c127185302819faf378d4692433))
* **deps:** bump the github-dependencies group with 3 updates ([92461ac](https://github.com/JanSzewczyk/semantic-release-config/commit/92461ac2f70544dd2897124b168af582a113000d))
* **deps:** bump the project-dependencies group across 1 directory with 2 updates ([d124e8d](https://github.com/JanSzewczyk/semantic-release-config/commit/d124e8d52a3375d02e42a030cf0a4fa630f2926c))
* **deps:** bump the project-dependencies group across 1 directory with 8 updates ([d8c69ec](https://github.com/JanSzewczyk/semantic-release-config/commit/d8c69ec067180d254418b26c1fd76a4605965c90))
* **deps:** update semantic-release to 26 and its plugins ([9e6621d](https://github.com/JanSzewczyk/semantic-release-config/commit/9e6621d698609c823516395b3d166154ad1dd607))

### Continuous Integration

* add release smoke test to PR checks ([a7f7916](https://github.com/JanSzewczyk/semantic-release-config/commit/a7f791604d701c19d2149e6b302d42371725e4be))
* **deps:** allow known-unfixable GHSAs bundled inside npm CLI ([ee3b4b9](https://github.com/JanSzewczyk/semantic-release-config/commit/ee3b4b9365fe610839e8544bb59770a3a8613c25))
* **deps:** fix allow-ghsas input format to comma-separated list ([459abb3](https://github.com/JanSzewczyk/semantic-release-config/commit/459abb34f0840ed5f4f6520daa623f830d3d7558))
* **deps:** fix prettier formatting in pr-check workflow ([22ff151](https://github.com/JanSzewczyk/semantic-release-config/commit/22ff1511986ba07a4b4c172b7d05cf577290e749))
* remove GHSA allowlist from dependency-review ([3e114ca](https://github.com/JanSzewczyk/semantic-release-config/commit/3e114ca2b7c1c2ee77c81e4c07207f8cd4d7d498))
* run biome check in pr-check workflow instead of eslint and prettier ([9c51237](https://github.com/JanSzewczyk/semantic-release-config/commit/9c51237cc61c0cfb5d980746a8c087140605f75f))
* set the default branch of the smoke test remote ([591d907](https://github.com/JanSzewczyk/semantic-release-config/commit/591d9075789aeb3b61fc910790525c32187e50e5))

## [2.3.7](https://github.com/JanSzewczyk/semantic-release-config/compare/v2.3.6...v2.3.7) (2026-01-18)

### Bug Fixes

* **deps:** update semantic-release peer dependency version to >=25 ([c9600d9](https://github.com/JanSzewczyk/semantic-release-config/commit/c9600d9ef519dc8353c57fe2824836370fbf044d))

## [2.3.6](https://github.com/JanSzewczyk/semantic-release-config/compare/v2.3.5...v2.3.6) (2026-01-18)

### Bug Fixes

* **deps:** update semantic-release and related dependencies to compatible versions ([fc2af86](https://github.com/JanSzewczyk/semantic-release-config/commit/fc2af86687ee9fa2b9a0721868574439fdfc8030))
* **deps:** update semantic-release and related dependencies to latest versions ([94a9ddb](https://github.com/JanSzewczyk/semantic-release-config/commit/94a9ddb1892193fb93b111ca842233ff84ef916b))

### Build System

* **deps-dev:** bump storybook from 10.1.8 to 10.1.11 ([c348bbc](https://github.com/JanSzewczyk/semantic-release-config/commit/c348bbc677c0f3f24caae5d1b2febe24e8386e4f))
* **deps:** bump actions/checkout in the github-dependencies group ([47168c9](https://github.com/JanSzewczyk/semantic-release-config/commit/47168c996024a7fcc7f5813478863f93118daddf))
* **deps:** bump the project-dependencies group across 1 directory with 5 updates ([bdff25b](https://github.com/JanSzewczyk/semantic-release-config/commit/bdff25b713ede3a9787b0b6813d20958c8eb52e0))
* **deps:** bump undici from 7.16.0 to 7.18.2 ([ab9b4be](https://github.com/JanSzewczyk/semantic-release-config/commit/ab9b4be953894b22022abc47bf0b9ab664e77a0b))

## [2.3.5](https://github.com/JanSzewczyk/semantic-release-config/compare/v2.3.4...v2.3.5) (2025-11-25)

### Bug Fixes

* **deps:** update npm and related dependencies to latest versions ([87bcaf2](https://github.com/JanSzewczyk/semantic-release-config/commit/87bcaf29ff1411f75646824c2f76f3ec1439c219))

### Build System

* **deps:** bump glob, semantic-release and @semantic-release/npm ([418c7ca](https://github.com/JanSzewczyk/semantic-release-config/commit/418c7cabeaf3af5f7ca524fcc300a373e52168f1))
* **deps:** bump the github-dependencies group across 1 directory with 2 updates ([6684d94](https://github.com/JanSzewczyk/semantic-release-config/commit/6684d9402422f4c10bae87806d9838fc363730c0))

## [2.3.4](https://github.com/JanSzewczyk/semantic-release-config/compare/v2.3.3...v2.3.4) (2025-11-21)

### Bug Fixes

* **deps:** downgrade @semantic-release/npm and semantic-release to compatible versions ([0be5e03](https://github.com/JanSzewczyk/semantic-release-config/commit/0be5e03ace8b4be9afa154645e793afb4c0b1cb4))

### Build System

* **deps:** bump the project-dependencies group across 1 directory with 5 updates ([a72a49c](https://github.com/JanSzewczyk/semantic-release-config/commit/a72a49cd665017c80a24dd47dd12c6d5e1e02fc5))

## [2.3.3](https://github.com/JanSzewczyk/semantic-release-config/compare/v2.3.2...v2.3.3) (2025-10-05)

### Bug Fixes

* **deps:** update eslint, semantic-release, typescript, and related dependencies ([707461b](https://github.com/JanSzewczyk/semantic-release-config/commit/707461b3e1464218271a70b437dd67c3f3fbf83c))

### Build System

* **deps-dev:** bump the project-dependencies group across 1 directory with 3 updates ([c150935](https://github.com/JanSzewczyk/semantic-release-config/commit/c15093534a335e7310af941ac6fe4f552a8c2f36))

## [2.3.2](https://github.com/JanSzewczyk/semantic-release-config/compare/v2.3.1...v2.3.2) (2025-09-17)

### Bug Fixes

* **deps:** update semantic-release and related dependencies ([136ad83](https://github.com/JanSzewczyk/semantic-release-config/commit/136ad83f07b00c059cdb7ecd21b6b3215183c3ec))

### Build System

* **deps:** bump the github-dependencies group across 1 directory with 2 updates ([498c5a4](https://github.com/JanSzewczyk/semantic-release-config/commit/498c5a463a4bcfefc64681b7f7fd94519cedd77d))

### Continuous Integration

* **dependabot:** change dependabot name ([310e5e1](https://github.com/JanSzewczyk/semantic-release-config/commit/310e5e1d13cc873c9790c5425d28d4a3934728d5))
* **dependabot:** fix schedule interval ([0b078b9](https://github.com/JanSzewczyk/semantic-release-config/commit/0b078b9ba94e0ebe0d598a11f5ef2c4d377a07b4))

## [2.3.1](https://github.com/JanSzewczyk/semantic-release-config/compare/v2.3.0...v2.3.1) (2025-07-03)

### Bug Fixes

* **deps:** update project deps ([14ec9be](https://github.com/JanSzewczyk/semantic-release-config/commit/14ec9be22c54da87fd2515e5a98c873a3c0f07f9))

### Build System

* **deps:** bump the semantic-release-config-dependencies group across 1 directory with 9 updates ([fd67071](https://github.com/JanSzewczyk/semantic-release-config/commit/fd67071bba85d8a9201de9e50ff139cf9ae1bbec))

## [2.3.0](https://github.com/JanSzewczyk/semantic-release-config/compare/v2.2.2...v2.3.0) (2025-03-02)

### Features

* **mdx:** add support for mdx `CHANGELOG` file ([65ff7fe](https://github.com/JanSzewczyk/semantic-release-config/commit/65ff7fe3e4aec0def15fe59d0afe2c107b6601b7))

### Documentation

* **ISSUE_TEMPLATES:** add issues templates ([5844135](https://github.com/JanSzewczyk/semantic-release-config/commit/584413582b5f367618c724266bb14f2c7a575659))
* **PULL_REQUEST_TEMPLATE:** add `PULL_REQUEST_TEMPLATE.md` file ([b9aa7f3](https://github.com/JanSzewczyk/semantic-release-config/commit/b9aa7f38c3a7bab2a0e0448e4c8e3eedd52db019))

### Build System

* **deps:** bump deps ([6678f8d](https://github.com/JanSzewczyk/semantic-release-config/commit/6678f8d06ed274159bc8e06a1d4130552c9251d1))

## [2.2.2](https://github.com/JanSzewczyk/semantic-release-config/compare/v2.2.1...v2.2.2) (2025-01-25)

### Bug Fixes

* **release:** cut 2.2.2 ([5411af4](https://github.com/JanSzewczyk/semantic-release-config/commit/5411af45eadfaa6a72aeb3615e485d80ad27d8ac))

### Documentation

* **CHANGELOG:** clear Changelog file ([1be977d](https://github.com/JanSzewczyk/semantic-release-config/commit/1be977d2c15cec1d356912a7c1e22ce9eed5ac70))
* **LICENCE:** update copyright copy ([6d638d8](https://github.com/JanSzewczyk/semantic-release-config/commit/6d638d8995fe10161b9429cc1d18804d0626848f))
* **README:** update README file documentation ([10ba9e7](https://github.com/JanSzewczyk/semantic-release-config/commit/10ba9e746c0cd7a01ad677229260b1ce748506e5))

### Build System

* **deps:** bump deps ([fffd7ca](https://github.com/JanSzewczyk/semantic-release-config/commit/fffd7ca93fd3f5de424ab92c020f94d9223add45))

### Continuous Integration

* **gh-action:** update Github actions ([6ba8284](https://github.com/JanSzewczyk/semantic-release-config/commit/6ba8284650d066fb19c707b13a303324165c4352))

## [2.2.1](https://github.com/JanSzewczyk/semantic-release-config/compare/v2.2.0...v2.2.1) (2024-12-23)

### Bug Fixes

* **docs:** update documentation ([b012180](https://github.com/JanSzewczyk/semantic-release-config/commit/b01218098b027a5d40fcebe036cdd8b601f4da8b))

### Documentation

* **README:** fix code examples ([30a0bc7](https://github.com/JanSzewczyk/semantic-release-config/commit/30a0bc7c6773b2471edab80d062b1aa8b3fd7a6f))
* **README:** fux tip ([bf66863](https://github.com/JanSzewczyk/semantic-release-config/commit/bf668636212011d549d0ede1af5c6afb55387fef))

## [2.2.0](https://github.com/JanSzewczyk/semantic-release-config/compare/v2.1.1...v2.2.0) (2024-12-22)

### Features

* **config:** update notes generator types configuration ([a2df9db](https://github.com/JanSzewczyk/semantic-release-config/commit/a2df9db607a632a5b0aa1590fcc0e3d9ab6310f0))

### Documentation

* **README:** update `README` docs file with actual package documentation ([9d76a49](https://github.com/JanSzewczyk/semantic-release-config/commit/9d76a495f6938ce4928255d4fd1e2219993e5670))

### Build System

* **deps:** upgrade `@semantic-release/release-notes-generator` to v14.0.2 ([345a722](https://github.com/JanSzewczyk/semantic-release-config/commit/345a722519b83c200f86ab82c5453325d0c90511))
* **eslint:** set up `eslint` in project ([90161ff](https://github.com/JanSzewczyk/semantic-release-config/commit/90161ff67d9609366f5ac3194df4ebab88e2abec))
* **tsup:** setup `tsup` configuration to support ESM and CJS formats ([8830ad3](https://github.com/JanSzewczyk/semantic-release-config/commit/8830ad366d2cd2d72e9ed489387ce87f69e921df))

### Continuous Integration

* **dependabot:** update maintain dependencies for npm group name ([d5d2ba0](https://github.com/JanSzewczyk/semantic-release-config/commit/d5d2ba0fc7b3b6f4379f26e85a8cb160339fa9c1))
* **pr-check.yml:** add `build` job to `PR Checks ✅` GH action ([7414641](https://github.com/JanSzewczyk/semantic-release-config/commit/7414641aaf7b6ba3859291b388ae637ccd5ed96d))
* **pr-check.yml:** add `Eslint ⬣` job to `PR Checks ✅` GH action ([a4ab958](https://github.com/JanSzewczyk/semantic-release-config/commit/a4ab9582b17c6b384501bb106fea5f1f7fa5f5a8))
* **publish.yml:** add `Build 🏗️` step to `Publish 🚀` GH action ([924a9c2](https://github.com/JanSzewczyk/semantic-release-config/commit/924a9c282c509c8d96ddecec0325f5177908ac99))

## [2.1.1](https://github.com/JanSzewczyk/semantic-release-config/compare/v2.1.0...v2.1.1) (2024-12-07)

### Bug Fixes

* **deps:** fix `cross-spawn` security issue ([74a17b3](https://github.com/JanSzewczyk/semantic-release-config/commit/74a17b3bc900c2533d81bc8850fd7fd8774db12a))

## [2.1.0](https://github.com/JanSzewczyk/semantic-release-config/compare/v2.0.0...v2.1.0) (2024-12-07)

### Features

* move files to src dir & update config ([df67a18](https://github.com/JanSzewczyk/semantic-release-config/commit/df67a18a242cf341bfbc0e4f2441f25aabce87de))

### Documentation

* **README:** update README file with correct package name ([af03947](https://github.com/JanSzewczyk/semantic-release-config/commit/af0394750d80970b7b86fff42ef042f1db0b0ff1))

## [2.0.0](https://github.com/JanSzewczyk/semantic-release-config/compare/v1.5.7...v2.0.0) (2024-11-28)

### ⚠ BREAKING CHANGES

* Change package name

### Features

* **release-config:** update release configuration ([890d21e](https://github.com/JanSzewczyk/semantic-release-config/commit/890d21e043a988c1e718ecd854c50750d4d95c05))
* Update package name ([99f3d01](https://github.com/JanSzewczyk/semantic-release-config/commit/99f3d011ed8c50b2d124df0d5ab4753a9a0b2dff))

### Bug Fixes

* **semantic-release:** add `conventional-changelog-conventionalcommits` package ([930afeb](https://github.com/JanSzewczyk/semantic-release-config/commit/930afebe01fb78d3177eabcfc2cc4aef81cb9812))

## [1.5.7](https://github.com/JanSzewczyk/semantic-release-preset/compare/v1.5.6...v1.5.7) (2024-06-16)


### Bug Fixes

* **release:** cut patch version ([06d59ea](https://github.com/JanSzewczyk/semantic-release-preset/commit/06d59ea5d8cf42b50b428c723571167a6a6ca6d9))

## [1.5.6](https://github.com/JanSzewczyk/semantic-release-preset/compare/v1.5.5...v1.5.6) (2024-05-13)


### Bug Fixes

* **deps:** bump deps 5/13/2024 ([7a490dc](https://github.com/JanSzewczyk/semantic-release-preset/commit/7a490dc5804ce92e63c52f8b405ac15ce24ec92e))

## [1.5.5](https://github.com/JanSzewczyk/semantic-release-preset/compare/v1.5.4...v1.5.5) (2024-04-18)


### Bug Fixes

* **deps:** bump project deps ([f27d1a5](https://github.com/JanSzewczyk/semantic-release-preset/commit/f27d1a5ae5c664c62c11c07670248014f5d62c8b))

## [1.5.4](https://github.com/JanSzewczyk/semantic-release-preset/compare/v1.5.3...v1.5.4) (2023-11-19)


### Bug Fixes

* **deps:** bump deps `semantic-release` to 22.0.8 version ([3191f8e](https://github.com/JanSzewczyk/semantic-release-preset/commit/3191f8eb350b5b0052a8d66f05f33c8931bc0d54))

## [1.5.3](https://github.com/JanSzewczyk/semantic-release-preset/compare/v1.5.2...v1.5.3) (2023-10-25)


### Bug Fixes

* **deps:** bump deps and `npm` support ([944b384](https://github.com/JanSzewczyk/semantic-release-preset/commit/944b384a066171b3eb16fb5b8d95b768e8b45083))

## [1.5.2](https://github.com/JanSzewczyk/semantic-release-preset/compare/v1.5.1...v1.5.2) (2023-08-11)


### Bug Fixes

* **deps:** bump deps ([a8d881b](https://github.com/JanSzewczyk/semantic-release-preset/commit/a8d881bb1936cf5ecc2163243d4a591038e6d9b0))

## [1.5.1](https://github.com/JanSzewczyk/semantic-release-preset/compare/v1.5.0...v1.5.1) (2023-05-13)


### Bug Fixes

* **deps:** bump deps ([e16451d](https://github.com/JanSzewczyk/semantic-release-preset/commit/e16451d9023e943913b13f50d4626bb6295da34d))

# [1.5.0](https://github.com/JanSzewczyk/semantic-release-preset/compare/v1.4.0...v1.5.0) (2023-04-01)


### Features

* **semantic-release:** update `@semantic-release/npm` major version ([63d2f67](https://github.com/JanSzewczyk/semantic-release-preset/commit/63d2f671ed8bae85214b166705fbbf9f3c5e0d05))

# [1.4.0](https://github.com/JanSzewczyk/semantic-release-preset/compare/v1.3.0...v1.4.0) (2023-02-27)


### Features

* add `dependabot` configuration ([98d0130](https://github.com/JanSzewczyk/semantic-release-preset/commit/98d013039f48c6527a45aa76abad42ae3d02aca6))

# [1.3.0](https://github.com/JanSzewczyk/semantic-release-preset/compare/v1.2.1...v1.3.0) (2023-02-27)

### Features

- add release preset without npm publish ([aef5165](https://github.com/JanSzewczyk/semantic-release-preset/commit/aef516560ca518443611907072a975c7099bf8ee))

## [1.2.1](https://github.com/JanSzewczyk/semantic-release-preset/compare/v1.2.0...v1.2.1) (2023-02-27)

### Bug Fixes

- change git commit message ([d405d85](https://github.com/JanSzewczyk/semantic-release-preset/commit/d405d856c9c6c45dc0b125925da516fcdab8d5b2))

# [1.2.0](https://github.com/JanSzewczyk/semantic-release-preset/compare/v1.1.0...v1.2.0) (2023-02-27)

### Features

- **release-config:** add additional options to configuration ([6f15d4a](https://github.com/JanSzewczyk/semantic-release-preset/commit/6f15d4a42f0bc94190f1698041b01e06a21d7d8f))

# [1.1.0](https://github.com/JanSzewczyk/semantic-release-preset/compare/v1.0.0...v1.1.0) (2023-02-26)

### Features

- reuse shared configuration in project release configuration ([aeab108](https://github.com/JanSzewczyk/semantic-release-preset/commit/aeab108fc3f22057f3cebe30630215a286e18428))

# 1.0.0 (2023-02-26)

### Bug Fixes

- publish action v3 ([0b83718](https://github.com/JanSzewczyk/semantic-release-preset/commit/0b83718cda5410b087aeb5acc9324c1da659552e))
- release action ([72bf546](https://github.com/JanSzewczyk/semantic-release-preset/commit/72bf5461f5b9ada4a71b06b72b53782f18d0027d))
- release action ([a9f9822](https://github.com/JanSzewczyk/semantic-release-preset/commit/a9f9822307ce06db375ef90bfae9f841cb6cacdb))
- release action ([72c2d93](https://github.com/JanSzewczyk/semantic-release-preset/commit/72c2d9376c3463ec6f0d26f9178134cb18c5f0ac))
- release config ([f9711b2](https://github.com/JanSzewczyk/semantic-release-preset/commit/f9711b26a5ddf44a5cd4386037a8132762f58f41))
