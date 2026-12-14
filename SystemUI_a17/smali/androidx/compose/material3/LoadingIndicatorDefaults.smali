.class public abstract Landroidx/compose/material3/LoadingIndicatorDefaults;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final ActiveIndicatorScale:F

.field public static final ContainerHeight:F

.field public static final ContainerWidth:F

.field public static final IndeterminateIndicatorPolygons:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    sget v0, Landroidx/compose/material3/tokens/LoadingIndicatorTokens;->ContainerWidth:F

    sput v0, Landroidx/compose/material3/LoadingIndicatorDefaults;->ContainerWidth:F

    sget v1, Landroidx/compose/material3/tokens/LoadingIndicatorTokens;->ContainerHeight:F

    sput v1, Landroidx/compose/material3/LoadingIndicatorDefaults;->ContainerHeight:F

    sget v2, Landroidx/compose/material3/tokens/LoadingIndicatorTokens;->ActiveSize:F

    sget-object v3, Landroidx/compose/material3/MaterialShapes;->Companion:Landroidx/compose/material3/MaterialShapes$Companion;

    invoke-virtual {v3}, Landroidx/compose/material3/MaterialShapes$Companion;->getSoftBurst()Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object v4

    sget-object v5, Landroidx/compose/material3/MaterialShapes;->_cookie9Sided:Landroidx/graphics/shapes/RoundedPolygon;

    const/16 v6, 0xf2

    const v7, 0x3f4ccccd    # 0.8f

    if-nez v5, :cond_0

    const/16 v5, 0x9

    sget-object v8, Landroidx/compose/material3/MaterialShapes;->cornerRound50:Landroidx/graphics/shapes/CornerRounding;

    invoke-static {v5, v7, v8, v6}, Landroidx/graphics/shapes/ShapesKt;->star$default(IFLandroidx/graphics/shapes/CornerRounding;I)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object v5

    sget-object v8, Landroidx/compose/material3/MaterialShapes;->rotateNeg90:[F

    invoke-static {v5, v8}, Landroidx/compose/material3/internal/ShapeUtilKt;->transformed-EL8BTi8(Landroidx/graphics/shapes/RoundedPolygon;[F)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/graphics/shapes/RoundedPolygon;->normalized()Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object v5

    sput-object v5, Landroidx/compose/material3/MaterialShapes;->_cookie9Sided:Landroidx/graphics/shapes/RoundedPolygon;

    :cond_0
    sget-object v8, Landroidx/compose/material3/MaterialShapes;->_pentagon:Landroidx/graphics/shapes/RoundedPolygon;

    const/high16 v10, 0x3f000000    # 0.5f

    const/4 v11, 0x2

    if-nez v8, :cond_1

    new-instance v8, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    const-wide v16, 0xffffffffL

    int-to-long v12, v15

    const v15, -0x43ec8b44    # -0.009f

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    const/16 v18, 0x20

    int-to-long v14, v15

    shl-long v12, v12, v18

    and-long v14, v14, v16

    or-long/2addr v12, v14

    new-instance v14, Landroidx/graphics/shapes/CornerRounding;

    const v15, 0x3e3020c5    # 0.172f

    invoke-direct {v14, v15, v11}, Landroidx/graphics/shapes/CornerRounding;-><init>(FI)V

    invoke-direct {v8, v12, v13, v14}, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;-><init>(JLandroidx/graphics/shapes/CornerRounding;)V

    new-instance v12, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;

    const v13, 0x3f83d70a    # 1.03f

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    const v15, 0x3ebae148    # 0.365f

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    int-to-long v6, v15

    shl-long v13, v13, v18

    and-long v6, v6, v16

    or-long/2addr v6, v13

    new-instance v13, Landroidx/graphics/shapes/CornerRounding;

    const v14, 0x3e27ef9e    # 0.164f

    invoke-direct {v13, v14, v11}, Landroidx/graphics/shapes/CornerRounding;-><init>(FI)V

    invoke-direct {v12, v6, v7, v13}, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;-><init>(JLandroidx/graphics/shapes/CornerRounding;)V

    new-instance v6, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;

    const v7, 0x3f53f7cf    # 0.828f

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v13, v7

    const v7, 0x3f7851ec    # 0.97f

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move/from16 v19, v10

    int-to-long v9, v7

    shl-long v13, v13, v18

    and-long v9, v9, v16

    or-long/2addr v9, v13

    new-instance v7, Landroidx/graphics/shapes/CornerRounding;

    const v13, 0x3e2d0e56    # 0.169f

    invoke-direct {v7, v13, v11}, Landroidx/graphics/shapes/CornerRounding;-><init>(FI)V

    invoke-direct {v6, v9, v10, v7}, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;-><init>(JLandroidx/graphics/shapes/CornerRounding;)V

    filled-new-array {v8, v12, v6}, [Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v15, 0x4

    invoke-static {v3, v6, v7, v15}, Landroidx/compose/material3/MaterialShapes$Companion;->customPolygon-Rg1IO4c$default(Landroidx/compose/material3/MaterialShapes$Companion;Ljava/util/List;II)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/graphics/shapes/RoundedPolygon;->normalized()Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object v8

    sput-object v8, Landroidx/compose/material3/MaterialShapes;->_pentagon:Landroidx/graphics/shapes/RoundedPolygon;

    :goto_0
    move-object v6, v8

    goto :goto_1

    :cond_1
    move/from16 v19, v10

    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    goto :goto_0

    :goto_1
    sget-object v7, Landroidx/compose/material3/MaterialShapes;->_pill:Landroidx/graphics/shapes/RoundedPolygon;

    const/high16 v8, 0x3f800000    # 1.0f

    if-nez v7, :cond_2

    new-instance v7, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;

    const v9, 0x3f760419    # 0.961f

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    const v12, 0x3d1fbe77    # 0.039f

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long v9, v9, v18

    and-long v12, v12, v16

    or-long/2addr v9, v12

    new-instance v12, Landroidx/graphics/shapes/CornerRounding;

    const v13, 0x3eda1cac    # 0.426f

    invoke-direct {v12, v13, v11}, Landroidx/graphics/shapes/CornerRounding;-><init>(FI)V

    invoke-direct {v7, v9, v10, v12}, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;-><init>(JLandroidx/graphics/shapes/CornerRounding;)V

    new-instance v9, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;

    const v10, 0x3f8020c5    # 1.001f

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v12, v10

    const v10, 0x3edb22d1    # 0.428f

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-wide/from16 v20, v12

    int-to-long v11, v10

    shl-long v20, v20, v18

    and-long v10, v11, v16

    or-long v10, v20, v10

    sget-object v12, Landroidx/graphics/shapes/CornerRounding;->Unrounded:Landroidx/graphics/shapes/CornerRounding;

    invoke-direct {v9, v10, v11, v12}, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;-><init>(JLandroidx/graphics/shapes/CornerRounding;)V

    new-instance v10, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    const v13, 0x3f1be76d    # 0.609f

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v14, v13

    shl-long v11, v11, v18

    and-long v13, v14, v16

    or-long/2addr v11, v13

    new-instance v13, Landroidx/graphics/shapes/CornerRounding;

    const/4 v14, 0x2

    invoke-direct {v13, v8, v14}, Landroidx/graphics/shapes/CornerRounding;-><init>(FI)V

    invoke-direct {v10, v11, v12, v13}, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;-><init>(JLandroidx/graphics/shapes/CornerRounding;)V

    filled-new-array {v7, v9, v10}, [Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v15, 0x4

    invoke-static {v3, v7, v14, v15}, Landroidx/compose/material3/MaterialShapes$Companion;->customPolygon-Rg1IO4c$default(Landroidx/compose/material3/MaterialShapes$Companion;Ljava/util/List;II)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/graphics/shapes/RoundedPolygon;->normalized()Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object v7

    sput-object v7, Landroidx/compose/material3/MaterialShapes;->_pill:Landroidx/graphics/shapes/RoundedPolygon;

    :cond_2
    sget-object v9, Landroidx/compose/material3/MaterialShapes;->_sunny:Landroidx/graphics/shapes/RoundedPolygon;

    if-nez v9, :cond_3

    const/16 v9, 0x8

    sget-object v10, Landroidx/compose/material3/MaterialShapes;->cornerRound15:Landroidx/graphics/shapes/CornerRounding;

    const/16 v11, 0xf2

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v9, v12, v10, v11}, Landroidx/graphics/shapes/ShapesKt;->star$default(IFLandroidx/graphics/shapes/CornerRounding;I)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/graphics/shapes/RoundedPolygon;->normalized()Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object v9

    sput-object v9, Landroidx/compose/material3/MaterialShapes;->_sunny:Landroidx/graphics/shapes/RoundedPolygon;

    :cond_3
    sget-object v10, Landroidx/compose/material3/MaterialShapes;->_cookie4Sided:Landroidx/graphics/shapes/RoundedPolygon;

    if-nez v10, :cond_4

    new-instance v10, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;

    const v11, 0x3f9e5604    # 1.237f

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    const v13, 0x3f9e353f    # 1.236f

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v14, v13

    shl-long v11, v11, v18

    and-long v13, v14, v16

    or-long/2addr v11, v13

    new-instance v13, Landroidx/graphics/shapes/CornerRounding;

    const v14, 0x3e841893    # 0.258f

    const/4 v15, 0x2

    invoke-direct {v13, v14, v15}, Landroidx/graphics/shapes/CornerRounding;-><init>(FI)V

    invoke-direct {v10, v11, v12, v13}, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;-><init>(JLandroidx/graphics/shapes/CornerRounding;)V

    new-instance v11, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    const v15, 0x3f6b020c    # 0.918f

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    int-to-long v14, v15

    shl-long v12, v12, v18

    and-long v14, v14, v16

    or-long/2addr v12, v14

    new-instance v14, Landroidx/graphics/shapes/CornerRounding;

    const v15, 0x3e6e978d    # 0.233f

    const/4 v8, 0x2

    invoke-direct {v14, v15, v8}, Landroidx/graphics/shapes/CornerRounding;-><init>(FI)V

    invoke-direct {v11, v12, v13, v14}, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;-><init>(JLandroidx/graphics/shapes/CornerRounding;)V

    filled-new-array {v10, v11}, [Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v10, 0xc

    const/4 v15, 0x4

    invoke-static {v3, v8, v15, v10}, Landroidx/compose/material3/MaterialShapes$Companion;->customPolygon-Rg1IO4c$default(Landroidx/compose/material3/MaterialShapes$Companion;Ljava/util/List;II)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/graphics/shapes/RoundedPolygon;->normalized()Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object v10

    sput-object v10, Landroidx/compose/material3/MaterialShapes;->_cookie4Sided:Landroidx/graphics/shapes/RoundedPolygon;

    :cond_4
    sget-object v8, Landroidx/compose/material3/MaterialShapes;->_oval:Landroidx/graphics/shapes/RoundedPolygon;

    if-nez v8, :cond_5

    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->constructor-impl$default()[F

    move-result-object v8

    const v11, 0x3f23d70a    # 0.64f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v8, v12, v11}, Landroidx/compose/ui/graphics/Matrix;->scale-impl([FFF)V

    const/16 v11, 0xf

    invoke-static {v11}, Landroidx/graphics/shapes/ShapesKt;->circle$default(I)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object v11

    invoke-static {v11, v8}, Landroidx/compose/material3/internal/ShapeUtilKt;->transformed-EL8BTi8(Landroidx/graphics/shapes/RoundedPolygon;[F)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object v8

    sget-object v11, Landroidx/compose/material3/MaterialShapes;->rotateNeg45:[F

    invoke-static {v8, v11}, Landroidx/compose/material3/internal/ShapeUtilKt;->transformed-EL8BTi8(Landroidx/graphics/shapes/RoundedPolygon;[F)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/graphics/shapes/RoundedPolygon;->normalized()Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object v8

    sput-object v8, Landroidx/compose/material3/MaterialShapes;->_oval:Landroidx/graphics/shapes/RoundedPolygon;

    :cond_5
    move-object/from16 v22, v10

    move-object v10, v8

    move-object v8, v9

    move-object/from16 v9, v22

    filled-new-array/range {v4 .. v10}, [Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, Landroidx/compose/material3/LoadingIndicatorDefaults;->IndeterminateIndicatorPolygons:Ljava/util/List;

    sget-object v4, Landroidx/compose/material3/MaterialShapes;->_circle:Landroidx/graphics/shapes/RoundedPolygon;

    if-nez v4, :cond_6

    const/16 v4, 0xe

    invoke-static {v4}, Landroidx/graphics/shapes/ShapesKt;->circle$default(I)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/graphics/shapes/RoundedPolygon;->normalized()Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object v4

    sput-object v4, Landroidx/compose/material3/MaterialShapes;->_circle:Landroidx/graphics/shapes/RoundedPolygon;

    :cond_6
    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->constructor-impl$default()[F

    move-result-object v5

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v6, v5}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl(F[F)V

    invoke-static {v4, v5}, Landroidx/compose/material3/internal/ShapeUtilKt;->transformed-EL8BTi8(Landroidx/graphics/shapes/RoundedPolygon;[F)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/compose/material3/MaterialShapes$Companion;->getSoftBurst()Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object v3

    filled-new-array {v4, v3}, [Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v2, v0

    sput v2, Landroidx/compose/material3/LoadingIndicatorDefaults;->ActiveIndicatorScale:F

    return-void
.end method
