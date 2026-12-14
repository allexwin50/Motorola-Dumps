.class public abstract Landroidx/constraintlayout/core/motion/utils/CurveFit;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static get(I[D[[D)Landroidx/constraintlayout/core/motion/utils/CurveFit;
    .locals 8

    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v1, :cond_0

    move p0, v2

    :cond_0
    if-eqz p0, :cond_4

    const/4 v0, 0x0

    if-eq p0, v2, :cond_3

    new-instance p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    aget-object v1, p2, v0

    array-length v1, v1

    new-array v3, v1, [D

    iput-object v3, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->mSlopeTemp:[D

    iput-object p1, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->mT:[D

    iput-object p2, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->mY:[[D

    if-le v1, v2, :cond_2

    const-wide/16 v1, 0x0

    move v5, v0

    :goto_0
    move-wide v3, v1

    array-length v6, p1

    if-ge v5, v6, :cond_2

    aget-object v6, p2, v5

    aget-wide v6, v6, v0

    if-lez v5, :cond_1

    sub-double v1, v6, v1

    sub-double v3, v6, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    :cond_1
    add-int/lit8 v5, v5, 0x1

    move-wide v1, v6

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    new-instance p0, Landroidx/constraintlayout/core/motion/utils/CurveFit$Constant;

    aget-wide v1, p1, v0

    aget-object p1, p2, v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, Landroidx/constraintlayout/core/motion/utils/CurveFit$Constant;->mTime:D

    iput-object p1, p0, Landroidx/constraintlayout/core/motion/utils/CurveFit$Constant;->mValue:[D

    return-object p0

    :cond_4
    new-instance p0, Landroidx/constraintlayout/core/motion/utils/MonotonicCurveFit;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/core/motion/utils/MonotonicCurveFit;-><init>([D[[D)V

    return-object p0
.end method

.method public static getArc([I[D[[D)Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;
    .locals 32

    move-object/from16 v0, p1

    new-instance v1, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->mTime:[D

    array-length v2, v0

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    new-array v2, v2, [Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;

    iput-object v2, v1, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->mArcs:[Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;

    const/4 v2, 0x0

    move v4, v2

    move v5, v3

    move v6, v5

    :goto_0
    iget-object v7, v1, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->mArcs:[Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;

    array-length v8, v7

    if-ge v4, v8, :cond_18

    aget v8, p0, v4

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    if-eqz v8, :cond_5

    if-eq v8, v3, :cond_4

    const/4 v12, 0x2

    if-eq v8, v12, :cond_3

    if-eq v8, v11, :cond_2

    if-eq v8, v10, :cond_1

    if-eq v8, v9, :cond_0

    goto :goto_3

    :cond_0
    move v6, v9

    goto :goto_3

    :cond_1
    move v6, v10

    goto :goto_3

    :cond_2
    if-ne v5, v3, :cond_4

    goto :goto_2

    :goto_1
    move v6, v5

    goto :goto_3

    :cond_3
    :goto_2
    move v5, v12

    goto :goto_1

    :cond_4
    move v5, v3

    goto :goto_1

    :cond_5
    move v6, v11

    :goto_3
    new-instance v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;

    aget-wide v12, v0, v4

    add-int/lit8 v14, v4, 0x1

    move-wide/from16 v16, v12

    aget-wide v11, v0, v14

    aget-object v13, p2, v4

    aget-wide v9, v13, v2

    move/from16 v20, v3

    move/from16 v21, v4

    aget-wide v3, v13, v20

    aget-object v13, p2, v14

    move/from16 v22, v2

    move-wide/from16 v23, v3

    aget-wide v2, v13, v22

    move-object v4, v1

    aget-wide v0, v13, v20

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move/from16 v13, v22

    iput-boolean v13, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->mLinear:Z

    move/from16 v22, v14

    sub-double v13, v2, v9

    move-object/from16 v26, v4

    move/from16 v25, v5

    sub-double v4, v0, v23

    const-wide/16 v27, 0x0

    move/from16 v15, v20

    if-eq v6, v15, :cond_a

    const/4 v15, 0x4

    if-eq v6, v15, :cond_8

    const/4 v15, 0x5

    if-eq v6, v15, :cond_6

    const/4 v15, 0x0

    iput-boolean v15, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->mVertical:Z

    :goto_4
    move-wide/from16 v18, v4

    move-wide/from16 v4, v16

    const/4 v15, 0x1

    goto :goto_6

    :cond_6
    const/4 v15, 0x0

    cmpg-double v18, v4, v27

    if-gez v18, :cond_7

    const/4 v15, 0x1

    :cond_7
    iput-boolean v15, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->mVertical:Z

    goto :goto_4

    :cond_8
    cmpl-double v15, v4, v27

    if-lez v15, :cond_9

    const/4 v15, 0x1

    goto :goto_5

    :cond_9
    const/4 v15, 0x0

    :goto_5
    iput-boolean v15, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->mVertical:Z

    goto :goto_4

    :cond_a
    iput-boolean v15, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->mVertical:Z

    move-wide/from16 v18, v4

    move-wide/from16 v4, v16

    :goto_6
    iput-wide v4, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->mTime1:D

    iput-wide v11, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->mTime2:D

    sub-double/2addr v11, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    div-double/2addr v4, v11

    iput-wide v4, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->mOneOverDeltaTime:D

    move-wide/from16 v16, v4

    const/4 v4, 0x3

    if-ne v4, v6, :cond_b

    iput-boolean v15, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->mLinear:Z

    :cond_b
    iget-boolean v4, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->mLinear:Z

    if-nez v4, :cond_c

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v29, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v4, v4, v29

    if-ltz v4, :cond_c

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double v4, v4, v29

    if-gez v4, :cond_d

    :cond_c
    move-wide/from16 v29, v13

    const/4 v15, 0x1

    goto/16 :goto_10

    :cond_d
    const/16 v4, 0x65

    new-array v5, v4, [D

    iput-object v5, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->mLut:[D

    iget-boolean v11, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->mVertical:Z

    if-eqz v11, :cond_e

    const/4 v15, -0x1

    :goto_7
    move-wide/from16 v29, v13

    goto :goto_8

    :cond_e
    const/4 v15, 0x1

    goto :goto_7

    :goto_8
    int-to-double v12, v15

    mul-double v12, v12, v29

    iput-wide v12, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->mEllipseA:D

    if-eqz v11, :cond_f

    const/4 v12, 0x1

    goto :goto_9

    :cond_f
    const/4 v12, -0x1

    :goto_9
    int-to-double v12, v12

    mul-double v12, v12, v18

    iput-wide v12, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->mEllipseB:D

    if-eqz v11, :cond_10

    move-wide v9, v2

    :cond_10
    iput-wide v9, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->mEllipseCenterX:D

    if-eqz v11, :cond_11

    move-wide/from16 v2, v23

    goto :goto_a

    :cond_11
    move-wide v2, v0

    :goto_a
    iput-wide v2, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->mEllipseCenterY:D

    sub-double v0, v23, v0

    move-wide/from16 v9, v27

    move-wide v11, v9

    move-wide v15, v11

    const/4 v2, 0x0

    :goto_b
    const/16 v3, 0x5b

    sget-object v13, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->sOurPercent:[D

    const-wide v17, 0x4056800000000000L    # 90.0

    if-ge v2, v3, :cond_13

    move-wide/from16 v23, v15

    int-to-double v14, v2

    mul-double v14, v14, v17

    div-double v14, v14, v17

    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    mul-double v16, v16, v29

    mul-double/2addr v14, v0

    if-lez v2, :cond_12

    sub-double v11, v16, v11

    move-object/from16 v31, v5

    sub-double v4, v14, v23

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    add-double/2addr v9, v3

    aput-wide v9, v13, v2

    goto :goto_c

    :cond_12
    move-object/from16 v31, v5

    :goto_c
    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v11, v16

    move-object/from16 v5, v31

    const/16 v4, 0x65

    move-wide v15, v14

    goto :goto_b

    :cond_13
    move-object/from16 v31, v5

    iput-wide v9, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->mArcDistance:D

    const/4 v0, 0x0

    :goto_d
    if-ge v0, v3, :cond_14

    aget-wide v1, v13, v0

    div-double/2addr v1, v9

    aput-wide v1, v13, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_14
    const/4 v0, 0x0

    const/16 v1, 0x65

    :goto_e
    if-ge v0, v1, :cond_17

    int-to-double v2, v0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v4

    invoke-static {v13, v2, v3}, Ljava/util/Arrays;->binarySearch([DD)I

    move-result v4

    if-ltz v4, :cond_15

    int-to-double v2, v4

    div-double v2, v2, v17

    aput-wide v2, v31, v0

    const/4 v14, -0x1

    goto :goto_f

    :cond_15
    const/4 v14, -0x1

    if-ne v4, v14, :cond_16

    aput-wide v27, v31, v0

    goto :goto_f

    :cond_16
    neg-int v4, v4

    add-int/lit8 v5, v4, -0x2

    const/16 v20, 0x1

    add-int/lit8 v4, v4, -0x1

    int-to-double v9, v5

    aget-wide v11, v13, v5

    sub-double/2addr v2, v11

    aget-wide v4, v13, v4

    sub-double/2addr v4, v11

    div-double/2addr v2, v4

    add-double/2addr v2, v9

    div-double v2, v2, v17

    aput-wide v2, v31, v0

    :goto_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_17
    iget-wide v0, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->mArcDistance:D

    iget-wide v2, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->mOneOverDeltaTime:D

    mul-double/2addr v0, v2

    iput-wide v0, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->mArcVelocity:D

    const/4 v15, 0x1

    goto :goto_11

    :goto_10
    iput-boolean v15, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->mLinear:Z

    iput-wide v9, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->mX1:D

    iput-wide v2, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->mX2:D

    move-wide/from16 v2, v23

    iput-wide v2, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->mY1:D

    iput-wide v0, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->mY2:D

    move-wide/from16 v0, v18

    move-wide/from16 v2, v29

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    iput-wide v4, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->mArcDistance:D

    mul-double v4, v4, v16

    iput-wide v4, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->mArcVelocity:D

    div-double v13, v2, v11

    iput-wide v13, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->mEllipseCenterX:D

    div-double v4, v0, v11

    iput-wide v4, v8, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit$Arc;->mEllipseCenterY:D

    :goto_11
    aput-object v8, v7, v21

    move-object/from16 v0, p1

    move v3, v15

    move/from16 v4, v22

    move/from16 v5, v25

    move-object/from16 v1, v26

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_18
    move-object/from16 v26, v1

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v26
.end method


# virtual methods
.method public abstract getPos(D)D
.end method

.method public abstract getPos(D[D)V
.end method

.method public abstract getPos(D[F)V
.end method

.method public abstract getSlope(D[D)V
.end method

.method public abstract getTimePoints()[D
.end method
