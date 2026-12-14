.class public Lcom/google/ux/material/libmonet/scheme/SchemeCmf;
.super Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme;
.source "SchemeCmf.java"


# direct methods
.method public constructor <init>(Ljava/util/List;ZDLcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;)V
    .locals 15

    move-object/from16 v1, p1

    .line 54
    sget-object v2, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->CMF:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    const/4 v0, 0x0

    .line 62
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/ux/material/libmonet/hct/Hct;

    invoke-virtual {v3}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide v3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/ux/material/libmonet/hct/Hct;

    invoke-virtual {v5}, Lcom/google/ux/material/libmonet/hct/Hct;->getChroma()D

    move-result-wide v5

    .line 61
    invoke-static {v3, v4, v5, v6}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object v8

    .line 64
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/ux/material/libmonet/hct/Hct;

    invoke-virtual {v3}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide v3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/ux/material/libmonet/hct/Hct;

    invoke-virtual {v5}, Lcom/google/ux/material/libmonet/hct/Hct;->getChroma()D

    move-result-wide v5

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v5, v9

    .line 63
    invoke-static {v3, v4, v5, v6}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object v9

    .line 65
    invoke-static {v1}, Lcom/google/ux/material/libmonet/scheme/SchemeCmf;->tertiaryPalette(Ljava/util/List;)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object v10

    .line 67
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/ux/material/libmonet/hct/Hct;

    invoke-virtual {v3}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide v3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/ux/material/libmonet/hct/Hct;

    invoke-virtual {v5}, Lcom/google/ux/material/libmonet/hct/Hct;->getChroma()D

    move-result-wide v5

    const-wide v11, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v5, v11

    .line 66
    invoke-static {v3, v4, v5, v6}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object v3

    .line 69
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/ux/material/libmonet/hct/Hct;

    invoke-virtual {v4}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide v4

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/ux/material/libmonet/hct/Hct;

    invoke-virtual {v6}, Lcom/google/ux/material/libmonet/hct/Hct;->getChroma()D

    move-result-wide v6

    mul-double/2addr v6, v11

    .line 68
    invoke-static {v4, v5, v6, v7}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object v12

    .line 73
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/ux/material/libmonet/hct/Hct;

    invoke-virtual {v4}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide v4

    .line 74
    invoke-static {v1}, Lcom/google/ux/material/libmonet/scheme/SchemeCmf;->tertiaryPalette(Ljava/util/List;)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->getHue()D

    move-result-wide v6

    .line 72
    invoke-static {v4, v5, v6, v7}, Lcom/google/ux/material/libmonet/scheme/SchemeCmf;->getErrorHue(DD)D

    move-result-wide v4

    .line 75
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/ux/material/libmonet/hct/Hct;

    invoke-virtual {v0}, Lcom/google/ux/material/libmonet/hct/Hct;->getChroma()D

    move-result-wide v6

    const-wide/high16 v13, 0x4049000000000000L    # 50.0

    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    .line 71
    invoke-static {v4, v5, v6, v7}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object v0

    .line 70
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v13

    move-object v0, p0

    move-wide/from16 v4, p3

    move-object/from16 v7, p5

    move-object/from16 v6, p6

    move-object v11, v3

    move/from16 v3, p2

    .line 54
    invoke-direct/range {v0 .. v13}, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme;-><init>(Ljava/util/List;Lcom/google/ux/material/libmonet/dynamiccolor/Variant;ZDLcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Lcom/google/ux/material/libmonet/palettes/TonalPalette;Lcom/google/ux/material/libmonet/palettes/TonalPalette;Lcom/google/ux/material/libmonet/palettes/TonalPalette;Lcom/google/ux/material/libmonet/palettes/TonalPalette;Lcom/google/ux/material/libmonet/palettes/TonalPalette;Ljava/util/Optional;)V

    .line 76
    sget-object p0, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->SPEC_2026:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    if-ne v7, p0, :cond_0

    return-void

    .line 77
    :cond_0
    const-string p0, "SchemeCmf can only be used with spec version 2026."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline2;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static getErrorHue(DD)D
    .locals 14

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    cmpg-double v0, p0, v0

    const/16 v1, 0x10

    const/16 v2, 0x14

    const-wide/high16 v3, 0x403c000000000000L    # 28.0

    const-wide/high16 v5, 0x4038000000000000L    # 24.0

    const-wide/high16 v7, 0x4040000000000000L    # 32.0

    if-gtz v0, :cond_2

    cmpg-double p0, p2, v5

    if-gtz p0, :cond_0

    return-wide v3

    :cond_0
    cmpg-double p0, p2, v7

    if-gtz p0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    int-to-double p0, v1

    return-wide p0

    :cond_2
    const-wide/high16 v9, 0x4030000000000000L    # 16.0

    cmpg-double v0, p0, v9

    const/16 v11, 0x18

    if-gtz v0, :cond_5

    cmpg-double p0, p2, v5

    if-gtz p0, :cond_3

    return-wide v7

    :cond_3
    cmpg-double p0, p2, v7

    if-gtz p0, :cond_4

    goto :goto_1

    :cond_4
    move v2, v11

    :goto_1
    int-to-double p0, v2

    return-wide p0

    :cond_5
    const-wide/high16 v12, 0x4034000000000000L    # 20.0

    cmpg-double v0, p0, v12

    if-gtz v0, :cond_8

    cmpg-double p0, p2, v3

    if-gtz p0, :cond_6

    return-wide v7

    :cond_6
    cmpg-double p0, p2, v7

    if-gtz p0, :cond_7

    goto :goto_2

    :cond_7
    const/16 v11, 0x1c

    :goto_2
    int-to-double p0, v11

    return-wide p0

    :cond_8
    cmpg-double v0, p0, v3

    if-gtz v0, :cond_a

    cmpg-double p0, p2, v5

    if-gtz p0, :cond_9

    return-wide v7

    :cond_9
    return-wide v9

    :cond_a
    cmpg-double v0, p0, v7

    if-gtz v0, :cond_d

    cmpg-double p0, p2, v12

    if-gtz p0, :cond_b

    return-wide v5

    :cond_b
    cmpg-double p0, p2, v3

    if-gtz p0, :cond_c

    goto :goto_3

    :cond_c
    move v1, v2

    :goto_3
    int-to-double p0, v1

    return-wide p0

    :cond_d
    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    cmpg-double v0, p0, v0

    if-gtz v0, :cond_f

    cmpl-double p0, p2, v12

    if-lez p0, :cond_e

    cmpg-double p0, p2, v3

    if-gtz p0, :cond_e

    return-wide v9

    :cond_e
    return-wide v5

    :cond_f
    const-wide/high16 v0, 0x4063000000000000L    # 152.0

    cmpg-double v0, p0, v0

    if-gtz v0, :cond_11

    cmpl-double p0, p2, v5

    if-lez p0, :cond_10

    const-wide/high16 p0, 0x4042000000000000L    # 36.0

    cmpg-double p0, p2, p0

    if-gtz p0, :cond_10

    return-wide v12

    :cond_10
    return-wide v7

    :cond_11
    const-wide/high16 v0, 0x4071000000000000L    # 272.0

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_13

    cmpl-double p0, p2, v12

    if-lez p0, :cond_12

    cmpg-double p0, p2, v3

    if-gtz p0, :cond_12

    return-wide v9

    :cond_12
    return-wide v5

    :cond_13
    const-wide/high16 p0, 0x4028000000000000L    # 12.0

    cmpl-double p0, p2, p0

    if-lez p0, :cond_14

    cmpg-double p0, p2, v3

    if-gtz p0, :cond_14

    return-wide v7

    :cond_14
    return-wide v9
.end method

.method private static tertiaryPalette(Ljava/util/List;)Lcom/google/ux/material/libmonet/palettes/TonalPalette;
    .locals 7

    const/4 v0, 0x0

    .line 82
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/ux/material/libmonet/hct/Hct;

    .line 84
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/ux/material/libmonet/hct/Hct;

    goto :goto_0

    :cond_0
    move-object p0, v0

    .line 85
    :goto_0
    invoke-virtual {v0}, Lcom/google/ux/material/libmonet/hct/Hct;->toInt()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/ux/material/libmonet/hct/Hct;->toInt()I

    move-result v2

    if-ne v1, v2, :cond_1

    .line 87
    invoke-virtual {v0}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide v1

    invoke-virtual {v0}, Lcom/google/ux/material/libmonet/hct/Hct;->getChroma()D

    move-result-wide v3

    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v3, v5

    .line 86
    invoke-static {v1, v2, v3, v4}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    .line 90
    :cond_1
    invoke-virtual {p0}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/ux/material/libmonet/hct/Hct;->getChroma()D

    move-result-wide v2

    .line 89
    invoke-static {v0, v1, v2, v3}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0
.end method
