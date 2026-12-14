.class public final Lcom/google/ux/material/libmonet/temperature/TemperatureCache;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final input:Lcom/google/ux/material/libmonet/hct/Hct;

.field public precomputedComplement:Lcom/google/ux/material/libmonet/hct/Hct;

.field public precomputedHctsByHue:Ljava/util/List;

.field public precomputedHctsByTemp:Ljava/util/List;

.field public precomputedTempsByHct:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/google/ux/material/libmonet/hct/Hct;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ux/material/libmonet/temperature/TemperatureCache;->input:Lcom/google/ux/material/libmonet/hct/Hct;

    return-void
.end method


# virtual methods
.method public final getHctsByHue()Ljava/util/List;
    .locals 9

    iget-object v0, p0, Lcom/google/ux/material/libmonet/temperature/TemperatureCache;->precomputedHctsByHue:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_0
    const-wide v1, 0x4076800000000000L    # 360.0

    cmpg-double v1, v3, v1

    if-gtz v1, :cond_1

    iget-object v1, p0, Lcom/google/ux/material/libmonet/temperature/TemperatureCache;->input:Lcom/google/ux/material/libmonet/hct/Hct;

    iget-wide v5, v1, Lcom/google/ux/material/libmonet/hct/Hct;->chroma:D

    iget-wide v7, v1, Lcom/google/ux/material/libmonet/hct/Hct;->tone:D

    invoke-static/range {v3 .. v8}, Lcom/google/ux/material/libmonet/hct/Hct;->from(DDD)Lcom/google/ux/material/libmonet/hct/Hct;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    add-double/2addr v3, v1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/ux/material/libmonet/temperature/TemperatureCache;->precomputedHctsByHue:Ljava/util/List;

    return-object v0
.end method

.method public final getHctsByTemp()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lcom/google/ux/material/libmonet/temperature/TemperatureCache;->precomputedHctsByTemp:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/google/ux/material/libmonet/temperature/TemperatureCache;->getHctsByHue()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/google/ux/material/libmonet/temperature/TemperatureCache;->input:Lcom/google/ux/material/libmonet/hct/Hct;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/ux/material/libmonet/temperature/TemperatureCache$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/google/ux/material/libmonet/temperature/TemperatureCache$$ExternalSyntheticLambda0;->f$0:Lcom/google/ux/material/libmonet/temperature/TemperatureCache;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/google/ux/material/libmonet/temperature/TemperatureCache$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput-object v0, p0, Lcom/google/ux/material/libmonet/temperature/TemperatureCache;->precomputedHctsByTemp:Ljava/util/List;

    return-object v0
.end method

.method public final getRelativeTemperature(Lcom/google/ux/material/libmonet/hct/Hct;)D
    .locals 5

    invoke-virtual {p0}, Lcom/google/ux/material/libmonet/temperature/TemperatureCache;->getTempsByHct()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/ux/material/libmonet/temperature/TemperatureCache;->getWarmest()Lcom/google/ux/material/libmonet/hct/Hct;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/ux/material/libmonet/temperature/TemperatureCache;->getTempsByHct()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/ux/material/libmonet/temperature/TemperatureCache;->getHctsByTemp()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/ux/material/libmonet/hct/Hct;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    sub-double/2addr v0, v2

    invoke-virtual {p0}, Lcom/google/ux/material/libmonet/temperature/TemperatureCache;->getTempsByHct()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/google/ux/material/libmonet/temperature/TemperatureCache;->getTempsByHct()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/ux/material/libmonet/temperature/TemperatureCache;->getHctsByTemp()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/ux/material/libmonet/hct/Hct;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    sub-double/2addr v2, p0

    const-wide/16 p0, 0x0

    cmpl-double p0, v0, p0

    if-nez p0, :cond_0

    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    return-wide p0

    :cond_0
    div-double/2addr v2, v0

    return-wide v2
.end method

.method public final getTempsByHct()Ljava/util/Map;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/ux/material/libmonet/temperature/TemperatureCache;->precomputedTempsByHct:Ljava/util/Map;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/google/ux/material/libmonet/temperature/TemperatureCache;->getHctsByHue()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, v0, Lcom/google/ux/material/libmonet/temperature/TemperatureCache;->input:Lcom/google/ux/material/libmonet/hct/Hct;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/google/ux/material/libmonet/hct/Hct;

    iget v7, v6, Lcom/google/ux/material/libmonet/hct/Hct;->argb:I

    shr-int/lit8 v8, v7, 0x10

    and-int/lit16 v8, v8, 0xff

    invoke-static {v8}, Lcom/google/ux/material/libmonet/utils/ColorUtils;->linearized(I)D

    move-result-wide v8

    shr-int/lit8 v10, v7, 0x8

    and-int/lit16 v10, v10, 0xff

    invoke-static {v10}, Lcom/google/ux/material/libmonet/utils/ColorUtils;->linearized(I)D

    move-result-wide v10

    and-int/lit16 v7, v7, 0xff

    invoke-static {v7}, Lcom/google/ux/material/libmonet/utils/ColorUtils;->linearized(I)D

    move-result-wide v12

    sget-object v7, Lcom/google/ux/material/libmonet/utils/ColorUtils;->SRGB_TO_XYZ:[[D

    aget-object v14, v7, v4

    aget-wide v15, v14, v4

    mul-double/2addr v15, v8

    const/16 v17, 0x1

    aget-wide v18, v14, v17

    mul-double v18, v18, v10

    add-double v18, v18, v15

    const/4 v15, 0x2

    aget-wide v20, v14, v15

    mul-double v20, v20, v12

    add-double v20, v20, v18

    aget-object v14, v7, v17

    aget-wide v18, v14, v4

    mul-double v18, v18, v8

    aget-wide v22, v14, v17

    mul-double v22, v22, v10

    add-double v22, v22, v18

    aget-wide v18, v14, v15

    mul-double v18, v18, v12

    add-double v18, v18, v22

    aget-object v7, v7, v15

    aget-wide v22, v7, v4

    mul-double v22, v22, v8

    aget-wide v8, v7, v17

    mul-double/2addr v8, v10

    add-double v8, v8, v22

    aget-wide v10, v7, v15

    mul-double/2addr v10, v12

    add-double/2addr v10, v8

    sget-object v7, Lcom/google/ux/material/libmonet/utils/ColorUtils;->WHITE_POINT_D65:[D

    aget-wide v8, v7, v4

    div-double v20, v20, v8

    aget-wide v8, v7, v17

    div-double v18, v18, v8

    aget-wide v7, v7, v15

    div-double/2addr v10, v7

    invoke-static/range {v20 .. v21}, Lcom/google/ux/material/libmonet/utils/ColorUtils;->labF(D)D

    move-result-wide v7

    invoke-static/range {v18 .. v19}, Lcom/google/ux/material/libmonet/utils/ColorUtils;->labF(D)D

    move-result-wide v12

    invoke-static {v10, v11}, Lcom/google/ux/material/libmonet/utils/ColorUtils;->labF(D)D

    move-result-wide v9

    const-wide/high16 v18, 0x405d000000000000L    # 116.0

    mul-double v18, v18, v12

    const-wide/high16 v20, 0x4030000000000000L    # 16.0

    sub-double v18, v18, v20

    const-wide v20, 0x407f400000000000L    # 500.0

    sub-double/2addr v7, v12

    mul-double v7, v7, v20

    const-wide/high16 v20, 0x4069000000000000L    # 200.0

    sub-double/2addr v12, v9

    mul-double v12, v12, v20

    const/4 v9, 0x3

    new-array v9, v9, [D

    aput-wide v18, v9, v4

    aput-wide v7, v9, v17

    aput-wide v12, v9, v15

    aget-wide v7, v9, v15

    aget-wide v10, v9, v17

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/google/ux/material/libmonet/utils/MathUtils;->sanitizeDegreesDouble(D)D

    move-result-wide v7

    aget-wide v10, v9, v17

    aget-wide v12, v9, v15

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v9

    const-wide v11, 0x3ff11eb851eb851fL    # 1.07

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    const-wide v11, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr v9, v11

    const-wide/high16 v11, 0x4049000000000000L    # 50.0

    sub-double/2addr v7, v11

    invoke-static {v7, v8}, Lcom/google/ux/material/libmonet/utils/MathUtils;->sanitizeDegreesDouble(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v7, v9

    const-wide/high16 v9, -0x4020000000000000L    # -0.5

    add-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    iput-object v2, v0, Lcom/google/ux/material/libmonet/temperature/TemperatureCache;->precomputedTempsByHct:Ljava/util/Map;

    return-object v2
.end method

.method public final getWarmest()Lcom/google/ux/material/libmonet/hct/Hct;
    .locals 1

    invoke-virtual {p0}, Lcom/google/ux/material/libmonet/temperature/TemperatureCache;->getHctsByTemp()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/ux/material/libmonet/temperature/TemperatureCache;->getHctsByTemp()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/ux/material/libmonet/hct/Hct;

    return-object p0
.end method
