.class public Lcom/google/ux/material/libmonet/scheme/SchemeMonochrome;
.super Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme;
.source "SchemeMonochrome.java"


# direct methods
.method public constructor <init>(Ljava/util/List;ZDLcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;)V
    .locals 14

    .line 53
    sget-object v3, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->MONOCHROME:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    .line 60
    invoke-static/range {p5 .. p5}, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpecs;->get(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec;

    move-result-object v2

    const/4 v0, 0x0

    .line 62
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/ux/material/libmonet/hct/Hct;

    move/from16 v5, p2

    move-wide/from16 v7, p3

    move-object/from16 v6, p6

    .line 61
    invoke-interface/range {v2 .. v8}, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec;->getPrimaryPalette(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lcom/google/ux/material/libmonet/hct/Hct;ZLcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;D)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object v9

    .line 63
    invoke-static/range {p5 .. p5}, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpecs;->get(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec;

    move-result-object v2

    .line 65
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/ux/material/libmonet/hct/Hct;

    .line 64
    invoke-interface/range {v2 .. v8}, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec;->getSecondaryPalette(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lcom/google/ux/material/libmonet/hct/Hct;ZLcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;D)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object v10

    .line 66
    invoke-static/range {p5 .. p5}, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpecs;->get(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec;

    move-result-object v2

    .line 68
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/ux/material/libmonet/hct/Hct;

    .line 67
    invoke-interface/range {v2 .. v8}, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec;->getTertiaryPalette(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lcom/google/ux/material/libmonet/hct/Hct;ZLcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;D)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object v11

    .line 69
    invoke-static/range {p5 .. p5}, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpecs;->get(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec;

    move-result-object v2

    .line 71
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/ux/material/libmonet/hct/Hct;

    .line 70
    invoke-interface/range {v2 .. v8}, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec;->getNeutralPalette(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lcom/google/ux/material/libmonet/hct/Hct;ZLcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;D)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object v12

    .line 72
    invoke-static/range {p5 .. p5}, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpecs;->get(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec;

    move-result-object v2

    .line 74
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/ux/material/libmonet/hct/Hct;

    .line 73
    invoke-interface/range {v2 .. v8}, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec;->getNeutralVariantPalette(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lcom/google/ux/material/libmonet/hct/Hct;ZLcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;D)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object v13

    .line 75
    invoke-static/range {p5 .. p5}, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpecs;->get(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec;

    move-result-object v2

    .line 77
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/ux/material/libmonet/hct/Hct;

    .line 76
    invoke-interface/range {v2 .. v8}, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec;->getErrorPalette(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lcom/google/ux/material/libmonet/hct/Hct;ZLcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;D)Ljava/util/Optional;

    move-result-object v0

    move-object v1, p1

    move-object v2, v3

    move v3, v5

    move-wide v4, v7

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v7, p5

    move-object v13, v0

    move-object v0, p0

    .line 53
    invoke-direct/range {v0 .. v13}, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme;-><init>(Ljava/util/List;Lcom/google/ux/material/libmonet/dynamiccolor/Variant;ZDLcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Lcom/google/ux/material/libmonet/palettes/TonalPalette;Lcom/google/ux/material/libmonet/palettes/TonalPalette;Lcom/google/ux/material/libmonet/palettes/TonalPalette;Lcom/google/ux/material/libmonet/palettes/TonalPalette;Lcom/google/ux/material/libmonet/palettes/TonalPalette;Ljava/util/Optional;)V

    return-void
.end method
