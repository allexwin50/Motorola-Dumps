.class Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec2021;
.super Ljava/lang/Object;
.source "ColorSpec2021.java"

# interfaces
.implements Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getErrorPalette(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lcom/google/ux/material/libmonet/hct/Hct;ZLcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;D)Ljava/util/Optional;
    .locals 0

    .line 1457
    sget-object p0, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec2021$1;->$SwitchMap$com$google$ux$material$libmonet$dynamiccolor$Variant:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    packed-switch p0, :pswitch_data_0

    .line 1469
    const-string p0, " variant is not supported in current spec."

    invoke-static {p1, p0}, Landroidx/lifecycle/Lifecycle$Event$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    .line 1467
    :pswitch_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public getNeutralPalette(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lcom/google/ux/material/libmonet/hct/Hct;ZLcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;D)Lcom/google/ux/material/libmonet/palettes/TonalPalette;
    .locals 2

    .line 1401
    sget-object p0, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec2021$1;->$SwitchMap$com$google$ux$material$libmonet$dynamiccolor$Variant:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p0, p0, p3

    const-wide/16 p3, 0x0

    const-wide/high16 p5, 0x4020000000000000L    # 8.0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    packed-switch p0, :pswitch_data_0

    .line 1414
    const-string p0, " variant is not supported in current spec."

    invoke-static {p1, p0}, Landroidx/lifecycle/Lifecycle$Event$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    .line 1412
    :pswitch_0
    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide p0

    invoke-static {p0, p1, v0, v1}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    .line 1411
    :pswitch_1
    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide p0

    const-wide/high16 p2, 0x402e000000000000L    # 15.0

    add-double/2addr p0, p2

    invoke-static {p0, p1}, Lcom/google/ux/material/libmonet/utils/MathUtils;->sanitizeDegreesDouble(D)D

    move-result-wide p0

    .line 1410
    invoke-static {p0, p1, p5, p6}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    .line 1408
    :pswitch_2
    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide p0

    const-wide/high16 p2, 0x4018000000000000L    # 6.0

    invoke-static {p0, p1, p2, p3}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    .line 1407
    :pswitch_3
    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide p0

    invoke-static {p0, p1, p3, p4}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    .line 1406
    :pswitch_4
    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide p0

    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    invoke-static {p0, p1, p2, p3}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    .line 1405
    :pswitch_5
    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide p0

    invoke-static {p0, p1, p3, p4}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    .line 1404
    :pswitch_6
    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide p0

    invoke-static {p0, p1, v0, v1}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    .line 1403
    :pswitch_7
    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide p0

    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getChroma()D

    move-result-wide p2

    div-double/2addr p2, p5

    invoke-static {p0, p1, p2, p3}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getNeutralVariantPalette(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lcom/google/ux/material/libmonet/hct/Hct;ZLcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;D)Lcom/google/ux/material/libmonet/palettes/TonalPalette;
    .locals 4

    .line 1427
    sget-object p0, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec2021$1;->$SwitchMap$com$google$ux$material$libmonet$dynamiccolor$Variant:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p0, p0, p3

    const-wide/high16 p3, 0x4010000000000000L    # 4.0

    const-wide/16 p5, 0x0

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    packed-switch p0, :pswitch_data_0

    .line 1444
    const-string p0, " variant is not supported in current spec."

    invoke-static {p1, p0}, Landroidx/lifecycle/Lifecycle$Event$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    .line 1442
    :pswitch_0
    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide p0

    invoke-static {p0, p1, v0, v1}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    .line 1441
    :pswitch_1
    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide p0

    const-wide/high16 p2, 0x402e000000000000L    # 15.0

    add-double/2addr p0, p2

    invoke-static {p0, p1}, Lcom/google/ux/material/libmonet/utils/MathUtils;->sanitizeDegreesDouble(D)D

    move-result-wide p0

    .line 1440
    invoke-static {p0, p1, v0, v1}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    .line 1438
    :pswitch_2
    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide p0

    invoke-static {p0, p1, v2, v3}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    .line 1437
    :pswitch_3
    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide p0

    invoke-static {p0, p1, p5, p6}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    .line 1436
    :pswitch_4
    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide p0

    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    invoke-static {p0, p1, p2, p3}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    .line 1435
    :pswitch_5
    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide p0

    invoke-static {p0, p1, p5, p6}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    .line 1434
    :pswitch_6
    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide p0

    const-wide/high16 p2, 0x4030000000000000L    # 16.0

    invoke-static {p0, p1, p2, p3}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    .line 1433
    :pswitch_7
    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide p0

    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getChroma()D

    move-result-wide p5

    div-double/2addr p5, v2

    add-double/2addr p5, p3

    .line 1432
    invoke-static {p0, p1, p5, p6}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    .line 1430
    :pswitch_8
    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide p0

    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getChroma()D

    move-result-wide p5

    div-double/2addr p5, v2

    add-double/2addr p5, p3

    .line 1429
    invoke-static {p0, p1, p5, p6}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getPrimaryPalette(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lcom/google/ux/material/libmonet/hct/Hct;ZLcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;D)Lcom/google/ux/material/libmonet/palettes/TonalPalette;
    .locals 0

    .line 1289
    sget-object p0, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec2021$1;->$SwitchMap$com$google$ux$material$libmonet$dynamiccolor$Variant:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p0, p0, p3

    const-wide/high16 p3, 0x4048000000000000L    # 48.0

    packed-switch p0, :pswitch_data_0

    .line 1304
    const-string p0, " variant is not supported in current spec."

    invoke-static {p1, p0}, Landroidx/lifecycle/Lifecycle$Event$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    .line 1302
    :pswitch_0
    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide p0

    const-wide/high16 p2, 0x4069000000000000L    # 200.0

    invoke-static {p0, p1, p2, p3}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    .line 1301
    :pswitch_1
    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide p0

    const-wide/high16 p2, 0x406e000000000000L    # 240.0

    add-double/2addr p0, p2

    invoke-static {p0, p1}, Lcom/google/ux/material/libmonet/utils/MathUtils;->sanitizeDegreesDouble(D)D

    move-result-wide p0

    const-wide/high16 p2, 0x4044000000000000L    # 40.0

    .line 1300
    invoke-static {p0, p1, p2, p3}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    .line 1298
    :pswitch_2
    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide p0

    const-wide/high16 p2, 0x4042000000000000L    # 36.0

    invoke-static {p0, p1, p2, p3}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    .line 1297
    :pswitch_3
    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide p0

    invoke-static {p0, p1, p3, p4}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    .line 1296
    :pswitch_4
    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide p0

    const-wide/high16 p2, 0x4028000000000000L    # 12.0

    invoke-static {p0, p1, p2, p3}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    .line 1295
    :pswitch_5
    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide p0

    const-wide/16 p2, 0x0

    invoke-static {p0, p1, p2, p3}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    .line 1294
    :pswitch_6
    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide p0

    const-wide/high16 p5, 0x4049000000000000L    # 50.0

    sub-double/2addr p0, p5

    invoke-static {p0, p1}, Lcom/google/ux/material/libmonet/utils/MathUtils;->sanitizeDegreesDouble(D)D

    move-result-wide p0

    .line 1293
    invoke-static {p0, p1, p3, p4}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    .line 1291
    :pswitch_7
    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide p0

    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getChroma()D

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getSecondaryPalette(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lcom/google/ux/material/libmonet/hct/Hct;ZLcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;D)Lcom/google/ux/material/libmonet/palettes/TonalPalette;
    .locals 2

    .line 1317
    sget-object p0, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec2021$1;->$SwitchMap$com$google$ux$material$libmonet$dynamiccolor$Variant:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p0, p0, p3

    const/16 p3, 0x9

    const-wide/high16 p4, 0x4030000000000000L    # 16.0

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    packed-switch p0, :pswitch_data_0

    .line 1344
    const-string p0, " variant is not supported in current spec."

    invoke-static {p1, p0}, Landroidx/lifecycle/Lifecycle$Event$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    .line 1337
    :pswitch_0
    new-array p0, p3, [D

    fill-array-data p0, :array_0

    new-array p1, p3, [D

    fill-array-data p1, :array_1

    .line 1338
    invoke-static {p2, p0, p1}, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme;->getRotatedHue(Lcom/google/ux/material/libmonet/hct/Hct;[D[D)D

    move-result-wide p0

    .line 1337
    invoke-static {p0, p1, v0, v1}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    .line 1330
    :pswitch_1
    new-array p0, p3, [D

    fill-array-data p0, :array_2

    new-array p1, p3, [D

    fill-array-data p1, :array_3

    .line 1331
    invoke-static {p2, p0, p1}, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme;->getRotatedHue(Lcom/google/ux/material/libmonet/hct/Hct;[D[D)D

    move-result-wide p0

    .line 1330
    invoke-static {p0, p1, v0, v1}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    .line 1328
    :pswitch_2
    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide p0

    invoke-static {p0, p1, p4, p5}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    .line 1327
    :pswitch_3
    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide p0

    invoke-static {p0, p1, p4, p5}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    .line 1326
    :pswitch_4
    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide p0

    const-wide/high16 p2, 0x4020000000000000L    # 8.0

    invoke-static {p0, p1, p2, p3}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    .line 1325
    :pswitch_5
    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide p0

    const-wide/16 p2, 0x0

    invoke-static {p0, p1, p2, p3}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    .line 1324
    :pswitch_6
    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide p0

    const-wide/high16 p2, 0x4049000000000000L    # 50.0

    sub-double/2addr p0, p2

    invoke-static {p0, p1}, Lcom/google/ux/material/libmonet/utils/MathUtils;->sanitizeDegreesDouble(D)D

    move-result-wide p0

    const-wide/high16 p2, 0x4042000000000000L    # 36.0

    .line 1323
    invoke-static {p0, p1, p2, p3}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    .line 1320
    :pswitch_7
    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide p0

    .line 1321
    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getChroma()D

    move-result-wide p3

    const-wide/high16 p5, 0x4040000000000000L    # 32.0

    sub-double/2addr p3, p5

    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getChroma()D

    move-result-wide p5

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p5, v0

    invoke-static {p3, p4, p5, p6}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    .line 1319
    invoke-static {p0, p1, p2, p3}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 8
        0x0
        0x4044800000000000L    # 41.0
        0x404e800000000000L    # 61.0
        0x4059400000000000L    # 101.0
        0x4060600000000000L    # 131.0
        0x4066a00000000000L    # 181.0
        0x406f600000000000L    # 251.0
        0x4072d00000000000L    # 301.0
        0x4076800000000000L    # 360.0
    .end array-data

    :array_1
    .array-data 8
        0x4032000000000000L    # 18.0
        0x402e000000000000L    # 15.0
        0x4024000000000000L    # 10.0
        0x4028000000000000L    # 12.0
        0x402e000000000000L    # 15.0
        0x4032000000000000L    # 18.0
        0x402e000000000000L    # 15.0
        0x4028000000000000L    # 12.0
        0x4028000000000000L    # 12.0
    .end array-data

    :array_2
    .array-data 8
        0x0
        0x4035000000000000L    # 21.0
        0x4049800000000000L    # 51.0
        0x405e400000000000L    # 121.0
        0x4062e00000000000L    # 151.0
        0x4067e00000000000L    # 191.0
        0x4070f00000000000L    # 271.0
        0x4074100000000000L    # 321.0
        0x4076800000000000L    # 360.0
    .end array-data

    :array_3
    .array-data 8
        0x4046800000000000L    # 45.0
        0x4057c00000000000L    # 95.0
        0x4046800000000000L    # 45.0
        0x4034000000000000L    # 20.0
        0x4046800000000000L    # 45.0
        0x4056800000000000L    # 90.0
        0x4046800000000000L    # 45.0
        0x4046800000000000L    # 45.0
        0x4046800000000000L    # 45.0
    .end array-data
.end method

.method public getTertiaryPalette(Lcom/google/ux/material/libmonet/dynamiccolor/Variant;Lcom/google/ux/material/libmonet/hct/Hct;ZLcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;D)Lcom/google/ux/material/libmonet/palettes/TonalPalette;
    .locals 0

    .line 1357
    sget-object p0, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec2021$1;->$SwitchMap$com$google$ux$material$libmonet$dynamiccolor$Variant:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p0, p0, p3

    const/16 p3, 0x9

    const-wide/high16 p4, 0x4040000000000000L    # 32.0

    packed-switch p0, :pswitch_data_0

    .line 1388
    const-string p0, " variant is not supported in current spec."

    invoke-static {p1, p0}, Landroidx/lifecycle/Lifecycle$Event$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    .line 1381
    :pswitch_0
    new-array p0, p3, [D

    fill-array-data p0, :array_0

    new-array p1, p3, [D

    fill-array-data p1, :array_1

    .line 1382
    invoke-static {p2, p0, p1}, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme;->getRotatedHue(Lcom/google/ux/material/libmonet/hct/Hct;[D[D)D

    move-result-wide p0

    .line 1381
    invoke-static {p0, p1, p4, p5}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    .line 1374
    :pswitch_1
    new-array p0, p3, [D

    fill-array-data p0, :array_2

    new-array p1, p3, [D

    fill-array-data p1, :array_3

    .line 1375
    invoke-static {p2, p0, p1}, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme;->getRotatedHue(Lcom/google/ux/material/libmonet/hct/Hct;[D[D)D

    move-result-wide p0

    .line 1374
    invoke-static {p0, p1, p4, p5}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    .line 1372
    :pswitch_2
    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide p0

    const-wide/high16 p2, 0x404e000000000000L    # 60.0

    add-double/2addr p0, p2

    invoke-static {p0, p1}, Lcom/google/ux/material/libmonet/utils/MathUtils;->sanitizeDegreesDouble(D)D

    move-result-wide p0

    const-wide/high16 p2, 0x4038000000000000L    # 24.0

    .line 1371
    invoke-static {p0, p1, p2, p3}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    .line 1369
    :pswitch_3
    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide p0

    const-wide/high16 p2, 0x4030000000000000L    # 16.0

    invoke-static {p0, p1, p2, p3}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    .line 1368
    :pswitch_4
    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide p0

    const-wide/16 p2, 0x0

    invoke-static {p0, p1, p2, p3}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    .line 1367
    :pswitch_5
    invoke-virtual {p2}, Lcom/google/ux/material/libmonet/hct/Hct;->getHue()D

    move-result-wide p0

    const-wide/high16 p2, 0x4042000000000000L    # 36.0

    invoke-static {p0, p1, p2, p3}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHueAndChroma(DD)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    .line 1365
    :pswitch_6
    new-instance p0, Lcom/google/ux/material/libmonet/temperature/TemperatureCache;

    invoke-direct {p0, p2}, Lcom/google/ux/material/libmonet/temperature/TemperatureCache;-><init>(Lcom/google/ux/material/libmonet/hct/Hct;)V

    .line 1366
    invoke-virtual {p0}, Lcom/google/ux/material/libmonet/temperature/TemperatureCache;->getComplement()Lcom/google/ux/material/libmonet/hct/Hct;

    move-result-object p0

    invoke-static {p0}, Lcom/google/ux/material/libmonet/dislike/DislikeAnalyzer;->fixIfDisliked(Lcom/google/ux/material/libmonet/hct/Hct;)Lcom/google/ux/material/libmonet/hct/Hct;

    move-result-object p0

    .line 1365
    invoke-static {p0}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHct(Lcom/google/ux/material/libmonet/hct/Hct;)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    .line 1359
    :pswitch_7
    new-instance p0, Lcom/google/ux/material/libmonet/temperature/TemperatureCache;

    invoke-direct {p0, p2}, Lcom/google/ux/material/libmonet/temperature/TemperatureCache;-><init>(Lcom/google/ux/material/libmonet/hct/Hct;)V

    const/4 p1, 0x3

    const/4 p2, 0x6

    .line 1362
    invoke-virtual {p0, p1, p2}, Lcom/google/ux/material/libmonet/temperature/TemperatureCache;->getAnalogousColors(II)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x2

    .line 1363
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/ux/material/libmonet/hct/Hct;

    .line 1360
    invoke-static {p0}, Lcom/google/ux/material/libmonet/dislike/DislikeAnalyzer;->fixIfDisliked(Lcom/google/ux/material/libmonet/hct/Hct;)Lcom/google/ux/material/libmonet/hct/Hct;

    move-result-object p0

    .line 1359
    invoke-static {p0}, Lcom/google/ux/material/libmonet/palettes/TonalPalette;->fromHct(Lcom/google/ux/material/libmonet/hct/Hct;)Lcom/google/ux/material/libmonet/palettes/TonalPalette;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 8
        0x0
        0x4044800000000000L    # 41.0
        0x404e800000000000L    # 61.0
        0x4059400000000000L    # 101.0
        0x4060600000000000L    # 131.0
        0x4066a00000000000L    # 181.0
        0x406f600000000000L    # 251.0
        0x4072d00000000000L    # 301.0
        0x4076800000000000L    # 360.0
    .end array-data

    :array_1
    .array-data 8
        0x4041800000000000L    # 35.0
        0x403e000000000000L    # 30.0
        0x4034000000000000L    # 20.0
        0x4039000000000000L    # 25.0
        0x403e000000000000L    # 30.0
        0x4041800000000000L    # 35.0
        0x403e000000000000L    # 30.0
        0x4039000000000000L    # 25.0
        0x4039000000000000L    # 25.0
    .end array-data

    :array_2
    .array-data 8
        0x0
        0x4035000000000000L    # 21.0
        0x4049800000000000L    # 51.0
        0x405e400000000000L    # 121.0
        0x4062e00000000000L    # 151.0
        0x4067e00000000000L    # 191.0
        0x4070f00000000000L    # 271.0
        0x4074100000000000L    # 321.0
        0x4076800000000000L    # 360.0
    .end array-data

    :array_3
    .array-data 8
        0x405e000000000000L    # 120.0
        0x405e000000000000L    # 120.0
        0x4034000000000000L    # 20.0
        0x4046800000000000L    # 45.0
        0x4034000000000000L    # 20.0
        0x402e000000000000L    # 15.0
        0x4034000000000000L    # 20.0
        0x405e000000000000L    # 120.0
        0x405e000000000000L    # 120.0
    .end array-data
.end method
