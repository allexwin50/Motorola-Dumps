.class public abstract Lcom/android/mechanics/spring/SpringStateKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final SpringState(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, Lcom/android/mechanics/spring/SpringState;->$r8$clinit:I

    return-wide p0
.end method

.method public static final calculateUpdatedState-HmwrNDQ(JJJ)J
    .locals 19

    invoke-static/range {p4 .. p5}, Lcom/android/mechanics/spring/SpringParameters;->getStiffness-impl(J)F

    move-result v0

    const v1, 0x47c35000    # 100000.0f

    cmpl-float v0, v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    if-ltz v0, :cond_0

    invoke-static/range {p4 .. p5}, Lcom/android/mechanics/spring/SpringParameters;->getDampingRatio-impl(J)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-wide v2, Lcom/android/mechanics/spring/SpringState;->AtRest:J

    move-wide/from16 v4, p0

    invoke-static {v4, v5, v2, v3}, Lcom/android/mechanics/spring/SpringState;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-wide v0, Lcom/android/mechanics/spring/SpringState;->AtRest:J

    return-wide v0

    :cond_1
    invoke-static/range {p4 .. p5}, Lcom/android/mechanics/spring/SpringParameters;->getStiffness-impl(J)F

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    invoke-static/range {p4 .. p5}, Lcom/android/mechanics/spring/SpringParameters;->getDampingRatio-impl(J)F

    move-result v0

    invoke-static {v4, v5}, Lcom/android/mechanics/spring/SpringState;->getDisplacement-impl(J)F

    move-result v6

    invoke-static {v4, v5}, Lcom/android/mechanics/spring/SpringState;->getVelocity-impl(J)F

    move-result v4

    move-wide/from16 v7, p2

    long-to-double v7, v7

    const-wide v9, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v7, v9

    float-to-double v9, v0

    mul-double/2addr v9, v9

    neg-float v5, v0

    float-to-double v11, v5

    mul-double/2addr v11, v2

    cmpl-float v5, v0, v1

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    if-lez v5, :cond_2

    sub-double/2addr v9, v13

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    add-double v2, v11, v0

    sub-double/2addr v11, v0

    float-to-double v0, v6

    mul-double v5, v11, v0

    float-to-double v9, v4

    sub-double/2addr v5, v9

    sub-double v9, v11, v2

    div-double/2addr v5, v9

    sub-double/2addr v0, v5

    mul-double v9, v11, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    move-result-wide v13

    mul-double/2addr v13, v0

    mul-double/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v15

    mul-double/2addr v15, v5

    add-double/2addr v15, v13

    mul-double/2addr v0, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    move-result-wide v9

    mul-double/2addr v9, v0

    mul-double/2addr v5, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v0, v5

    add-double/2addr v0, v9

    :goto_1
    move-wide v2, v15

    goto :goto_2

    :cond_2
    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    float-to-double v0, v4

    float-to-double v4, v6

    mul-double v9, v2, v4

    add-double/2addr v9, v0

    neg-double v0, v2

    mul-double v2, v0, v7

    mul-double/2addr v7, v9

    add-double/2addr v7, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    mul-double v15, v4, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    mul-double/2addr v4, v7

    mul-double/2addr v4, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v0, v9

    add-double/2addr v0, v4

    goto :goto_1

    :cond_3
    sub-double v0, v13, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    div-double/2addr v13, v0

    neg-double v2, v11

    float-to-double v5, v6

    mul-double/2addr v2, v5

    float-to-double v9, v4

    add-double/2addr v2, v9

    mul-double/2addr v2, v13

    mul-double v9, v0, v7

    mul-double/2addr v7, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v13

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    mul-double/2addr v15, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    mul-double v17, v17, v2

    add-double v17, v17, v15

    mul-double v15, v17, v13

    mul-double/2addr v11, v15

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    neg-double v13, v0

    mul-double/2addr v13, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v13

    mul-double/2addr v0, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    add-double/2addr v2, v4

    mul-double/2addr v2, v7

    add-double v0, v2, v11

    goto :goto_1

    :goto_2
    double-to-float v2, v2

    double-to-float v0, v0

    invoke-static {v2, v0}, Lcom/android/mechanics/spring/SpringStateKt;->SpringState(FF)J

    move-result-wide v0

    return-wide v0
.end method
