.class public final synthetic Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic f$0:I


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v0, v0, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda2;->f$0:I

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lcom/google/ux/material/libmonet/hct/ViewingConditions;->DEFAULT:Lcom/google/ux/material/libmonet/hct/ViewingConditions;

    const/high16 v4, 0xff0000

    and-int/2addr v4, v2

    shr-int/lit8 v4, v4, 0x10

    const v5, 0xff00

    and-int/2addr v5, v2

    shr-int/lit8 v5, v5, 0x8

    and-int/lit16 v6, v2, 0xff

    invoke-static {v4}, Lcom/google/ux/material/libmonet/utils/ColorUtils;->linearized(I)D

    move-result-wide v7

    invoke-static {v5}, Lcom/google/ux/material/libmonet/utils/ColorUtils;->linearized(I)D

    move-result-wide v4

    invoke-static {v6}, Lcom/google/ux/material/libmonet/utils/ColorUtils;->linearized(I)D

    move-result-wide v9

    const-wide v11, 0x3fda63c2e8477c96L    # 0.41233895

    mul-double/2addr v11, v7

    const-wide v13, 0x3fd6e341ae4b2c79L    # 0.35762064

    mul-double/2addr v13, v4

    add-double/2addr v13, v11

    const-wide v11, 0x3fc71af7273e5d5eL    # 0.18051042

    mul-double/2addr v11, v9

    add-double/2addr v11, v13

    const-wide v13, 0x3fcb367a0f9096bcL    # 0.2126

    mul-double/2addr v13, v7

    const-wide v15, 0x3fe6e2eb1c432ca5L    # 0.7152

    mul-double/2addr v15, v4

    add-double/2addr v15, v13

    const-wide v13, 0x3fb27bb2fec56d5dL    # 0.0722

    mul-double/2addr v13, v9

    add-double/2addr v13, v15

    const-wide v15, 0x3f93c8fde0401c25L    # 0.01932141

    mul-double/2addr v7, v15

    const-wide v15, 0x3fbe818525c434ceL    # 0.11916382

    mul-double/2addr v4, v15

    add-double/2addr v4, v7

    const-wide v7, 0x3fee693974c0c730L    # 0.95034478

    mul-double/2addr v9, v7

    add-double/2addr v9, v4

    sget-object v4, Lcom/google/ux/material/libmonet/hct/Cam16;->XYZ_TO_CAM16RGB:[[D

    const/4 v5, 0x0

    aget-object v7, v4, v5

    aget-wide v15, v7, v5

    mul-double/2addr v15, v11

    const/4 v8, 0x1

    aget-wide v17, v7, v8

    mul-double v17, v17, v13

    add-double v17, v17, v15

    const/4 v15, 0x2

    aget-wide v19, v7, v15

    mul-double v19, v19, v9

    add-double v19, v19, v17

    aget-object v7, v4, v8

    aget-wide v16, v7, v5

    mul-double v16, v16, v11

    aget-wide v21, v7, v8

    mul-double v21, v21, v13

    add-double v21, v21, v16

    aget-wide v16, v7, v15

    mul-double v16, v16, v9

    add-double v16, v16, v21

    aget-object v4, v4, v15

    aget-wide v21, v4, v5

    mul-double v11, v11, v21

    aget-wide v21, v4, v8

    mul-double v13, v13, v21

    add-double/2addr v13, v11

    aget-wide v11, v4, v15

    mul-double/2addr v9, v11

    add-double/2addr v9, v13

    iget-object v4, v3, Lcom/google/ux/material/libmonet/hct/ViewingConditions;->rgbD:[D

    aget-wide v11, v4, v5

    mul-double v11, v11, v19

    aget-wide v13, v4, v8

    mul-double v13, v13, v16

    aget-wide v16, v4, v15

    mul-double v16, v16, v9

    iget-wide v9, v3, Lcom/google/ux/material/libmonet/hct/ViewingConditions;->fl:D

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    mul-double v18, v18, v9

    const-wide/high16 v20, 0x4059000000000000L    # 100.0

    move/from16 p0, v5

    move v4, v6

    div-double v5, v18, v20

    move/from16 p1, v8

    move-wide/from16 v18, v9

    const-wide v8, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v22

    mul-double v22, v22, v18

    move-object v7, v1

    move v10, v2

    div-double v1, v22, v20

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v22

    mul-double v22, v22, v18

    move-wide/from16 v18, v1

    div-double v1, v22, v20

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    invoke-static {v11, v12}, Ljava/lang/Math;->signum(D)D

    move-result-wide v8

    const-wide/high16 v11, 0x4079000000000000L    # 400.0

    mul-double/2addr v8, v11

    mul-double/2addr v8, v5

    const-wide v22, 0x403b2147ae147ae1L    # 27.13

    add-double v5, v5, v22

    div-double/2addr v8, v5

    invoke-static {v13, v14}, Ljava/lang/Math;->signum(D)D

    move-result-wide v5

    mul-double/2addr v5, v11

    mul-double v5, v5, v18

    add-double v13, v18, v22

    div-double/2addr v5, v13

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->signum(D)D

    move-result-wide v13

    mul-double/2addr v13, v11

    mul-double/2addr v13, v1

    add-double v1, v1, v22

    div-double/2addr v13, v1

    const-wide/high16 v1, 0x4026000000000000L    # 11.0

    mul-double v11, v8, v1

    const-wide/high16 v16, -0x3fd8000000000000L    # -12.0

    mul-double v16, v16, v5

    add-double v16, v16, v11

    add-double v16, v16, v13

    div-double v1, v16, v1

    add-double v11, v8, v5

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    mul-double v18, v13, v16

    sub-double v11, v11, v18

    const-wide/high16 v18, 0x4022000000000000L    # 9.0

    div-double v11, v11, v18

    const-wide/high16 v18, 0x4034000000000000L    # 20.0

    mul-double v22, v8, v18

    mul-double v5, v5, v18

    add-double v22, v22, v5

    const-wide/high16 v24, 0x4035000000000000L    # 21.0

    mul-double v24, v24, v13

    add-double v24, v24, v22

    div-double v24, v24, v18

    const-wide/high16 v22, 0x4044000000000000L    # 40.0

    mul-double v8, v8, v22

    add-double/2addr v8, v5

    add-double/2addr v8, v13

    div-double v8, v8, v18

    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/google/ux/material/libmonet/utils/MathUtils;->sanitizeDegreesDouble(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    move/from16 v18, v4

    move-wide/from16 v22, v5

    iget-wide v4, v3, Lcom/google/ux/material/libmonet/hct/ViewingConditions;->nbb:D

    mul-double/2addr v8, v4

    iget-wide v4, v3, Lcom/google/ux/material/libmonet/hct/ViewingConditions;->aw:D

    div-double/2addr v8, v4

    move-wide/from16 v26, v4

    iget-wide v4, v3, Lcom/google/ux/material/libmonet/hct/ViewingConditions;->c:D

    move-wide/from16 v28, v4

    iget-wide v4, v3, Lcom/google/ux/material/libmonet/hct/ViewingConditions;->z:D

    mul-double v4, v4, v28

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    mul-double v4, v4, v20

    div-double v4, v4, v20

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    const-wide v8, 0x403423d70a3d70a4L    # 20.14

    cmpg-double v6, v22, v8

    if-gez v6, :cond_0

    const-wide v8, 0x4076800000000000L    # 360.0

    add-double v8, v22, v8

    move-wide/from16 v22, v8

    :cond_0
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    add-double v8, v8, v16

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    const-wide v16, 0x400e666666666666L    # 3.8

    add-double v8, v8, v16

    const-wide/high16 v16, 0x3fd0000000000000L    # 0.25

    mul-double v8, v8, v16

    const-wide v16, 0x40ae0c4ec4ec4ec5L    # 3846.153846153846

    mul-double v8, v8, v16

    move-wide/from16 v16, v4

    iget-wide v4, v3, Lcom/google/ux/material/libmonet/hct/ViewingConditions;->nc:D

    mul-double/2addr v8, v4

    iget-wide v4, v3, Lcom/google/ux/material/libmonet/hct/ViewingConditions;->ncb:D

    mul-double/2addr v8, v4

    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    mul-double/2addr v1, v8

    const-wide v4, 0x3fd3851eb851eb85L    # 0.305

    add-double v24, v24, v4

    div-double v1, v1, v24

    const-wide v4, 0x3fd28f5c28f5c28fL    # 0.29

    iget-wide v8, v3, Lcom/google/ux/material/libmonet/hct/ViewingConditions;->n:D

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    const-wide v8, 0x3ffa3d70a3d70a3dL    # 1.64

    sub-double/2addr v8, v4

    const-wide v4, 0x3fe75c28f5c28f5cL    # 0.73

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    const-wide v8, 0x3feccccccccccccdL    # 0.9

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    mul-double/2addr v1, v4

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    mul-double/2addr v4, v1

    iget-wide v8, v3, Lcom/google/ux/material/libmonet/hct/ViewingConditions;->flRoot:D

    mul-double/2addr v8, v4

    mul-double v1, v1, v28

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    add-double v11, v26, v11

    div-double/2addr v1, v11

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    const-wide v1, 0x3f9758e219652bd4L    # 0.0228

    mul-double/2addr v8, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->log1p(D)D

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    shr-int/lit8 v1, v10, 0x10

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Lcom/google/ux/material/libmonet/utils/ColorUtils;->linearized(I)D

    move-result-wide v1

    shr-int/lit8 v3, v10, 0x8

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Lcom/google/ux/material/libmonet/utils/ColorUtils;->linearized(I)D

    move-result-wide v8

    invoke-static/range {v18 .. v18}, Lcom/google/ux/material/libmonet/utils/ColorUtils;->linearized(I)D

    move-result-wide v10

    const/4 v3, 0x3

    new-array v3, v3, [D

    aput-wide v1, v3, p0

    aput-wide v8, v3, p1

    aput-wide v10, v3, v15

    sget-object v1, Lcom/google/ux/material/libmonet/utils/ColorUtils;->SRGB_TO_XYZ:[[D

    invoke-static {v3, v1}, Lcom/google/ux/material/libmonet/utils/MathUtils;->matrixMultiply([D[[D)[D

    move-result-object v1

    aget-wide v1, v1, p1

    div-double v1, v1, v20

    invoke-static {v1, v2}, Lcom/google/ux/material/libmonet/utils/ColorUtils;->labF(D)D

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, -0xe4910d

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    cmpg-double v0, v4, v0

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    new-instance v0, Lcom/google/ux/material/libmonet/hct/Hct;

    invoke-direct {v0, v2}, Lcom/google/ux/material/libmonet/hct/Hct;-><init>(I)V

    return-object v0
.end method
