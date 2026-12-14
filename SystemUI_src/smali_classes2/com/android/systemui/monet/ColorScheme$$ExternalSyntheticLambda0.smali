.class public final synthetic Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v0, v0, Lcom/android/systemui/monet/ColorScheme$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Color;

    invoke-virtual {v0}, Landroid/graphics/Color;->toArgb()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/ux/material/libmonet/hct/Hct;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lcom/google/ux/material/libmonet/hct/Hct;

    invoke-direct {v1, v0}, Lcom/google/ux/material/libmonet/hct/Hct;-><init>(I)V

    return-object v1

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lcom/google/ux/material/libmonet/hct/Hct;

    invoke-direct {v1, v0}, Lcom/google/ux/material/libmonet/hct/Hct;-><init>(I)V

    return-object v1

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lcom/google/ux/material/libmonet/hct/ViewingConditions;->DEFAULT:Lcom/google/ux/material/libmonet/hct/ViewingConditions;

    const/high16 v2, 0xff0000

    and-int/2addr v2, v0

    shr-int/lit8 v2, v2, 0x10

    const v3, 0xff00

    and-int/2addr v3, v0

    shr-int/lit8 v3, v3, 0x8

    and-int/lit16 v4, v0, 0xff

    invoke-static {v2}, Lcom/google/ux/material/libmonet/utils/ColorUtils;->linearized(I)D

    move-result-wide v5

    invoke-static {v3}, Lcom/google/ux/material/libmonet/utils/ColorUtils;->linearized(I)D

    move-result-wide v2

    invoke-static {v4}, Lcom/google/ux/material/libmonet/utils/ColorUtils;->linearized(I)D

    move-result-wide v7

    const-wide v9, 0x3fda63c2e8477c96L    # 0.41233895

    mul-double/2addr v9, v5

    const-wide v11, 0x3fd6e341ae4b2c79L    # 0.35762064

    mul-double/2addr v11, v2

    add-double/2addr v11, v9

    const-wide v9, 0x3fc71af7273e5d5eL    # 0.18051042

    mul-double/2addr v9, v7

    add-double/2addr v9, v11

    const-wide v11, 0x3fcb367a0f9096bcL    # 0.2126

    mul-double/2addr v11, v5

    const-wide v13, 0x3fe6e2eb1c432ca5L    # 0.7152

    mul-double/2addr v13, v2

    add-double/2addr v13, v11

    const-wide v11, 0x3fb27bb2fec56d5dL    # 0.0722

    mul-double/2addr v11, v7

    add-double/2addr v11, v13

    const-wide v13, 0x3f93c8fde0401c25L    # 0.01932141

    mul-double/2addr v5, v13

    const-wide v13, 0x3fbe818525c434ceL    # 0.11916382

    mul-double/2addr v2, v13

    add-double/2addr v2, v5

    const-wide v5, 0x3fee693974c0c730L    # 0.95034478

    mul-double/2addr v7, v5

    add-double/2addr v7, v2

    sget-object v2, Lcom/google/ux/material/libmonet/hct/Cam16;->XYZ_TO_CAM16RGB:[[D

    const/4 v3, 0x0

    aget-object v5, v2, v3

    aget-wide v13, v5, v3

    mul-double/2addr v13, v9

    const/4 v6, 0x1

    aget-wide v15, v5, v6

    mul-double/2addr v15, v11

    add-double/2addr v15, v13

    const/4 v13, 0x2

    aget-wide v17, v5, v13

    mul-double v17, v17, v7

    add-double v17, v17, v15

    aget-object v5, v2, v6

    aget-wide v14, v5, v3

    mul-double/2addr v14, v9

    aget-wide v19, v5, v6

    mul-double v19, v19, v11

    add-double v19, v19, v14

    aget-wide v14, v5, v13

    mul-double/2addr v14, v7

    add-double v14, v14, v19

    aget-object v2, v2, v13

    aget-wide v19, v2, v3

    mul-double v9, v9, v19

    aget-wide v19, v2, v6

    mul-double v11, v11, v19

    add-double/2addr v11, v9

    aget-wide v9, v2, v13

    mul-double/2addr v7, v9

    add-double/2addr v7, v11

    iget-object v2, v1, Lcom/google/ux/material/libmonet/hct/ViewingConditions;->rgbD:[D

    aget-wide v9, v2, v3

    mul-double v9, v9, v17

    aget-wide v11, v2, v6

    mul-double/2addr v11, v14

    aget-wide v14, v2, v13

    mul-double/2addr v14, v7

    iget-wide v7, v1, Lcom/google/ux/material/libmonet/hct/ViewingConditions;->fl:D

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    mul-double v16, v16, v7

    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    move/from16 p0, v3

    move v2, v4

    div-double v3, v16, v18

    move/from16 p1, v6

    move-wide/from16 v16, v7

    const-wide v6, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v20

    mul-double v20, v20, v16

    move v5, v13

    move-wide/from16 v22, v14

    div-double v13, v20, v18

    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    move-result-wide v20

    mul-double v20, v20, v16

    move v8, v2

    move-wide v15, v3

    div-double v2, v20, v18

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    invoke-static {v9, v10}, Ljava/lang/Math;->signum(D)D

    move-result-wide v6

    const-wide/high16 v9, 0x4079000000000000L    # 400.0

    mul-double/2addr v6, v9

    mul-double/2addr v6, v15

    const-wide v20, 0x403b2147ae147ae1L    # 27.13

    add-double v15, v15, v20

    div-double/2addr v6, v15

    invoke-static {v11, v12}, Ljava/lang/Math;->signum(D)D

    move-result-wide v11

    mul-double/2addr v11, v9

    mul-double/2addr v11, v13

    add-double v13, v13, v20

    div-double/2addr v11, v13

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->signum(D)D

    move-result-wide v13

    mul-double/2addr v13, v9

    mul-double/2addr v13, v2

    add-double v2, v2, v20

    div-double/2addr v13, v2

    const-wide/high16 v2, 0x4026000000000000L    # 11.0

    mul-double v9, v6, v2

    const-wide/high16 v15, -0x3fd8000000000000L    # -12.0

    mul-double/2addr v15, v11

    add-double/2addr v15, v9

    add-double/2addr v15, v13

    div-double v2, v15, v2

    add-double v9, v6, v11

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    mul-double v20, v13, v15

    sub-double v9, v9, v20

    const-wide/high16 v20, 0x4022000000000000L    # 9.0

    div-double v9, v9, v20

    const-wide/high16 v20, 0x4034000000000000L    # 20.0

    mul-double v22, v6, v20

    mul-double v11, v11, v20

    add-double v22, v22, v11

    const-wide/high16 v24, 0x4035000000000000L    # 21.0

    mul-double v24, v24, v13

    add-double v24, v24, v22

    div-double v24, v24, v20

    const-wide/high16 v22, 0x4044000000000000L    # 40.0

    mul-double v6, v6, v22

    add-double/2addr v6, v11

    add-double/2addr v6, v13

    div-double v6, v6, v20

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/google/ux/material/libmonet/utils/MathUtils;->sanitizeDegreesDouble(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    move v4, v5

    move-wide/from16 v20, v6

    iget-wide v5, v1, Lcom/google/ux/material/libmonet/hct/ViewingConditions;->nbb:D

    mul-double v6, v20, v5

    move/from16 v17, v4

    iget-wide v4, v1, Lcom/google/ux/material/libmonet/hct/ViewingConditions;->aw:D

    div-double/2addr v6, v4

    move-wide/from16 v20, v4

    iget-wide v4, v1, Lcom/google/ux/material/libmonet/hct/ViewingConditions;->c:D

    move-wide/from16 v22, v4

    iget-wide v4, v1, Lcom/google/ux/material/libmonet/hct/ViewingConditions;->z:D

    mul-double v4, v4, v22

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    mul-double v4, v4, v18

    div-double v4, v4, v18

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    const-wide v6, 0x403423d70a3d70a4L    # 20.14

    cmpg-double v6, v11, v6

    if-gez v6, :cond_0

    const-wide v6, 0x4076800000000000L    # 360.0

    add-double/2addr v6, v11

    goto :goto_0

    :cond_0
    move-wide v6, v11

    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    add-double/2addr v6, v15

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    const-wide v15, 0x400e666666666666L    # 3.8

    add-double/2addr v6, v15

    const-wide/high16 v15, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v6, v15

    const-wide v15, 0x40ae0c4ec4ec4ec5L    # 3846.153846153846

    mul-double/2addr v6, v15

    move-wide v15, v4

    iget-wide v4, v1, Lcom/google/ux/material/libmonet/hct/ViewingConditions;->nc:D

    mul-double/2addr v6, v4

    iget-wide v4, v1, Lcom/google/ux/material/libmonet/hct/ViewingConditions;->ncb:D

    mul-double/2addr v6, v4

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    mul-double/2addr v2, v6

    const-wide v4, 0x3fd3851eb851eb85L    # 0.305

    add-double v24, v24, v4

    div-double v2, v2, v24

    const-wide v4, 0x3fd28f5c28f5c28fL    # 0.29

    iget-wide v6, v1, Lcom/google/ux/material/libmonet/hct/ViewingConditions;->n:D

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    const-wide v6, 0x3ffa3d70a3d70a3dL    # 1.64

    sub-double/2addr v6, v4

    const-wide v4, 0x3fe75c28f5c28f5cL    # 0.73

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    const-wide v6, 0x3feccccccccccccdL    # 0.9

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v2, v4

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    iget-wide v6, v1, Lcom/google/ux/material/libmonet/hct/ViewingConditions;->flRoot:D

    mul-double/2addr v6, v4

    mul-double v2, v2, v22

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    add-double v9, v20, v9

    div-double/2addr v2, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    const-wide v1, 0x3f9758e219652bd4L    # 0.0228

    mul-double/2addr v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->log1p(D)D

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    shr-int/lit8 v1, v0, 0x10

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Lcom/google/ux/material/libmonet/utils/ColorUtils;->linearized(I)D

    move-result-wide v1

    shr-int/lit8 v3, v0, 0x8

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Lcom/google/ux/material/libmonet/utils/ColorUtils;->linearized(I)D

    move-result-wide v6

    invoke-static {v8}, Lcom/google/ux/material/libmonet/utils/ColorUtils;->linearized(I)D

    move-result-wide v8

    const/4 v3, 0x3

    new-array v3, v3, [D

    aput-wide v1, v3, p0

    aput-wide v6, v3, p1

    aput-wide v8, v3, v17

    sget-object v1, Lcom/google/ux/material/libmonet/utils/ColorUtils;->SRGB_TO_XYZ:[[D

    invoke-static {v3, v1}, Lcom/google/ux/material/libmonet/utils/MathUtils;->matrixMultiply([D[[D)[D

    move-result-object v1

    aget-wide v1, v1, p1

    div-double v1, v1, v18

    invoke-static {v1, v2}, Lcom/google/ux/material/libmonet/utils/ColorUtils;->labF(D)D

    move-result-wide v1

    const-wide/high16 v6, 0x405d000000000000L    # 116.0

    mul-double/2addr v1, v6

    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    sub-double/2addr v1, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "%4s"

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "H"

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "C"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "T"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0xffffff

    and-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " = #"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
