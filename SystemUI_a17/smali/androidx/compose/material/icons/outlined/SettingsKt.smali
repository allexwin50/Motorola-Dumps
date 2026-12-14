.class public abstract Landroidx/compose/material/icons/outlined/SettingsKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static _settings:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSettings()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    sget-object v0, Landroidx/compose/material/icons/outlined/SettingsKt;->_settings:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Outlined.Settings"

    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    sget-wide v4, Landroidx/compose/ui/graphics/Color;->Black:J

    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v6, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const v0, 0x419b70a4    # 19.43f

    const v2, 0x414fae14    # 12.98f

    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const v11, 0x3d8f5c29    # 0.07f

    const v12, -0x40851eb8    # -0.98f

    const v7, 0x3d23d70a    # 0.04f

    const v8, -0x415c28f6    # -0.32f

    const v9, 0x3d8f5c29    # 0.07f

    const v10, -0x40dc28f6    # -0.64f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v11, -0x4270a3d7    # -0.07f

    const/4 v7, 0x0

    const v8, -0x4151eb85    # -0.34f

    const v9, -0x430a3d71    # -0.03f

    const v10, -0x40d70a3d    # -0.66f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v0, -0x402ccccd    # -1.65f

    const v2, 0x40070a3d    # 2.11f

    invoke-virtual {v6, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v11, 0x3df5c28f    # 0.12f

    const v12, -0x40dc28f6    # -0.64f

    const v7, 0x3e428f5c    # 0.19f

    const v8, -0x41e66666    # -0.15f

    const v9, 0x3e75c28f    # 0.24f

    const v10, -0x4128f5c3    # -0.42f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v0, -0x3fa28f5c    # -3.46f

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v6, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v11, -0x411eb852    # -0.44f

    const/high16 v12, -0x41800000    # -0.25f

    const v7, -0x4247ae14    # -0.09f

    const v8, -0x41dc28f6    # -0.16f

    const v9, -0x417ae148    # -0.26f

    const/high16 v10, -0x41800000    # -0.25f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v11, -0x41d1eb85    # -0.17f

    const v12, 0x3cf5c28f    # 0.03f

    const v7, -0x428a3d71    # -0.06f

    const/4 v8, 0x0

    const v9, -0x420a3d71    # -0.12f

    const v10, 0x3c23d70a    # 0.01f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    const v2, -0x3fe0a3d7    # -2.49f

    invoke-virtual {v6, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v11, -0x4027ae14    # -1.69f

    const v12, -0x40851eb8    # -0.98f

    const v7, -0x40fae148    # -0.52f

    const v8, -0x41333333    # -0.4f

    const v9, -0x4075c28f    # -1.08f

    const v10, -0x40c51eb8    # -0.73f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v0, -0x3fd66666    # -2.65f

    const v2, -0x413d70a4    # -0.38f

    invoke-virtual {v6, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v11, 0x41600000    # 14.0f

    const/high16 v12, 0x40000000    # 2.0f

    const v7, 0x41675c29    # 14.46f

    const v8, 0x400b851f    # 2.18f

    const/high16 v9, 0x41640000    # 14.25f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v6, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const v11, -0x41051eb8    # -0.49f

    const v12, 0x3ed70a3d    # 0.42f

    const/high16 v7, -0x41800000    # -0.25f

    const/4 v8, 0x0

    const v9, -0x41147ae1    # -0.46f

    const v10, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v0, 0x4029999a    # 2.65f

    invoke-virtual {v6, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v11, -0x4027ae14    # -1.69f

    const v12, 0x3f7ae148    # 0.98f

    const v7, -0x40e3d70a    # -0.61f

    const/high16 v8, 0x3e800000    # 0.25f

    const v9, -0x406a3d71    # -1.17f

    const v10, 0x3f170a3d    # 0.59f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v0, -0x40800000    # -1.0f

    const v2, -0x3fe0a3d7    # -2.49f

    invoke-virtual {v6, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v11, -0x41c7ae14    # -0.18f

    const v12, -0x430a3d71    # -0.03f

    const v7, -0x428a3d71    # -0.06f

    const v8, -0x435c28f6    # -0.02f

    const v9, -0x420a3d71    # -0.12f

    const v10, -0x430a3d71    # -0.03f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v11, -0x4123d70a    # -0.43f

    const/high16 v12, 0x3e800000    # 0.25f

    const v7, -0x41d1eb85    # -0.17f

    const/4 v8, 0x0

    const v9, -0x4151eb85    # -0.34f

    const v10, 0x3db851ec    # 0.09f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v0, 0x405d70a4    # 3.46f

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v6, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v11, 0x3df5c28f    # 0.12f

    const v12, 0x3f23d70a    # 0.64f

    const v7, -0x41fae148    # -0.13f

    const v8, 0x3e6147ae    # 0.22f

    const v9, -0x4270a3d7    # -0.07f

    const v10, 0x3efae148    # 0.49f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v0, 0x3fd33333    # 1.65f

    const v2, 0x40070a3d    # 2.11f

    invoke-virtual {v6, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v11, -0x4270a3d7    # -0.07f

    const v12, 0x3f7ae148    # 0.98f

    const v7, -0x42dc28f6    # -0.04f

    const v8, 0x3ea3d70a    # 0.32f

    const v10, 0x3f266666    # 0.65f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v11, 0x3d8f5c29    # 0.07f

    const/4 v7, 0x0

    const v8, 0x3ea8f5c3    # 0.33f

    const v9, 0x3cf5c28f    # 0.03f

    const v10, 0x3f28f5c3    # 0.66f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v0, -0x3ff8f5c3    # -2.11f

    const v2, 0x3fd33333    # 1.65f

    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v11, -0x420a3d71    # -0.12f

    const v12, 0x3f23d70a    # 0.64f

    const v7, -0x41bd70a4    # -0.19f

    const v8, 0x3e19999a    # 0.15f

    const v9, -0x418a3d71    # -0.24f

    const v10, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v0, 0x405d70a4    # 3.46f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v6, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v11, 0x3ee147ae    # 0.44f

    const/high16 v12, 0x3e800000    # 0.25f

    const v7, 0x3db851ec    # 0.09f

    const v8, 0x3e23d70a    # 0.16f

    const v9, 0x3e851eb8    # 0.26f

    const/high16 v10, 0x3e800000    # 0.25f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v11, 0x3e2e147b    # 0.17f

    const v12, -0x430a3d71    # -0.03f

    const v7, 0x3d75c28f    # 0.06f

    const/4 v8, 0x0

    const v9, 0x3df5c28f    # 0.12f

    const v10, -0x43dc28f6    # -0.01f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v0, 0x401f5c29    # 2.49f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v11, 0x3fd851ec    # 1.69f

    const v12, 0x3f7ae148    # 0.98f

    const v7, 0x3f051eb8    # 0.52f

    const v8, 0x3ecccccd    # 0.4f

    const v9, 0x3f8a3d71    # 1.08f

    const v10, 0x3f3ae148    # 0.73f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v0, 0x3ec28f5c    # 0.38f

    const v2, 0x4029999a    # 2.65f

    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v11, 0x3efae148    # 0.49f

    const v12, 0x3ed70a3d    # 0.42f

    const v7, 0x3cf5c28f    # 0.03f

    const v8, 0x3e75c28f    # 0.24f

    const v9, 0x3e75c28f    # 0.24f

    const v10, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v6, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const v12, -0x4128f5c3    # -0.42f

    const/high16 v7, 0x3e800000    # 0.25f

    const/4 v8, 0x0

    const v9, 0x3eeb851f    # 0.46f

    const v10, -0x41c7ae14    # -0.18f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v0, 0x3ec28f5c    # 0.38f

    const v2, -0x3fd66666    # -2.65f

    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v11, 0x3fd851ec    # 1.69f

    const v12, -0x40851eb8    # -0.98f

    const v7, 0x3f1c28f6    # 0.61f

    const/high16 v8, -0x41800000    # -0.25f

    const v9, 0x3f95c28f    # 1.17f

    const v10, -0x40e8f5c3    # -0.59f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v0, 0x401f5c29    # 2.49f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v11, 0x3e3851ec    # 0.18f

    const v12, 0x3cf5c28f    # 0.03f

    const v7, 0x3d75c28f    # 0.06f

    const v8, 0x3ca3d70a    # 0.02f

    const v9, 0x3df5c28f    # 0.12f

    const v10, 0x3cf5c28f    # 0.03f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v11, 0x3edc28f6    # 0.43f

    const/high16 v12, -0x41800000    # -0.25f

    const v7, 0x3e2e147b    # 0.17f

    const/4 v8, 0x0

    const v9, 0x3eae147b    # 0.34f

    const v10, -0x4247ae14    # -0.09f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v0, -0x3fa28f5c    # -3.46f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v6, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v11, -0x420a3d71    # -0.12f

    const v12, -0x40dc28f6    # -0.64f

    const v7, 0x3df5c28f    # 0.12f

    const v8, -0x419eb852    # -0.22f

    const v9, 0x3d8f5c29    # 0.07f

    const v10, -0x41051eb8    # -0.49f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v0, -0x3ff8f5c3    # -2.11f

    const v2, -0x402ccccd    # -1.65f

    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const v0, 0x418b999a    # 17.45f

    const v2, 0x413451ec    # 11.27f

    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const v11, 0x3d4ccccd    # 0.05f

    const v12, 0x3f3ae148    # 0.73f

    const v7, 0x3d23d70a    # 0.04f

    const v8, 0x3e9eb852    # 0.31f

    const v9, 0x3d4ccccd    # 0.05f

    const v10, 0x3f051eb8    # 0.52f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v11, -0x42b33333    # -0.05f

    const/4 v7, 0x0

    const v8, 0x3e570a3d    # 0.21f

    const v9, -0x435c28f6    # -0.02f

    const v10, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v0, -0x41f0a3d7    # -0.14f

    const v2, 0x3f90a3d7    # 1.13f

    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v0, 0x3f63d70a    # 0.89f

    const v2, 0x3f333333    # 0.7f

    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v0, 0x3f570a3d    # 0.84f

    const v2, 0x3f8a3d71    # 1.08f

    invoke-virtual {v6, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v0, 0x3f9ae148    # 1.21f

    const v2, -0x40cccccd    # -0.7f

    invoke-virtual {v6, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v0, -0x40fd70a4    # -0.51f

    const v2, -0x405d70a4    # -1.27f

    invoke-virtual {v6, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v0, -0x407ae148    # -1.04f

    const v2, -0x4128f5c3    # -0.42f

    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v0, 0x3f2e147b    # 0.68f

    const v2, -0x4099999a    # -0.9f

    invoke-virtual {v6, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v11, -0x40600000    # -1.25f

    const v7, -0x4123d70a    # -0.43f

    const v8, 0x3ea3d70a    # 0.32f

    const v9, -0x40a8f5c3    # -0.84f

    const v10, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v0, 0x3edc28f6    # 0.43f

    const v2, -0x407851ec    # -1.06f

    invoke-virtual {v6, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v0, -0x41dc28f6    # -0.16f

    const v2, 0x3f90a3d7    # 1.13f

    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v0, -0x41b33333    # -0.2f

    const v2, 0x3faccccd    # 1.35f

    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v0, -0x404ccccd    # -1.4f

    invoke-virtual {v6, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const v0, -0x41bd70a4    # -0.19f

    const v2, -0x40533333    # -1.35f

    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v0, -0x41dc28f6    # -0.16f

    const v2, -0x406f5c29    # -1.13f

    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v0, -0x407851ec    # -1.06f

    const v2, -0x4123d70a    # -0.43f

    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v11, -0x40628f5c    # -1.23f

    const v12, -0x40ca3d71    # -0.71f

    const v8, -0x41c7ae14    # -0.18f

    const v9, -0x40ab851f    # -0.83f

    const v10, -0x412e147b    # -0.41f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v0, -0x40970a3d    # -0.91f

    const v2, -0x40cccccd    # -0.7f

    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v0, 0x3edc28f6    # 0.43f

    const v2, -0x407851ec    # -1.06f

    invoke-virtual {v6, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v0, 0x3f028f5c    # 0.51f

    const v2, -0x405d70a4    # -1.27f

    invoke-virtual {v6, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v0, -0x40651eb8    # -1.21f

    const v2, -0x40cccccd    # -0.7f

    invoke-virtual {v6, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v0, -0x40a8f5c3    # -0.84f

    const v2, 0x3f8a3d71    # 1.08f

    invoke-virtual {v6, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v0, 0x3f63d70a    # 0.89f

    const v2, -0x40cccccd    # -0.7f

    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v0, -0x41f0a3d7    # -0.14f

    const v2, -0x406f5c29    # -1.13f

    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v11, -0x42b33333    # -0.05f

    const v12, -0x40c28f5c    # -0.74f

    const v7, -0x430a3d71    # -0.03f

    const v8, -0x416147ae    # -0.31f

    const v9, -0x42b33333    # -0.05f

    const v10, -0x40f5c28f    # -0.54f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v0, 0x3d4ccccd    # 0.05f

    const v2, -0x40c51eb8    # -0.73f

    const v4, -0x4123d70a    # -0.43f

    const v5, 0x3ca3d70a    # 0.02f

    invoke-virtual {v6, v5, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const v0, 0x3e0f5c29    # 0.14f

    const v2, -0x406f5c29    # -1.13f

    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v0, -0x409c28f6    # -0.89f

    const v2, -0x40cccccd    # -0.7f

    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v0, -0x4075c28f    # -1.08f

    const v2, -0x40a8f5c3    # -0.84f

    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v0, -0x40651eb8    # -1.21f

    const v2, 0x3f333333    # 0.7f

    invoke-virtual {v6, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v0, 0x3fa28f5c    # 1.27f

    const v2, 0x3f028f5c    # 0.51f

    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v0, 0x3f851eb8    # 1.04f

    const v2, 0x3ed70a3d    # 0.42f

    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v0, -0x40d1eb85    # -0.68f

    const v2, 0x3f666666    # 0.9f

    invoke-virtual {v6, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v11, 0x3fa00000    # 1.25f

    const v12, -0x40c51eb8    # -0.73f

    const v7, 0x3edc28f6    # 0.43f

    const v8, -0x415c28f6    # -0.32f

    const v9, 0x3f570a3d    # 0.84f

    const v10, -0x40f0a3d7    # -0.56f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v0, 0x3f87ae14    # 1.06f

    const v2, -0x4123d70a    # -0.43f

    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v0, 0x3e23d70a    # 0.16f

    const v2, -0x406f5c29    # -1.13f

    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v0, 0x3e4ccccd    # 0.2f

    const v2, -0x40533333    # -1.35f

    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v0, 0x3fb1eb85    # 1.39f

    invoke-virtual {v6, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const v0, 0x3e428f5c    # 0.19f

    const v2, 0x3faccccd    # 1.35f

    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v0, 0x3e23d70a    # 0.16f

    const v2, 0x3f90a3d7    # 1.13f

    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v0, 0x3f87ae14    # 1.06f

    const v2, 0x3edc28f6    # 0.43f

    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v11, 0x3f9d70a4    # 1.23f

    const v12, 0x3f35c28f    # 0.71f

    const v8, 0x3e3851ec    # 0.18f

    const v9, 0x3f547ae1    # 0.83f

    const v10, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v0, 0x3f68f5c3    # 0.91f

    const v2, 0x3f333333    # 0.7f

    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v0, 0x3f87ae14    # 1.06f

    const v2, -0x4123d70a    # -0.43f

    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v0, 0x3fa28f5c    # 1.27f

    const v2, -0x40fd70a4    # -0.51f

    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v0, 0x3f9ae148    # 1.21f

    const v2, 0x3f333333    # 0.7f

    invoke-virtual {v6, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v0, -0x40770a3d    # -1.07f

    const v2, 0x3f59999a    # 0.85f

    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v0, -0x409c28f6    # -0.89f

    const v2, 0x3f333333    # 0.7f

    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const v0, 0x3e0f5c29    # 0.14f

    const v2, 0x3f90a3d7    # 1.13f

    invoke-virtual {v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v6, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v11, -0x3f800000    # -4.0f

    const/high16 v12, 0x40800000    # 4.0f

    const v7, -0x3ff28f5c    # -2.21f

    const/4 v8, 0x0

    const/high16 v9, -0x3f800000    # -4.0f

    const v10, 0x3fe51eb8    # 1.79f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v0, 0x3fe51eb8    # 1.79f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v6, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const v0, -0x401ae148    # -1.79f

    const/high16 v2, -0x3f800000    # -4.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v6, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    invoke-virtual {v6, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    const/high16 v0, 0x41600000    # 14.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v6, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    const/high16 v11, -0x40000000    # -2.0f

    const/high16 v12, -0x40000000    # -2.0f

    const v7, -0x40733333    # -1.1f

    const/high16 v9, -0x40000000    # -2.0f

    const v10, -0x4099999a    # -0.9f

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v0, 0x3f666666    # 0.9f

    const/high16 v2, -0x40000000    # -2.0f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v6, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v6, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    const v0, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v6, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    iget-object v2, v6, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIF)V

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/icons/outlined/SettingsKt;->_settings:Landroidx/compose/ui/graphics/vector/ImageVector;

    return-object v0
.end method
