import { defineConfig } from "tsdown";

export default defineConfig({
  clean: true,
  dts: false,
  entry: ["./src/**/*.js"],
  fixedExtension: false,
  format: ["esm", "cjs"],
  minify: true,
  outDir: "dist",
  platform: "node",
  target: "node26.13",
  treeshake: true
});
