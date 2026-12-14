.class public abstract Lcom/android/launcher3/util/AbsGridOccupancy;
.super Ljava/lang/Object;
.source "AbsGridOccupancy.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected findVacantCell([I[[ZIIIIII)Z
    .locals 12

    move/from16 v0, p4

    const/4 v1, 0x0

    if-gez p7, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move/from16 v2, p7

    :goto_0
    if-gez p8, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move/from16 v3, p8

    :goto_1
    move v4, v3

    :goto_2
    add-int v5, v4, p6

    const/4 v6, 0x1

    if-gt v5, v0, :cond_9

    if-ne v4, v3, :cond_2

    move v7, v2

    goto :goto_3

    :cond_2
    move v7, v1

    :goto_3
    add-int v8, v7, p5

    if-gt v8, p3, :cond_8

    .line 87
    aget-object v9, p2, v7

    aget-boolean v9, v9, v4

    xor-int/2addr v9, v6

    move v10, v7

    :goto_4
    if-ge v10, v8, :cond_6

    move v11, v4

    :goto_5
    if-ge v11, v5, :cond_5

    if-eqz v9, :cond_3

    .line 91
    aget-object v9, p2, v10

    aget-boolean v9, v9, v11

    if-nez v9, :cond_3

    move v9, v6

    goto :goto_6

    :cond_3
    move v9, v1

    :goto_6
    if-nez v9, :cond_4

    goto :goto_7

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_6
    :goto_7
    if-eqz v9, :cond_7

    .line 98
    aput v7, p1, v1

    .line 99
    aput v4, p1, v6

    return v6

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_9
    move v2, v1

    :goto_8
    if-ge v2, v3, :cond_10

    add-int v4, v2, p6

    if-gt v4, v0, :cond_10

    move v5, v1

    :goto_9
    add-int v7, v5, p5

    if-gt v7, p3, :cond_f

    .line 108
    aget-object v8, p2, v5

    aget-boolean v8, v8, v2

    xor-int/2addr v8, v6

    move v9, v5

    :goto_a
    if-ge v9, v7, :cond_d

    move v10, v2

    :goto_b
    if-ge v10, v4, :cond_c

    if-eqz v8, :cond_a

    .line 112
    aget-object v8, p2, v9

    aget-boolean v8, v8, v10

    if-nez v8, :cond_a

    move v8, v6

    goto :goto_c

    :cond_a
    move v8, v1

    :goto_c
    if-nez v8, :cond_b

    goto :goto_d

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_c
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_d
    :goto_d
    if-eqz v8, :cond_e

    .line 119
    aput v5, p1, v1

    .line 120
    aput v2, p1, v6

    return v6

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_10
    return v1
.end method

.method protected findVacantCell([I[[ZIIIIZ)Z
    .locals 7

    const/4 p0, 0x0

    if-eqz p7, :cond_2

    add-int/lit8 p7, p4, -0x1

    :goto_0
    if-ltz p7, :cond_2

    add-int/lit8 v0, p3, -0x1

    :goto_1
    if-ltz v0, :cond_1

    .line 47
    aget-object v1, p2, v0

    aget-boolean v1, v1, p7

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    add-int/lit8 p7, p7, -0x1

    goto :goto_0

    :cond_2
    move p7, p0

    :goto_2
    add-int v0, p7, p6

    if-gt v0, p4, :cond_9

    move v1, p0

    :goto_3
    add-int v2, v1, p5

    if-gt v2, p3, :cond_8

    .line 56
    aget-object v3, p2, v1

    aget-boolean v3, v3, p7

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    move v5, v1

    :goto_4
    if-ge v5, v2, :cond_6

    move v6, p7

    :goto_5
    if-ge v6, v0, :cond_5

    if-eqz v3, :cond_3

    .line 60
    aget-object v3, p2, v5

    aget-boolean v3, v3, v6

    if-nez v3, :cond_3

    move v3, v4

    goto :goto_6

    :cond_3
    move v3, p0

    :goto_6
    if-nez v3, :cond_4

    goto :goto_7

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    :goto_7
    if-eqz v3, :cond_7

    .line 65
    aput v1, p1, p0

    .line 66
    aput p7, p1, v4

    return v4

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    add-int/lit8 p7, p7, 0x1

    goto :goto_2

    :cond_9
    return p0
.end method
