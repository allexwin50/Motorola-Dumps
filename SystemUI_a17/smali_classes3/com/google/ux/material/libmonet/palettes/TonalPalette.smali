.class public final Lcom/google/ux/material/libmonet/palettes/TonalPalette;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final cache:Ljava/util/Map;

.field public final chroma:D

.field public final hue:D

.field public final keyColor:Lcom/google/ux/material/libmonet/hct/Hct;


# direct methods
.method public constructor <init>(DDLcom/google/ux/material/libmonet/hct/Hct;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->cache:Ljava/util/Map;

    iput-wide p1, p0, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->hue:D

    iput-wide p3, p0, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->chroma:D

    iput-object p5, p0, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->keyColor:Lcom/google/ux/material/libmonet/hct/Hct;

    return-void
.end method

.method public static fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;
    .locals 18

    new-instance v0, Lcom/google/ux/material/libmonet/palettes/TonalPalette$KeyColor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/google/ux/material/libmonet/palettes/TonalPalette$KeyColor;->chromaCache:Ljava/util/Map;

    move-wide/from16 v3, p0

    iput-wide v3, v0, Lcom/google/ux/material/libmonet/palettes/TonalPalette$KeyColor;->hue:D

    move-wide/from16 v5, p2

    iput-wide v5, v0, Lcom/google/ux/material/libmonet/palettes/TonalPalette$KeyColor;->requestedChroma:D

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v1, 0x0

    const/16 v2, 0x64

    move v7, v1

    :goto_0
    if-ge v7, v2, :cond_5

    add-int v8, v7, v2

    div-int/lit8 v8, v8, 0x2

    invoke-virtual {v0, v8}, Lcom/google/ux/material/libmonet/palettes/TonalPalette$KeyColor;->maxChroma(I)D

    move-result-wide v9

    add-int/lit8 v11, v8, 0x1

    invoke-virtual {v0, v11}, Lcom/google/ux/material/libmonet/palettes/TonalPalette$KeyColor;->maxChroma(I)D

    move-result-wide v12

    cmpg-double v9, v9, v12

    if-gez v9, :cond_0

    const/4 v9, 0x1

    goto :goto_1

    :cond_0
    move v9, v1

    :goto_1
    invoke-virtual {v0, v8}, Lcom/google/ux/material/libmonet/palettes/TonalPalette$KeyColor;->maxChroma(I)D

    move-result-wide v12

    iget-wide v14, v0, Lcom/google/ux/material/libmonet/palettes/TonalPalette$KeyColor;->requestedChroma:D

    const-wide v16, 0x3f847ae147ae147bL    # 0.01

    sub-double v14, v14, v16

    cmpl-double v10, v12, v14

    if-ltz v10, :cond_3

    add-int/lit8 v9, v7, -0x32

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    add-int/lit8 v10, v2, -0x32

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    if-ge v9, v10, :cond_1

    goto :goto_3

    :cond_1
    if-ne v7, v8, :cond_2

    iget-wide v11, v0, Lcom/google/ux/material/libmonet/palettes/TonalPalette$KeyColor;->hue:D

    iget-wide v13, v0, Lcom/google/ux/material/libmonet/palettes/TonalPalette$KeyColor;->requestedChroma:D

    int-to-double v0, v7

    move-wide v15, v0

    invoke-static/range {v11 .. v16}, Lcom/google/ux/material/libmonet/hct/Hct;->from(DDD)Lcom/google/ux/material/libmonet/hct/Hct;

    move-result-object v0

    :goto_2
    move-object v7, v0

    goto :goto_4

    :cond_2
    move v7, v8

    goto :goto_0

    :cond_3
    if-eqz v9, :cond_4

    move v7, v11

    goto :goto_0

    :cond_4
    :goto_3
    move v2, v8

    goto :goto_0

    :cond_5
    iget-wide v8, v0, Lcom/google/ux/material/libmonet/palettes/TonalPalette$KeyColor;->hue:D

    iget-wide v10, v0, Lcom/google/ux/material/libmonet/palettes/TonalPalette$KeyColor;->requestedChroma:D

    int-to-double v12, v7

    invoke-static/range {v8 .. v13}, Lcom/google/ux/material/libmonet/hct/Hct;->from(DDD)Lcom/google/ux/material/libmonet/hct/Hct;

    move-result-object v0

    goto :goto_2

    :goto_4
    new-instance v2, Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    invoke-direct/range {v2 .. v7}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;-><init>(DDLcom/google/ux/material/libmonet/hct/Hct;)V

    return-object v2
.end method


# virtual methods
.method public final tone(I)I
    .locals 7

    iget-object v0, p0, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->cache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/16 v0, 0x63

    if-ne p1, v0, :cond_0

    iget-wide v0, p0, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->hue:D

    invoke-static {v0, v1}, Lcom/google/ux/material/libmonet/hct/Hct;->isYellow(D)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x62

    invoke-virtual {p0, v0}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->tone(I)I

    move-result v0

    const/16 v1, 0x64

    invoke-virtual {p0, v1}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->tone(I)I

    move-result v1

    ushr-int/lit8 v2, v0, 0x10

    and-int/lit16 v2, v2, 0xff

    ushr-int/lit8 v3, v0, 0x8

    and-int/lit16 v3, v3, 0xff

    and-int/lit16 v0, v0, 0xff

    ushr-int/lit8 v4, v1, 0x10

    and-int/lit16 v4, v4, 0xff

    ushr-int/lit8 v5, v1, 0x8

    and-int/lit16 v5, v5, 0xff

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v2, v4

    int-to-float v2, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    add-int/2addr v3, v5

    int-to-float v3, v3

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    add-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    and-int/lit16 v1, v2, 0xff

    shl-int/lit8 v1, v1, 0x10

    const/high16 v2, -0x1000000

    or-int/2addr v1, v2

    and-int/lit16 v2, v3, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->chroma:D

    int-to-double v5, p1

    iget-wide v1, p0, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->hue:D

    invoke-static/range {v1 .. v6}, Lcom/google/ux/material/libmonet/hct/Hct;->from(DDD)Lcom/google/ux/material/libmonet/hct/Hct;

    move-result-object v0

    iget v0, v0, Lcom/google/ux/material/libmonet/hct/Hct;->argb:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->cache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
