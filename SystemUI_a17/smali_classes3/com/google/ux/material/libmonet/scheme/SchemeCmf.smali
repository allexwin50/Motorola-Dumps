.class public final Lcom/google/ux/material/libmonet/scheme/SchemeCmf;
.super Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static tertiaryPalette(Ljava/util/List;)Lcom/google/ux/material/libmonet/palettes/TonalPalette;
    .locals 7

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/ux/material/libmonet/hct/Hct;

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

    :goto_0
    iget v1, v0, Lcom/google/ux/material/libmonet/hct/Hct;->argb:I

    iget v2, p0, Lcom/google/ux/material/libmonet/hct/Hct;->argb:I

    if-ne v1, v2, :cond_1

    iget-wide v1, v0, Lcom/google/ux/material/libmonet/hct/Hct;->hue:D

    iget-wide v3, v0, Lcom/google/ux/material/libmonet/hct/Hct;->chroma:D

    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    :cond_1
    iget-wide v0, p0, Lcom/google/ux/material/libmonet/hct/Hct;->hue:D

    iget-wide v2, p0, Lcom/google/ux/material/libmonet/hct/Hct;->chroma:D

    invoke-static {v0, v1, v2, v3}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0
.end method
