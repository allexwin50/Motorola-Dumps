.class public abstract Landroidx/compose/ui/spatial/RectManagerKt;
.super Ljava/lang/Object;
.source "RectManager.kt"


# direct methods
.method public static final synthetic access$analyzeComponents-58bKbWc([F)I
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/spatial/RectManagerKt;->analyzeComponents-58bKbWc([F)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$isSet--gyyYBs(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/spatial/RectManagerKt;->isSet--gyyYBs(J)Z

    move-result p0

    return p0
.end method

.method private static final analyzeComponents-58bKbWc([F)I
    .locals 7

    .line 734
    array-length v0, p0

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    .line 738
    :cond_0
    aget v0, p0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    const/4 v3, 0x1

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    .line 739
    :goto_0
    aget v4, p0, v3

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-nez v4, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    and-int/2addr v0, v4

    const/4 v4, 0x2

    .line 740
    aget v4, p0, v4

    cmpg-float v4, v4, v5

    if-nez v4, :cond_3

    move v4, v3

    goto :goto_2

    :cond_3
    move v4, v2

    :goto_2
    and-int/2addr v0, v4

    const/4 v4, 0x4

    .line 741
    aget v4, p0, v4

    cmpg-float v4, v4, v5

    if-nez v4, :cond_4

    move v4, v3

    goto :goto_3

    :cond_4
    move v4, v2

    :goto_3
    and-int/2addr v0, v4

    const/4 v4, 0x5

    .line 742
    aget v4, p0, v4

    cmpg-float v4, v4, v1

    if-nez v4, :cond_5

    move v4, v3

    goto :goto_4

    :cond_5
    move v4, v2

    :goto_4
    and-int/2addr v0, v4

    const/4 v4, 0x6

    .line 743
    aget v4, p0, v4

    cmpg-float v4, v4, v5

    if-nez v4, :cond_6

    move v4, v3

    goto :goto_5

    :cond_6
    move v4, v2

    :goto_5
    and-int/2addr v0, v4

    const/16 v4, 0x8

    .line 744
    aget v4, p0, v4

    cmpg-float v4, v4, v5

    if-nez v4, :cond_7

    move v4, v3

    goto :goto_6

    :cond_7
    move v4, v2

    :goto_6
    and-int/2addr v0, v4

    const/16 v4, 0x9

    .line 745
    aget v4, p0, v4

    cmpg-float v4, v4, v5

    if-nez v4, :cond_8

    move v4, v3

    goto :goto_7

    :cond_8
    move v4, v2

    :goto_7
    and-int/2addr v0, v4

    const/16 v4, 0xa

    .line 746
    aget v4, p0, v4

    cmpg-float v4, v4, v1

    if-nez v4, :cond_9

    move v4, v3

    goto :goto_8

    :cond_9
    move v4, v2

    :goto_8
    and-int/2addr v0, v4

    const/16 v4, 0xc

    .line 750
    aget v4, p0, v4

    cmpg-float v4, v4, v5

    if-nez v4, :cond_a

    move v4, v3

    goto :goto_9

    :cond_a
    move v4, v2

    :goto_9
    const/16 v6, 0xd

    .line 751
    aget v6, p0, v6

    cmpg-float v6, v6, v5

    if-nez v6, :cond_b

    move v6, v3

    goto :goto_a

    :cond_b
    move v6, v2

    :goto_a
    and-int/2addr v4, v6

    const/16 v6, 0xe

    .line 752
    aget v6, p0, v6

    cmpg-float v5, v6, v5

    if-nez v5, :cond_c

    move v5, v3

    goto :goto_b

    :cond_c
    move v5, v2

    :goto_b
    and-int/2addr v4, v5

    const/16 v5, 0xf

    .line 753
    aget p0, p0, v5

    cmpg-float p0, p0, v1

    if-nez p0, :cond_d

    move v2, v3

    :cond_d
    and-int p0, v4, v2

    shl-int/2addr v0, v3

    or-int/2addr p0, v0

    return p0
.end method

.method private static final isSet--gyyYBs(J)Z
    .locals 2

    .line 717
    sget-object v0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getMax-nOcc-ac()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
