GENFPL_REPO=../GenFPL
# (assume the GenFPL repo is checked out next to the GenFPL-langdev2024 repo)

cp -R packages/demo/src/* $GENFPL_REPO/packages/demo/src/
mkdir -p $GENFPL_REPO/packages/demo-gen/artifacts
mkdir -p $GENFPL_REPO/packages/demo-gen/src
cp packages/demo-gen/src/* $GENFPL_REPO/packages/demo-gen/src/
cp packages/demo-gen/artifacts/* $GENFPL_REPO/packages/demo-gen/artifacts/

