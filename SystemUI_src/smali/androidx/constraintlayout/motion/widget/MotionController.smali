.class public final Landroidx/constraintlayout/motion/widget/MotionController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mArcSpline:Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;

.field public mAttributeInterpolatorCount:[I

.field public mAttributeNames:[Ljava/lang/String;

.field public mAttributesMap:Ljava/util/HashMap;

.field public mCurveFitType:I

.field public mCycleMap:Ljava/util/HashMap;

.field public final mEndMotionPath:Landroidx/constraintlayout/motion/widget/MotionPaths;

.field public final mEndPoint:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

.field public mForceMeasure:Z

.field public final mId:I

.field public mInterpolateData:[D

.field public mInterpolateVariables:[I

.field public mInterpolateVelocity:[D

.field public final mKeyList:Ljava/util/ArrayList;

.field public mKeyTriggers:[Landroidx/constraintlayout/motion/widget/KeyTrigger;

.field public final mMotionPaths:Ljava/util/ArrayList;

.field public mMotionStagger:F

.field public mNoMovement:Z

.field public mPathMotionArc:I

.field public mQuantizeMotionInterpolator:Landroid/view/animation/Interpolator;

.field public mQuantizeMotionPhase:F

.field public mQuantizeMotionSteps:I

.field public mSpline:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

.field public mStaggerOffset:F

.field public mStaggerScale:F

.field public final mStartMotionPath:Landroidx/constraintlayout/motion/widget/MotionPaths;

.field public final mStartPoint:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

.field public final mTempRect:Landroid/graphics/Rect;

.field public mTimeCycleAttributesMap:Ljava/util/HashMap;

.field public mTransformPivotTarget:I

.field public mTransformPivotView:Landroid/view/View;

.field public final mValuesBuff:[F

.field public final mVelocity:[F

.field public final mView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->mTempRect:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->mForceMeasure:Z

    const/4 v1, -0x1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->mCurveFitType:I

    new-instance v2, Landroidx/constraintlayout/motion/widget/MotionPaths;

    invoke-direct {v2}, Landroidx/constraintlayout/motion/widget/MotionPaths;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionController;->mStartMotionPath:Landroidx/constraintlayout/motion/widget/MotionPaths;

    new-instance v2, Landroidx/constraintlayout/motion/widget/MotionPaths;

    invoke-direct {v2}, Landroidx/constraintlayout/motion/widget/MotionPaths;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionController;->mEndMotionPath:Landroidx/constraintlayout/motion/widget/MotionPaths;

    new-instance v2, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    invoke-direct {v2}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionController;->mStartPoint:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    new-instance v2, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    invoke-direct {v2}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionController;->mEndPoint:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionController;->mMotionStagger:F

    const/4 v3, 0x0

    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionController;->mStaggerOffset:F

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionController;->mStaggerScale:F

    const/4 v3, 0x4

    new-array v3, v3, [F

    iput-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionController;->mValuesBuff:[F

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionController;->mMotionPaths:Ljava/util/ArrayList;

    const/4 v3, 0x1

    new-array v3, v3, [F

    iput-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionController;->mVelocity:[F

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionController;->mKeyList:Ljava/util/ArrayList;

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->mPathMotionArc:I

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->mTransformPivotTarget:I

    const/4 v3, 0x0

    iput-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionController;->mTransformPivotView:Landroid/view/View;

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->mQuantizeMotionSteps:I

    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionController;->mQuantizeMotionPhase:F

    iput-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionController;->mQuantizeMotionInterpolator:Landroid/view/animation/Interpolator;

    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->mNoMovement:Z

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->mView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->mId:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz p1, :cond_0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    :cond_0
    return-void
.end method

.method public static rotate(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p0, v0, :cond_3

    if-eq p0, v1, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 p2, 0x4

    if-eq p0, p2, :cond_0

    return-void

    :cond_0
    iget p0, p3, Landroid/graphics/Rect;->left:I

    iget p2, p3, Landroid/graphics/Rect;->right:I

    add-int/2addr p0, p2

    iget p2, p3, Landroid/graphics/Rect;->bottom:I

    iget v0, p3, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, v0

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v0, p2

    div-int/2addr v0, v1

    sub-int/2addr p1, v0

    iput p1, p4, Landroid/graphics/Rect;->left:I

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p1

    sub-int/2addr p0, p1

    div-int/2addr p0, v1

    iput p0, p4, Landroid/graphics/Rect;->top:I

    iget p0, p4, Landroid/graphics/Rect;->left:I

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p1

    add-int/2addr p1, p0

    iput p1, p4, Landroid/graphics/Rect;->right:I

    iget p0, p4, Landroid/graphics/Rect;->top:I

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p1

    add-int/2addr p1, p0

    iput p1, p4, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_1
    iget p0, p3, Landroid/graphics/Rect;->left:I

    iget p1, p3, Landroid/graphics/Rect;->right:I

    add-int/2addr p0, p1

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p1

    div-int/2addr p1, v1

    iget v0, p3, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, v0

    div-int/lit8 v0, p0, 0x2

    sub-int/2addr p1, v0

    iput p1, p4, Landroid/graphics/Rect;->left:I

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p1

    add-int/2addr p1, p0

    div-int/2addr p1, v1

    sub-int/2addr p2, p1

    iput p2, p4, Landroid/graphics/Rect;->top:I

    iget p0, p4, Landroid/graphics/Rect;->left:I

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p1

    add-int/2addr p1, p0

    iput p1, p4, Landroid/graphics/Rect;->right:I

    iget p0, p4, Landroid/graphics/Rect;->top:I

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p1

    add-int/2addr p1, p0

    iput p1, p4, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_2
    iget p0, p3, Landroid/graphics/Rect;->left:I

    iget p2, p3, Landroid/graphics/Rect;->right:I

    add-int/2addr p0, p2

    iget p2, p3, Landroid/graphics/Rect;->top:I

    iget v0, p3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p2, v0

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v0, p2

    div-int/2addr v0, v1

    sub-int/2addr p1, v0

    iput p1, p4, Landroid/graphics/Rect;->left:I

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p1

    sub-int/2addr p0, p1

    div-int/2addr p0, v1

    iput p0, p4, Landroid/graphics/Rect;->top:I

    iget p0, p4, Landroid/graphics/Rect;->left:I

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p1

    add-int/2addr p1, p0

    iput p1, p4, Landroid/graphics/Rect;->right:I

    iget p0, p4, Landroid/graphics/Rect;->top:I

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p1

    add-int/2addr p1, p0

    iput p1, p4, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_3
    iget p0, p3, Landroid/graphics/Rect;->left:I

    iget p1, p3, Landroid/graphics/Rect;->right:I

    add-int/2addr p0, p1

    iget p1, p3, Landroid/graphics/Rect;->top:I

    iget v0, p3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, v0

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr p1, v0

    div-int/2addr p1, v1

    iput p1, p4, Landroid/graphics/Rect;->left:I

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p1

    add-int/2addr p1, p0

    div-int/2addr p1, v1

    sub-int/2addr p2, p1

    iput p2, p4, Landroid/graphics/Rect;->top:I

    iget p0, p4, Landroid/graphics/Rect;->left:I

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p1

    add-int/2addr p1, p0

    iput p1, p4, Landroid/graphics/Rect;->right:I

    iget p0, p4, Landroid/graphics/Rect;->top:I

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p1

    add-int/2addr p1, p0

    iput p1, p4, Landroid/graphics/Rect;->bottom:I

    return-void
.end method


# virtual methods
.method public final getAdjustedPosition(F[F)F
    .locals 11

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    aput v1, p2, v2

    goto :goto_0

    :cond_0
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionController;->mStaggerScale:F

    float-to-double v4, v3

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, v4, v6

    if-eqz v4, :cond_2

    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionController;->mStaggerOffset:F

    cmpg-float v5, p1, v4

    if-gez v5, :cond_1

    move p1, v0

    :cond_1
    cmpl-float v5, p1, v4

    if-lez v5, :cond_2

    float-to-double v8, p1

    cmpg-double v5, v8, v6

    if-gez v5, :cond_2

    sub-float/2addr p1, v4

    mul-float/2addr p1, v3

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    :cond_2
    :goto_0
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionController;->mStartMotionPath:Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->mKeyFrameEasing:Landroidx/constraintlayout/core/motion/utils/Easing;

    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->mMotionPaths:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/high16 v5, 0x7fc00000    # Float.NaN

    move v6, v2

    :cond_3
    :goto_1
    if-ge v6, v4, :cond_5

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget-object v8, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->mKeyFrameEasing:Landroidx/constraintlayout/core/motion/utils/Easing;

    if-eqz v8, :cond_3

    iget v9, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->mTime:F

    cmpg-float v10, v9, p1

    if-gez v10, :cond_4

    move-object v3, v8

    move v0, v9

    goto :goto_1

    :cond_4
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_3

    iget v5, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->mTime:F

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_8

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    move v1, v5

    :goto_2
    sub-float/2addr p1, v0

    sub-float/2addr v1, v0

    div-float/2addr p1, v1

    float-to-double p0, p1

    invoke-virtual {v3, p0, p1}, Landroidx/constraintlayout/core/motion/utils/Easing;->get(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v1

    add-float/2addr v4, v0

    if-eqz p2, :cond_7

    invoke-virtual {v3, p0, p1}, Landroidx/constraintlayout/core/motion/utils/Easing;->getDiff(D)D

    move-result-wide p0

    double-to-float p0, p0

    aput p0, p2, v2

    :cond_7
    return v4

    :cond_8
    return p1
.end method

.method public final getCenter(D[F[F)V
    .locals 23

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    const/4 v4, 0x4

    new-array v5, v4, [D

    new-array v6, v4, [D

    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mSpline:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    const/4 v8, 0x0

    aget-object v7, v7, v8

    invoke-virtual {v7, v1, v2, v5}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getPos(D[D)V

    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mSpline:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    aget-object v7, v7, v8

    invoke-virtual {v7, v1, v2, v6}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getSlope(D[D)V

    const/4 v7, 0x0

    invoke-static {v3, v7}, Ljava/util/Arrays;->fill([FF)V

    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mInterpolateVariables:[I

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mStartMotionPath:Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->mX:F

    iget v11, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->mY:F

    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->mWidth:F

    iget v13, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->mHeight:F

    move v15, v7

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v18, v17

    move v14, v8

    move/from16 v19, v14

    :goto_0
    array-length v8, v9

    if-ge v14, v8, :cond_4

    move-object v8, v5

    aget-wide v4, v8, v14

    double-to-float v4, v4

    move v5, v4

    aget-wide v3, v6, v14

    double-to-float v3, v3

    aget v4, v9, v14

    move/from16 v21, v3

    const/4 v3, 0x1

    if-eq v4, v3, :cond_3

    const/4 v3, 0x2

    if-eq v4, v3, :cond_2

    const/4 v3, 0x3

    if-eq v4, v3, :cond_1

    const/4 v3, 0x4

    if-eq v4, v3, :cond_0

    goto :goto_1

    :cond_0
    move v13, v5

    move/from16 v18, v21

    goto :goto_1

    :cond_1
    const/4 v3, 0x4

    move v12, v5

    move/from16 v16, v21

    goto :goto_1

    :cond_2
    const/4 v3, 0x4

    move v11, v5

    move/from16 v7, v21

    goto :goto_1

    :cond_3
    const/4 v3, 0x4

    move v10, v5

    move/from16 v15, v21

    :goto_1
    add-int/lit8 v14, v14, 0x1

    move v4, v3

    move-object v5, v8

    move-object/from16 v3, p4

    goto :goto_0

    :cond_4
    const/high16 v3, 0x40000000    # 2.0f

    div-float v16, v16, v3

    add-float v16, v16, v15

    div-float v18, v18, v3

    add-float v18, v18, v7

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->mRelativeToController:Landroidx/constraintlayout/motion/widget/MotionController;

    if-eqz v0, :cond_5

    const/4 v4, 0x2

    new-array v5, v4, [F

    new-array v4, v4, [F

    invoke-virtual {v0, v1, v2, v5, v4}, Landroidx/constraintlayout/motion/widget/MotionController;->getCenter(D[F[F)V

    aget v0, v5, v19

    const/16 v20, 0x1

    aget v1, v5, v20

    aget v2, v4, v19

    aget v4, v4, v20

    float-to-double v5, v0

    float-to-double v8, v10

    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v21

    mul-double v21, v21, v8

    add-double v21, v21, v5

    div-float v0, v12, v3

    float-to-double v5, v0

    sub-double v5, v21, v5

    double-to-float v0, v5

    float-to-double v5, v1

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v21

    mul-double v21, v21, v8

    sub-double v5, v5, v21

    div-float v1, v13, v3

    float-to-double v8, v1

    sub-double/2addr v5, v8

    double-to-float v1, v5

    float-to-double v5, v2

    float-to-double v8, v15

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    mul-double/2addr v14, v8

    add-double/2addr v14, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    move/from16 p0, v3

    move/from16 p1, v4

    float-to-double v3, v7

    mul-double/2addr v5, v3

    add-double/2addr v5, v14

    double-to-float v2, v5

    move/from16 v5, p1

    float-to-double v5, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    mul-double/2addr v14, v8

    sub-double/2addr v5, v14

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double/2addr v7, v3

    add-double/2addr v7, v5

    double-to-float v3, v7

    move v10, v0

    move v11, v1

    move/from16 v16, v2

    move/from16 v18, v3

    goto :goto_2

    :cond_5
    move/from16 p0, v3

    :goto_2
    div-float v12, v12, p0

    add-float/2addr v12, v10

    add-float v12, v12, v17

    aput v12, p3, v19

    div-float v13, v13, p0

    add-float/2addr v13, v11

    add-float v13, v13, v17

    const/16 v20, 0x1

    aput v13, p3, v20

    aput v16, p4, v19

    aput v18, p4, v20

    return-void
.end method

.method public final getPreCycleDistance()F
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v7, v1, [F

    const-wide/16 v2, 0x0

    move-wide v10, v2

    move-wide v12, v10

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    const/16 v2, 0x64

    if-ge v14, v2, :cond_6

    int-to-float v2, v14

    const v3, 0x3c257eb5

    mul-float/2addr v2, v3

    float-to-double v3, v2

    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mStartMotionPath:Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget-object v5, v5, Landroidx/constraintlayout/motion/widget/MotionPaths;->mKeyFrameEasing:Landroidx/constraintlayout/core/motion/utils/Easing;

    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mMotionPaths:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/high16 v16, 0x7fc00000    # Float.NaN

    const/4 v1, 0x0

    const/16 v17, 0x0

    :goto_1
    if-ge v1, v8, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v1, v1, 0x1

    const/16 v19, 0x0

    move-object/from16 v9, v18

    check-cast v9, Landroidx/constraintlayout/motion/widget/MotionPaths;

    move/from16 v18, v1

    iget-object v1, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mKeyFrameEasing:Landroidx/constraintlayout/core/motion/utils/Easing;

    if-eqz v1, :cond_1

    move-object/from16 v20, v1

    iget v1, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mTime:F

    cmpg-float v21, v1, v2

    if-gez v21, :cond_0

    move/from16 v17, v1

    move-object/from16 v5, v20

    goto :goto_2

    :cond_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mTime:F

    move/from16 v16, v1

    :cond_1
    :goto_2
    move/from16 v1, v18

    goto :goto_1

    :cond_2
    const/16 v19, 0x0

    if-eqz v5, :cond_4

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v16, 0x3f800000    # 1.0f

    :cond_3
    sub-float v2, v2, v17

    sub-float v16, v16, v17

    div-float v2, v2, v16

    float-to-double v1, v2

    invoke-virtual {v5, v1, v2}, Landroidx/constraintlayout/core/motion/utils/Easing;->get(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, v16

    add-float v1, v1, v17

    float-to-double v3, v1

    :cond_4
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mSpline:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    aget-object v1, v1, v19

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mInterpolateData:[D

    invoke-virtual {v1, v3, v4, v2}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getPos(D[D)V

    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mInterpolateVariables:[I

    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mInterpolateData:[D

    const/4 v8, 0x0

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mStartMotionPath:Landroidx/constraintlayout/motion/widget/MotionPaths;

    invoke-virtual/range {v2 .. v8}, Landroidx/constraintlayout/motion/widget/MotionPaths;->getCenter(D[I[D[FI)V

    const/4 v1, 0x1

    if-lez v14, :cond_5

    aget v2, v7, v1

    float-to-double v2, v2

    sub-double/2addr v12, v2

    aget v2, v7, v19

    float-to-double v2, v2

    sub-double/2addr v10, v2

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    add-float/2addr v15, v2

    :cond_5
    aget v2, v7, v19

    float-to-double v10, v2

    aget v1, v7, v1

    float-to-double v12, v1

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_0

    :cond_6
    return v15
.end method

.method public final interpolate(FJLandroid/view/View;Landroidx/constraintlayout/core/motion/utils/KeyCache;)Z
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v5, p4

    const/4 v1, 0x0

    move/from16 v2, p1

    invoke-virtual {v0, v2, v1}, Landroidx/constraintlayout/motion/widget/MotionController;->getAdjustedPosition(F[F)F

    move-result v2

    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mQuantizeMotionSteps:I

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, -0x1

    if-eq v3, v9, :cond_3

    int-to-float v3, v3

    div-float v3, v8, v3

    div-float v4, v2, v3

    float-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v4, v10

    mul-float/2addr v4, v3

    rem-float/2addr v2, v3

    div-float/2addr v2, v3

    iget v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mQuantizeMotionPhase:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_0

    iget v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mQuantizeMotionPhase:F

    add-float/2addr v2, v6

    rem-float/2addr v2, v8

    :cond_0
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mQuantizeMotionInterpolator:Landroid/view/animation/Interpolator;

    if-eqz v6, :cond_1

    invoke-interface {v6, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v2

    goto :goto_0

    :cond_1
    float-to-double v10, v2

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v10, v12

    if-lez v2, :cond_2

    move v2, v8

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    mul-float/2addr v2, v3

    add-float/2addr v2, v4

    :cond_3
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mAttributesMap:Ljava/util/HashMap;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/motion/utils/ViewSpline;

    invoke-virtual {v4, v5, v2}, Landroidx/constraintlayout/motion/utils/ViewSpline;->setProperty(Landroid/view/View;F)V

    goto :goto_1

    :cond_4
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mTimeCycleAttributesMap:Ljava/util/HashMap;

    const/4 v10, 0x0

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v12, v1

    move v13, v10

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/motion/utils/ViewTimeCycle;

    instance-of v3, v1, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$PathRotate;

    if-eqz v3, :cond_5

    move-object v12, v1

    check-cast v12, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$PathRotate;

    goto :goto_2

    :cond_5
    move-wide/from16 v3, p2

    move-object/from16 v6, p5

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/motion/utils/ViewTimeCycle;->setProperty(FJLandroid/view/View;Landroidx/constraintlayout/core/motion/utils/KeyCache;)Z

    move-result v1

    or-int/2addr v13, v1

    goto :goto_2

    :cond_6
    move-object v1, v12

    goto :goto_3

    :cond_7
    move v13, v10

    :goto_3
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mSpline:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mStartMotionPath:Landroidx/constraintlayout/motion/widget/MotionPaths;

    if-eqz v3, :cond_25

    aget-object v3, v3, v10

    float-to-double v14, v2

    const/high16 p1, 0x3f000000    # 0.5f

    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mInterpolateData:[D

    invoke-virtual {v3, v14, v15, v4}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getPos(D[D)V

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mSpline:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    aget-object v3, v3, v10

    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mInterpolateVelocity:[D

    invoke-virtual {v3, v14, v15, v4}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getSlope(D[D)V

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mArcSpline:Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;

    if-eqz v3, :cond_8

    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mInterpolateData:[D

    const/16 v16, 0x0

    array-length v7, v4

    if-lez v7, :cond_9

    invoke-virtual {v3, v14, v15, v4}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->getPos(D[D)V

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mArcSpline:Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;

    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mInterpolateVelocity:[D

    invoke-virtual {v3, v14, v15, v4}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->getSlope(D[D)V

    goto :goto_4

    :cond_8
    const/16 v16, 0x0

    :cond_9
    :goto_4
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mNoMovement:Z

    if-nez v3, :cond_1b

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mInterpolateVariables:[I

    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mInterpolateData:[D

    const/high16 v17, 0x40000000    # 2.0f

    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mInterpolateVelocity:[D

    move/from16 v18, v8

    iget-boolean v8, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mForceMeasure:Z

    iget v9, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->mX:F

    move/from16 v19, v10

    iget v10, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->mY:F

    iget v6, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->mWidth:F

    const/16 v20, 0x1

    iget v12, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->mHeight:F

    move-object/from16 v21, v1

    array-length v1, v3

    if-eqz v1, :cond_a

    iget-object v1, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->mTempValue:[D

    array-length v1, v1

    move/from16 v22, v6

    array-length v6, v3

    add-int/lit8 v6, v6, -0x1

    aget v6, v3, v6

    if-gt v1, v6, :cond_b

    array-length v1, v3

    add-int/lit8 v1, v1, -0x1

    aget v1, v3, v1

    add-int/lit8 v1, v1, 0x1

    new-array v6, v1, [D

    iput-object v6, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->mTempValue:[D

    new-array v1, v1, [D

    iput-object v1, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->mTempDelta:[D

    goto :goto_5

    :cond_a
    move/from16 v22, v6

    :cond_b
    :goto_5
    iget-object v1, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->mTempValue:[D

    move-object/from16 v23, v7

    const-wide/high16 v6, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v1, v6, v7}, Ljava/util/Arrays;->fill([DD)V

    move/from16 v1, v19

    :goto_6
    array-length v6, v3

    if-ge v1, v6, :cond_c

    iget-object v6, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->mTempValue:[D

    aget v7, v3, v1

    aget-wide v24, v23, v1

    aput-wide v24, v6, v7

    iget-object v6, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->mTempDelta:[D

    aget-wide v24, v4, v1

    aput-wide v24, v6, v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_c
    const/high16 v1, 0x7fc00000    # Float.NaN

    move/from16 v25, v8

    move/from16 v6, v16

    move v7, v6

    move/from16 v23, v7

    move/from16 v24, v23

    move/from16 v3, v19

    :goto_7
    iget-object v8, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->mTempValue:[D

    move/from16 v26, v12

    array-length v12, v8

    move-object/from16 v27, v8

    if-ge v3, v12, :cond_14

    aget-wide v27, v27, v3

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->isNaN(D)Z

    move-result v12

    if-eqz v12, :cond_d

    move v12, v9

    goto :goto_a

    :cond_d
    iget-object v12, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->mTempValue:[D

    aget-wide v27, v12, v3

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->isNaN(D)Z

    move-result v12

    const-wide/16 v27, 0x0

    if-eqz v12, :cond_e

    :goto_8
    move v12, v9

    move-wide/from16 v8, v27

    goto :goto_9

    :cond_e
    iget-object v12, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->mTempValue:[D

    aget-wide v29, v12, v3

    add-double v27, v29, v27

    goto :goto_8

    :goto_9
    double-to-float v8, v8

    iget-object v9, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->mTempDelta:[D

    move/from16 v27, v8

    aget-wide v8, v9, v3

    double-to-float v8, v8

    move/from16 v9, v20

    if-eq v3, v9, :cond_13

    const/4 v9, 0x2

    if-eq v3, v9, :cond_12

    const/4 v9, 0x3

    if-eq v3, v9, :cond_11

    const/4 v9, 0x4

    if-eq v3, v9, :cond_10

    const/4 v8, 0x5

    if-eq v3, v8, :cond_f

    :goto_a
    move v9, v12

    move/from16 v12, v26

    goto :goto_b

    :cond_f
    move v9, v12

    move/from16 v12, v26

    move/from16 v1, v27

    goto :goto_b

    :cond_10
    move/from16 v24, v8

    move v9, v12

    move/from16 v12, v27

    goto :goto_b

    :cond_11
    move/from16 v23, v8

    move v9, v12

    move/from16 v12, v26

    move/from16 v22, v27

    goto :goto_b

    :cond_12
    move v6, v8

    move v9, v12

    move/from16 v12, v26

    move/from16 v10, v27

    goto :goto_b

    :cond_13
    move v7, v8

    move/from16 v12, v26

    move/from16 v9, v27

    :goto_b
    add-int/lit8 v3, v3, 0x1

    const/16 v20, 0x1

    goto :goto_7

    :cond_14
    move v12, v9

    iget-object v3, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->mRelativeToController:Landroidx/constraintlayout/motion/widget/MotionController;

    if-eqz v3, :cond_17

    const/4 v9, 0x2

    new-array v8, v9, [F

    move/from16 v27, v12

    new-array v12, v9, [F

    invoke-virtual {v3, v14, v15, v8, v12}, Landroidx/constraintlayout/motion/widget/MotionController;->getCenter(D[F[F)V

    aget v3, v8, v19

    const/16 v20, 0x1

    aget v8, v8, v20

    aget v9, v12, v19

    aget v12, v12, v20

    move/from16 v28, v13

    move-wide/from16 v30, v14

    float-to-double v13, v3

    move-wide/from16 v23, v13

    move/from16 v3, v27

    float-to-double v13, v3

    move-wide/from16 v32, v13

    float-to-double v13, v10

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v34

    mul-double v34, v34, v32

    add-double v34, v34, v23

    div-float v3, v22, v17

    move-wide/from16 v23, v13

    float-to-double v13, v3

    sub-double v13, v34, v13

    double-to-float v3, v13

    float-to-double v13, v8

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    move-result-wide v34

    mul-double v34, v34, v32

    sub-double v13, v13, v34

    div-float v8, v26, v17

    move-wide/from16 v34, v13

    float-to-double v13, v8

    sub-double v13, v34, v13

    double-to-float v10, v13

    float-to-double v8, v9

    float-to-double v13, v7

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    move-result-wide v34

    mul-double v34, v34, v13

    add-double v34, v34, v8

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double v7, v7, v32

    move-wide/from16 v36, v7

    float-to-double v6, v6

    mul-double v8, v36, v6

    add-double v8, v8, v34

    double-to-float v8, v8

    move-wide/from16 v34, v6

    float-to-double v6, v12

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    move-result-wide v36

    mul-double v36, v36, v13

    sub-double v6, v6, v36

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double v12, v12, v32

    mul-double v12, v12, v34

    add-double/2addr v12, v6

    double-to-float v6, v12

    array-length v7, v4

    const/4 v9, 0x2

    if-lt v7, v9, :cond_15

    float-to-double v12, v8

    aput-wide v12, v4, v19

    float-to-double v12, v6

    const/16 v20, 0x1

    aput-wide v12, v4, v20

    :cond_15
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_16

    float-to-double v12, v1

    float-to-double v6, v6

    float-to-double v8, v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    add-double/2addr v6, v12

    double-to-float v1, v6

    invoke-virtual {v5, v1}, Landroid/view/View;->setRotation(F)V

    :cond_16
    :goto_c
    move v9, v3

    goto :goto_d

    :cond_17
    move v3, v12

    move/from16 v28, v13

    move-wide/from16 v30, v14

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_16

    div-float v23, v23, v17

    add-float v4, v23, v7

    div-float v24, v24, v17

    add-float v6, v24, v6

    float-to-double v6, v6

    float-to-double v8, v4

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    double-to-float v4, v6

    add-float/2addr v1, v4

    add-float v1, v1, v16

    invoke-virtual {v5, v1}, Landroid/view/View;->setRotation(F)V

    goto :goto_c

    :goto_d
    add-float v9, v9, p1

    float-to-int v1, v9

    add-float v10, v10, p1

    float-to-int v3, v10

    add-float v9, v9, v22

    float-to-int v4, v9

    add-float v10, v10, v26

    float-to-int v6, v10

    sub-int v7, v4, v1

    sub-int v8, v6, v3

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    if-ne v7, v9, :cond_19

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    if-eq v8, v9, :cond_18

    goto :goto_e

    :cond_18
    if-eqz v25, :cond_1a

    :cond_19
    :goto_e
    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v5, v7, v8}, Landroid/view/View;->measure(II)V

    :cond_1a
    invoke-virtual {v5, v1, v3, v4, v6}, Landroid/view/View;->layout(IIII)V

    move/from16 v1, v19

    iput-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mForceMeasure:Z

    goto :goto_f

    :cond_1b
    move-object/from16 v21, v1

    move/from16 v18, v8

    move/from16 v28, v13

    move-wide/from16 v30, v14

    const/high16 v17, 0x40000000    # 2.0f

    :goto_f
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mTransformPivotTarget:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1d

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mTransformPivotView:Landroid/view/View;

    if-nez v1, :cond_1c

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mTransformPivotTarget:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mTransformPivotView:Landroid/view/View;

    :cond_1c
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mTransformPivotView:Landroid/view/View;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mTransformPivotView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    add-int/2addr v3, v1

    int-to-float v1, v3

    div-float v1, v1, v17

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mTransformPivotView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mTransformPivotView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    add-int/2addr v4, v3

    int-to-float v3, v4

    div-float v3, v3, v17

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v6

    sub-int/2addr v4, v6

    if-lez v4, :cond_1d

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v6

    sub-int/2addr v4, v6

    if-lez v4, :cond_1d

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v1, v4

    invoke-virtual {v5, v3}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setPivotY(F)V

    :cond_1d
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mAttributesMap:Ljava/util/HashMap;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/motion/utils/ViewSpline;

    instance-of v4, v3, Landroidx/constraintlayout/motion/utils/ViewSpline$PathRotate;

    if-eqz v4, :cond_1e

    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mInterpolateVelocity:[D

    array-length v6, v4

    const/4 v9, 0x1

    if-le v6, v9, :cond_1e

    check-cast v3, Landroidx/constraintlayout/motion/utils/ViewSpline$PathRotate;

    const/16 v19, 0x0

    aget-wide v6, v4, v19

    aget-wide v12, v4, v9

    invoke-virtual {v3, v2}, Landroidx/constraintlayout/motion/utils/ViewSpline;->get(F)F

    move-result v3

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    double-to-float v4, v6

    add-float/2addr v3, v4

    invoke-virtual {v5, v3}, Landroid/view/View;->setRotation(F)V

    goto :goto_10

    :cond_1f
    if-eqz v21, :cond_20

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mInterpolateVelocity:[D

    const/16 v19, 0x0

    aget-wide v7, v1, v19

    const/16 v20, 0x1

    aget-wide v9, v1, v20

    move-wide/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v1, v21

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/motion/utils/ViewTimeCycle;->get(FJLandroid/view/View;Landroidx/constraintlayout/core/motion/utils/KeyCache;)F

    move-result v3

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    double-to-float v4, v6

    add-float/2addr v3, v4

    invoke-virtual {v5, v3}, Landroid/view/View;->setRotation(F)V

    iget-boolean v1, v1, Landroidx/constraintlayout/motion/utils/ViewTimeCycle;->mContinue:Z

    or-int v13, v28, v1

    goto :goto_11

    :cond_20
    move/from16 v13, v28

    :goto_11
    const/4 v9, 0x1

    :goto_12
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mSpline:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    array-length v3, v1

    if-ge v9, v3, :cond_21

    aget-object v1, v1, v9

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mValuesBuff:[F

    move-wide/from16 v6, v30

    invoke-virtual {v1, v6, v7, v3}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getPos(D[F)V

    iget-object v1, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->mAttributes:Ljava/util/LinkedHashMap;

    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mAttributeNames:[Ljava/lang/String;

    add-int/lit8 v8, v9, -0x1

    aget-object v4, v4, v8

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintAttribute;

    invoke-static {v1, v5, v3}, Landroidx/constraintlayout/motion/utils/CustomSupport;->setInterpolatedValue(Landroidx/constraintlayout/widget/ConstraintAttribute;Landroid/view/View;[F)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_21
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mStartPoint:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    iget v3, v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->mVisibilityMode:I

    if-nez v3, :cond_24

    cmpg-float v3, v2, v16

    if-gtz v3, :cond_22

    iget v1, v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->mVisibility:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_13

    :cond_22
    cmpl-float v3, v2, v18

    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mEndPoint:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    if-ltz v3, :cond_23

    iget v1, v4, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->mVisibility:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_13

    :cond_23
    iget v3, v4, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->mVisibility:I

    iget v1, v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->mVisibility:I

    if-eq v3, v1, :cond_24

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_24
    :goto_13
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mKeyTriggers:[Landroidx/constraintlayout/motion/widget/KeyTrigger;

    if-eqz v1, :cond_28

    const/4 v1, 0x0

    :goto_14
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mKeyTriggers:[Landroidx/constraintlayout/motion/widget/KeyTrigger;

    array-length v4, v3

    if-ge v1, v4, :cond_28

    aget-object v3, v3, v1

    invoke-virtual {v3, v5, v2}, Landroidx/constraintlayout/motion/widget/KeyTrigger;->conditionallyFire(Landroid/view/View;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_25
    move/from16 v28, v13

    const/high16 p1, 0x3f000000    # 0.5f

    iget v1, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->mX:F

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mEndMotionPath:Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget v4, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->mX:F

    invoke-static {v4, v1, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result v1

    iget v4, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->mY:F

    iget v6, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->mY:F

    invoke-static {v6, v4, v2, v4}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result v4

    iget v6, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->mWidth:F

    iget v7, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->mWidth:F

    invoke-static {v7, v6, v2, v6}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result v8

    iget v9, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->mHeight:F

    iget v3, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->mHeight:F

    invoke-static {v3, v9, v2, v9}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result v10

    add-float v1, v1, p1

    float-to-int v11, v1

    add-float v4, v4, p1

    float-to-int v12, v4

    add-float/2addr v1, v8

    float-to-int v1, v1

    add-float/2addr v4, v10

    float-to-int v4, v4

    sub-int v8, v1, v11

    sub-int v10, v4, v12

    cmpl-float v6, v7, v6

    if-nez v6, :cond_26

    cmpl-float v3, v3, v9

    if-nez v3, :cond_26

    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mForceMeasure:Z

    if-eqz v3, :cond_27

    :cond_26
    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v10, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v5, v3, v6}, Landroid/view/View;->measure(II)V

    const/4 v3, 0x0

    iput-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mForceMeasure:Z

    :cond_27
    invoke-virtual {v5, v11, v12, v1, v4}, Landroid/view/View;->layout(IIII)V

    move/from16 v13, v28

    :cond_28
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mCycleMap:Ljava/util/HashMap;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/motion/utils/ViewOscillator;

    instance-of v4, v3, Landroidx/constraintlayout/motion/utils/ViewOscillator$PathRotateSet;

    if-eqz v4, :cond_29

    check-cast v3, Landroidx/constraintlayout/motion/utils/ViewOscillator$PathRotateSet;

    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mInterpolateVelocity:[D

    const/16 v19, 0x0

    aget-wide v6, v4, v19

    const/16 v20, 0x1

    aget-wide v8, v4, v20

    invoke-virtual {v3, v2}, Landroidx/constraintlayout/motion/utils/ViewOscillator;->get(F)F

    move-result v3

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    double-to-float v4, v6

    add-float/2addr v3, v4

    invoke-virtual {v5, v3}, Landroid/view/View;->setRotation(F)V

    goto :goto_15

    :cond_29
    const/16 v19, 0x0

    const/16 v20, 0x1

    invoke-virtual {v3, v5, v2}, Landroidx/constraintlayout/motion/utils/ViewOscillator;->setProperty(Landroid/view/View;F)V

    goto :goto_15

    :cond_2a
    return v13
.end method

.method public final readView(Landroidx/constraintlayout/motion/widget/MotionPaths;)V
    .locals 3

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionController;->mView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->mView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, v0, v1, v2, p0}, Landroidx/constraintlayout/motion/widget/MotionPaths;->setBounds(FFFF)V

    return-void
.end method

.method public final setup(IIJ)V
    .locals 49

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mPathMotionArc:I

    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mStartMotionPath:Landroidx/constraintlayout/motion/widget/MotionPaths;

    const/4 v7, -0x1

    if-eq v5, v7, :cond_0

    iput v5, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mPathMotionArc:I

    :cond_0
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mStartPoint:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    iget v8, v5, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->mAlpha:F

    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mEndPoint:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    iget v10, v9, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->mAlpha:F

    invoke-static {v8, v10}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->diff(FF)Z

    move-result v8

    const-string v10, "alpha"

    if-eqz v8, :cond_1

    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v8, v5, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->mElevation:F

    iget v11, v9, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->mElevation:F

    invoke-static {v8, v11}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->diff(FF)Z

    move-result v8

    const-string v11, "elevation"

    if-eqz v8, :cond_2

    invoke-virtual {v2, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v8, v5, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->mVisibility:I

    iget v12, v9, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->mVisibility:I

    if-eq v8, v12, :cond_4

    iget v13, v5, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->mVisibilityMode:I

    if-nez v13, :cond_4

    if-eqz v8, :cond_3

    if-nez v12, :cond_4

    :cond_3
    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    iget v8, v5, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->mRotation:F

    iget v12, v9, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->mRotation:F

    invoke-static {v8, v12}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->diff(FF)Z

    move-result v8

    const-string/jumbo v12, "rotation"

    if-eqz v8, :cond_5

    invoke-virtual {v2, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    iget v8, v5, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->mPathRotate:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    const-string/jumbo v13, "transitionPathRotate"

    if-eqz v8, :cond_6

    iget v8, v9, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->mPathRotate:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_7

    :cond_6
    invoke-virtual {v2, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    iget v8, v5, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->mProgress:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    const-string/jumbo v14, "progress"

    if-eqz v8, :cond_8

    iget v8, v9, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->mProgress:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_9

    :cond_8
    invoke-virtual {v2, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_9
    iget v8, v5, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->mRotationX:F

    iget v15, v9, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->mRotationX:F

    invoke-static {v8, v15}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->diff(FF)Z

    move-result v8

    const-string/jumbo v15, "rotationX"

    if-eqz v8, :cond_a

    invoke-virtual {v2, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_a
    iget v8, v5, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->rotationY:F

    iget v7, v9, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->rotationY:F

    invoke-static {v8, v7}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->diff(FF)Z

    move-result v7

    const-string/jumbo v8, "rotationY"

    if-eqz v7, :cond_b

    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_b
    iget v7, v5, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->mPivotX:F

    move-object/from16 v16, v15

    iget v15, v9, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->mPivotX:F

    invoke-static {v7, v15}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->diff(FF)Z

    move-result v7

    if-eqz v7, :cond_c

    const-string/jumbo v7, "transformPivotX"

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_c
    iget v7, v5, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->mPivotY:F

    iget v15, v9, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->mPivotY:F

    invoke-static {v7, v15}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->diff(FF)Z

    move-result v7

    if-eqz v7, :cond_d

    const-string/jumbo v7, "transformPivotY"

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_d
    iget v7, v5, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->mScaleX:F

    iget v15, v9, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->mScaleX:F

    invoke-static {v7, v15}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->diff(FF)Z

    move-result v7

    const-string/jumbo v15, "scaleX"

    if-eqz v7, :cond_e

    invoke-virtual {v2, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_e
    iget v7, v5, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->mScaleY:F

    move-object/from16 v17, v8

    iget v8, v9, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->mScaleY:F

    invoke-static {v7, v8}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->diff(FF)Z

    move-result v7

    const-string/jumbo v8, "scaleY"

    if-eqz v7, :cond_f

    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_f
    iget v7, v5, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->mTranslationX:F

    move-object/from16 v18, v14

    iget v14, v9, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->mTranslationX:F

    invoke-static {v7, v14}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->diff(FF)Z

    move-result v7

    const-string/jumbo v14, "translationX"

    if-eqz v7, :cond_10

    invoke-virtual {v2, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_10
    iget v7, v5, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->mTranslationY:F

    move-object/from16 v19, v14

    iget v14, v9, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->mTranslationY:F

    invoke-static {v7, v14}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->diff(FF)Z

    move-result v7

    const-string/jumbo v14, "translationY"

    if-eqz v7, :cond_11

    invoke-virtual {v2, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_11
    iget v7, v5, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->mTranslationZ:F

    move-object/from16 v20, v5

    iget v5, v9, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->mTranslationZ:F

    invoke-static {v7, v5}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->diff(FF)Z

    move-result v5

    if-eqz v5, :cond_12

    const-string/jumbo v5, "translationZ"

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mKeyList:Ljava/util/ArrayList;

    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mEndMotionPath:Landroidx/constraintlayout/motion/widget/MotionPaths;

    move-object/from16 v24, v9

    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    move-object/from16 v28, v14

    const/4 v14, 0x0

    const/16 v29, 0x0

    :goto_0
    if-ge v14, v9, :cond_3b

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v30

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v31, v5

    move-object/from16 v5, v30

    check-cast v5, Landroidx/constraintlayout/motion/widget/Key;

    move/from16 v30, v9

    instance-of v9, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;

    if-eqz v9, :cond_35

    check-cast v5, Landroidx/constraintlayout/motion/widget/KeyPosition;

    new-instance v9, Landroidx/constraintlayout/motion/widget/MotionPaths;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move/from16 v32, v14

    const/4 v14, 0x0

    iput v14, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mDrawPath:I

    const/high16 v14, 0x7fc00000    # Float.NaN

    iput v14, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mPathRotate:F

    const/4 v14, -0x1

    iput v14, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mPathMotionArc:I

    iput v14, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mAnimateRelativeTo:I

    const/high16 v14, 0x7fc00000    # Float.NaN

    iput v14, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mRelativeAngle:F

    const/4 v14, 0x0

    iput-object v14, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mRelativeToController:Landroidx/constraintlayout/motion/widget/MotionController;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v14, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mAttributes:Ljava/util/LinkedHashMap;

    const/4 v14, 0x0

    iput v14, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mMode:I

    move-object/from16 v33, v15

    const/16 v14, 0x12

    new-array v15, v14, [D

    iput-object v15, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mTempValue:[D

    new-array v15, v14, [D

    iput-object v15, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mTempDelta:[D

    iget v14, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mAnimateRelativeTo:I

    const/4 v15, -0x1

    const/high16 v34, 0x42c80000    # 100.0f

    if-eq v14, v15, :cond_1a

    iget v14, v5, Landroidx/constraintlayout/motion/widget/Key;->mFramePosition:I

    int-to-float v14, v14

    div-float v14, v14, v34

    iput v14, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mTime:F

    iget v15, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mDrawPath:I

    iput v15, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mDrawPath:I

    iget v15, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPositionType:I

    iput v15, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mMode:I

    iget v15, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentWidth:F

    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-eqz v15, :cond_13

    move v15, v14

    :goto_1
    move-object/from16 v35, v8

    goto :goto_2

    :cond_13
    iget v15, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentWidth:F

    goto :goto_1

    :goto_2
    iget v8, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentHeight:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_14

    move v8, v14

    :goto_3
    move-object/from16 v36, v12

    goto :goto_4

    :cond_14
    iget v8, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentHeight:F

    goto :goto_3

    :goto_4
    iget v12, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->mWidth:F

    move/from16 v34, v12

    iget v12, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mWidth:F

    sub-float v34, v34, v12

    move/from16 v37, v12

    iget v12, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->mHeight:F

    move/from16 v38, v12

    iget v12, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mHeight:F

    sub-float v38, v38, v12

    move/from16 v39, v12

    iget v12, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mTime:F

    iput v12, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mPosition:F

    mul-float v34, v34, v15

    add-float v12, v34, v37

    float-to-int v12, v12

    int-to-float v12, v12

    iput v12, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mWidth:F

    mul-float v38, v38, v8

    add-float v12, v38, v39

    float-to-int v12, v12

    int-to-float v12, v12

    iput v12, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mHeight:F

    iget v12, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPositionType:I

    move-object/from16 v37, v11

    iget v11, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentX:F

    move/from16 v34, v11

    const/4 v11, 0x2

    if-eq v12, v11, :cond_17

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_15

    move v8, v14

    goto :goto_5

    :cond_15
    iget v8, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentX:F

    :goto_5
    iget v11, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->mX:F

    iget v12, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mX:F

    invoke-static {v11, v12, v8, v12}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result v8

    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mX:F

    iget v8, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentY:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_16

    goto :goto_6

    :cond_16
    iget v14, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentY:F

    :goto_6
    iget v8, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->mY:F

    iget v11, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mY:F

    invoke-static {v8, v11, v14, v11}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result v8

    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mY:F

    goto :goto_9

    :cond_17
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-eqz v11, :cond_18

    iget v8, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->mX:F

    iget v11, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mX:F

    invoke-static {v8, v11, v14, v11}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result v8

    goto :goto_7

    :cond_18
    iget v11, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentX:F

    invoke-static {v8, v15}, Ljava/lang/Math;->min(FF)F

    move-result v8

    mul-float/2addr v8, v11

    :goto_7
    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mX:F

    iget v8, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentY:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_19

    iget v8, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->mY:F

    iget v11, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mY:F

    invoke-static {v8, v11, v14, v11}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result v8

    goto :goto_8

    :cond_19
    iget v8, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentY:F

    :goto_8
    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mY:F

    :goto_9
    iget v8, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mAnimateRelativeTo:I

    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mAnimateRelativeTo:I

    iget-object v8, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mTransitionEasing:Ljava/lang/String;

    invoke-static {v8}, Landroidx/constraintlayout/core/motion/utils/Easing;->getInterpolator(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/utils/Easing;

    move-result-object v8

    iput-object v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mKeyFrameEasing:Landroidx/constraintlayout/core/motion/utils/Easing;

    iget v8, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPathMotionArc:I

    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mPathMotionArc:I

    :goto_a
    const/high16 v23, 0x7fc00000    # Float.NaN

    goto/16 :goto_25

    :cond_1a
    move-object/from16 v35, v8

    move-object/from16 v37, v11

    move-object/from16 v36, v12

    iget v8, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPositionType:I

    iget v11, v5, Landroidx/constraintlayout/motion/widget/Key;->mFramePosition:I

    const/4 v15, 0x1

    if-eq v8, v15, :cond_2f

    const/4 v15, 0x2

    if-eq v8, v15, :cond_2a

    const/4 v15, 0x3

    if-eq v8, v15, :cond_21

    int-to-float v8, v11

    div-float v8, v8, v34

    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mTime:F

    iget v11, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mDrawPath:I

    iput v11, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mDrawPath:I

    iget v11, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentWidth:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-eqz v11, :cond_1b

    move v11, v8

    goto :goto_b

    :cond_1b
    iget v11, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentWidth:F

    :goto_b
    iget v15, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentHeight:F

    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-eqz v15, :cond_1c

    move v15, v8

    :goto_c
    const/high16 v38, 0x40000000    # 2.0f

    goto :goto_d

    :cond_1c
    iget v15, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentHeight:F

    goto :goto_c

    :goto_d
    iget v12, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->mWidth:F

    iget v14, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mWidth:F

    sub-float v34, v12, v14

    move/from16 v40, v8

    iget v8, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->mHeight:F

    move/from16 v41, v8

    iget v8, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mHeight:F

    sub-float v42, v41, v8

    move/from16 v43, v8

    iget v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mTime:F

    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mPosition:F

    iget v8, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mX:F

    div-float v44, v14, v38

    add-float v44, v44, v8

    move/from16 v45, v8

    iget v8, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mY:F

    div-float v46, v43, v38

    add-float v46, v46, v8

    move/from16 v47, v8

    iget v8, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->mX:F

    div-float v12, v12, v38

    add-float/2addr v12, v8

    iget v8, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->mY:F

    div-float v41, v41, v38

    add-float v41, v41, v8

    sub-float v12, v12, v44

    sub-float v41, v41, v46

    mul-float v8, v12, v40

    add-float v8, v8, v45

    mul-float v34, v34, v11

    div-float v11, v34, v38

    sub-float/2addr v8, v11

    float-to-int v8, v8

    int-to-float v8, v8

    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mX:F

    mul-float v8, v41, v40

    add-float v8, v8, v47

    mul-float v42, v42, v15

    div-float v15, v42, v38

    sub-float/2addr v8, v15

    float-to-int v8, v8

    int-to-float v8, v8

    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mY:F

    add-float v14, v14, v34

    float-to-int v8, v14

    int-to-float v8, v8

    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mWidth:F

    add-float v8, v43, v42

    float-to-int v8, v8

    int-to-float v8, v8

    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mHeight:F

    iget v8, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentX:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_1d

    move/from16 v8, v40

    :goto_e
    const/high16 v23, 0x7fc00000    # Float.NaN

    goto :goto_f

    :cond_1d
    iget v8, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentX:F

    goto :goto_e

    :goto_f
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->isNaN(F)Z

    move-result v14

    if-eqz v14, :cond_1e

    const/4 v14, 0x0

    :goto_10
    move/from16 v34, v8

    goto :goto_11

    :cond_1e
    move/from16 v14, v23

    goto :goto_10

    :goto_11
    iget v8, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentY:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_1f

    move/from16 v8, v40

    goto :goto_12

    :cond_1f
    iget v8, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentY:F

    :goto_12
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->isNaN(F)Z

    move-result v38

    if-eqz v38, :cond_20

    const/16 v39, 0x0

    :goto_13
    move/from16 v38, v8

    const/4 v8, 0x0

    goto :goto_14

    :cond_20
    const/high16 v39, 0x7fc00000    # Float.NaN

    goto :goto_13

    :goto_14
    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mMode:I

    iget v8, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mX:F

    mul-float v34, v34, v12

    add-float v34, v34, v8

    mul-float v39, v39, v41

    add-float v39, v39, v34

    sub-float v8, v39, v11

    float-to-int v8, v8

    int-to-float v8, v8

    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mX:F

    iget v8, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mY:F

    mul-float/2addr v12, v14

    add-float/2addr v12, v8

    mul-float v41, v41, v38

    add-float v41, v41, v12

    sub-float v8, v41, v15

    float-to-int v8, v8

    int-to-float v8, v8

    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mY:F

    iget-object v8, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mTransitionEasing:Ljava/lang/String;

    invoke-static {v8}, Landroidx/constraintlayout/core/motion/utils/Easing;->getInterpolator(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/utils/Easing;

    move-result-object v8

    iput-object v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mKeyFrameEasing:Landroidx/constraintlayout/core/motion/utils/Easing;

    iget v8, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPathMotionArc:I

    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mPathMotionArc:I

    goto/16 :goto_a

    :cond_21
    const/high16 v38, 0x40000000    # 2.0f

    int-to-float v8, v11

    div-float v8, v8, v34

    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mTime:F

    iget v11, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mDrawPath:I

    iput v11, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mDrawPath:I

    iget v11, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentWidth:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-eqz v11, :cond_22

    move v11, v8

    goto :goto_15

    :cond_22
    iget v11, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentWidth:F

    :goto_15
    iget v12, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentHeight:F

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-eqz v12, :cond_23

    move v12, v8

    goto :goto_16

    :cond_23
    iget v12, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentHeight:F

    :goto_16
    iget v14, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->mWidth:F

    iget v15, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mWidth:F

    sub-float v34, v14, v15

    move/from16 v40, v8

    iget v8, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->mHeight:F

    move/from16 v41, v8

    iget v8, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mHeight:F

    sub-float v42, v41, v8

    move/from16 v43, v8

    iget v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mTime:F

    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mPosition:F

    iget v8, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mX:F

    div-float v44, v15, v38

    add-float v44, v44, v8

    move/from16 v45, v8

    iget v8, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mY:F

    div-float v46, v43, v38

    add-float v46, v46, v8

    move/from16 v47, v8

    iget v8, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->mX:F

    div-float v14, v14, v38

    add-float/2addr v14, v8

    iget v8, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->mY:F

    div-float v41, v41, v38

    add-float v41, v41, v8

    cmpl-float v8, v44, v14

    if-lez v8, :cond_24

    move/from16 v48, v44

    move/from16 v44, v14

    move/from16 v14, v48

    :cond_24
    cmpl-float v8, v46, v41

    if-lez v8, :cond_25

    goto :goto_17

    :cond_25
    move/from16 v48, v46

    move/from16 v46, v41

    move/from16 v41, v48

    :goto_17
    sub-float v14, v14, v44

    sub-float v46, v46, v41

    mul-float v8, v14, v40

    add-float v8, v8, v45

    mul-float v34, v34, v11

    div-float v11, v34, v38

    sub-float/2addr v8, v11

    float-to-int v8, v8

    int-to-float v8, v8

    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mX:F

    mul-float v8, v46, v40

    add-float v8, v8, v47

    mul-float v42, v42, v12

    div-float v12, v42, v38

    sub-float/2addr v8, v12

    float-to-int v8, v8

    int-to-float v8, v8

    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mY:F

    add-float v15, v15, v34

    float-to-int v8, v15

    int-to-float v8, v8

    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mWidth:F

    add-float v8, v43, v42

    float-to-int v8, v8

    int-to-float v8, v8

    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mHeight:F

    iget v8, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentX:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_26

    move/from16 v8, v40

    :goto_18
    const/high16 v23, 0x7fc00000    # Float.NaN

    goto :goto_19

    :cond_26
    iget v8, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentX:F

    goto :goto_18

    :goto_19
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-eqz v15, :cond_27

    const/4 v15, 0x0

    :goto_1a
    move/from16 v34, v8

    goto :goto_1b

    :cond_27
    move/from16 v15, v23

    goto :goto_1a

    :goto_1b
    iget v8, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentY:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_28

    move/from16 v8, v40

    goto :goto_1c

    :cond_28
    iget v8, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentY:F

    :goto_1c
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->isNaN(F)Z

    move-result v38

    if-eqz v38, :cond_29

    const/16 v39, 0x0

    :goto_1d
    move/from16 v38, v8

    const/4 v8, 0x0

    goto :goto_1e

    :cond_29
    move/from16 v39, v23

    goto :goto_1d

    :goto_1e
    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mMode:I

    iget v8, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mX:F

    mul-float v34, v34, v14

    add-float v34, v34, v8

    mul-float v39, v39, v46

    add-float v39, v39, v34

    sub-float v8, v39, v11

    float-to-int v8, v8

    int-to-float v8, v8

    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mX:F

    iget v8, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mY:F

    mul-float/2addr v14, v15

    add-float/2addr v14, v8

    mul-float v46, v46, v38

    add-float v46, v46, v14

    sub-float v8, v46, v12

    float-to-int v8, v8

    int-to-float v8, v8

    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mY:F

    iget-object v8, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mTransitionEasing:Ljava/lang/String;

    invoke-static {v8}, Landroidx/constraintlayout/core/motion/utils/Easing;->getInterpolator(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/utils/Easing;

    move-result-object v8

    iput-object v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mKeyFrameEasing:Landroidx/constraintlayout/core/motion/utils/Easing;

    iget v8, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPathMotionArc:I

    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mPathMotionArc:I

    goto/16 :goto_25

    :cond_2a
    const/high16 v23, 0x7fc00000    # Float.NaN

    const/high16 v38, 0x40000000    # 2.0f

    int-to-float v8, v11

    div-float v8, v8, v34

    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mTime:F

    iget v11, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mDrawPath:I

    iput v11, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mDrawPath:I

    iget v11, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentWidth:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-eqz v11, :cond_2b

    move v11, v8

    goto :goto_1f

    :cond_2b
    iget v11, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentWidth:F

    :goto_1f
    iget v12, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentHeight:F

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-eqz v12, :cond_2c

    move v12, v8

    goto :goto_20

    :cond_2c
    iget v12, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentHeight:F

    :goto_20
    iget v14, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->mWidth:F

    iget v15, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mWidth:F

    sub-float v34, v14, v15

    move/from16 v39, v8

    iget v8, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->mHeight:F

    move/from16 v40, v8

    iget v8, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mHeight:F

    sub-float v41, v40, v8

    move/from16 v42, v8

    iget v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mTime:F

    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mPosition:F

    iget v8, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mX:F

    div-float v43, v15, v38

    add-float v43, v43, v8

    move/from16 v44, v8

    iget v8, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mY:F

    div-float v45, v42, v38

    add-float v45, v45, v8

    move/from16 v46, v8

    iget v8, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->mX:F

    div-float v14, v14, v38

    add-float/2addr v14, v8

    iget v8, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->mY:F

    div-float v40, v40, v38

    add-float v40, v40, v8

    sub-float v14, v14, v43

    sub-float v40, v40, v45

    mul-float v14, v14, v39

    add-float v14, v14, v44

    mul-float v34, v34, v11

    div-float v8, v34, v38

    sub-float/2addr v14, v8

    float-to-int v8, v14

    int-to-float v8, v8

    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mX:F

    mul-float v40, v40, v39

    add-float v40, v40, v46

    mul-float v41, v41, v12

    div-float v8, v41, v38

    sub-float v8, v40, v8

    float-to-int v8, v8

    int-to-float v8, v8

    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mY:F

    add-float v15, v15, v34

    float-to-int v8, v15

    int-to-float v8, v8

    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mWidth:F

    add-float v8, v42, v41

    float-to-int v8, v8

    int-to-float v8, v8

    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mHeight:F

    const/4 v11, 0x2

    iput v11, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mMode:I

    iget v8, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentX:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_2d

    iget v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mWidth:F

    float-to-int v8, v8

    sub-int v8, p1, v8

    iget v11, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentX:F

    int-to-float v8, v8

    mul-float/2addr v11, v8

    float-to-int v8, v11

    int-to-float v8, v8

    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mX:F

    :cond_2d
    iget v8, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentY:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_2e

    iget v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mHeight:F

    float-to-int v8, v8

    sub-int v8, p2, v8

    iget v11, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentY:F

    int-to-float v8, v8

    mul-float/2addr v11, v8

    float-to-int v8, v11

    int-to-float v8, v8

    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mY:F

    :cond_2e
    iget v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mAnimateRelativeTo:I

    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mAnimateRelativeTo:I

    iget-object v8, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mTransitionEasing:Ljava/lang/String;

    invoke-static {v8}, Landroidx/constraintlayout/core/motion/utils/Easing;->getInterpolator(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/utils/Easing;

    move-result-object v8

    iput-object v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mKeyFrameEasing:Landroidx/constraintlayout/core/motion/utils/Easing;

    iget v8, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPathMotionArc:I

    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mPathMotionArc:I

    goto/16 :goto_25

    :cond_2f
    const/high16 v23, 0x7fc00000    # Float.NaN

    const/high16 v38, 0x40000000    # 2.0f

    int-to-float v8, v11

    div-float v8, v8, v34

    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mTime:F

    iget v11, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mDrawPath:I

    iput v11, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mDrawPath:I

    iget v11, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentWidth:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-eqz v11, :cond_30

    move v11, v8

    goto :goto_21

    :cond_30
    iget v11, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentWidth:F

    :goto_21
    iget v12, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentHeight:F

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-eqz v12, :cond_31

    move v12, v8

    goto :goto_22

    :cond_31
    iget v12, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentHeight:F

    :goto_22
    iget v14, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->mWidth:F

    iget v15, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mWidth:F

    sub-float/2addr v14, v15

    iget v15, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->mHeight:F

    move/from16 v34, v8

    iget v8, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mHeight:F

    sub-float/2addr v15, v8

    iget v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mTime:F

    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mPosition:F

    iget v8, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentX:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_32

    goto :goto_23

    :cond_32
    iget v8, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentX:F

    move/from16 v34, v8

    :goto_23
    iget v8, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mX:F

    move/from16 v40, v8

    iget v8, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mWidth:F

    div-float v41, v8, v38

    add-float v41, v41, v40

    move/from16 v42, v8

    iget v8, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mY:F

    move/from16 v43, v8

    iget v8, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mHeight:F

    div-float v44, v8, v38

    add-float v44, v44, v43

    move/from16 v45, v8

    iget v8, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->mX:F

    move/from16 v46, v8

    iget v8, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->mWidth:F

    div-float v8, v8, v38

    add-float v8, v8, v46

    move/from16 v46, v8

    iget v8, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->mY:F

    move/from16 v47, v8

    iget v8, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->mHeight:F

    div-float v8, v8, v38

    add-float v8, v8, v47

    sub-float v41, v46, v41

    sub-float v8, v8, v44

    mul-float v44, v41, v34

    add-float v40, v40, v44

    mul-float/2addr v14, v11

    div-float v11, v14, v38

    move/from16 v46, v11

    sub-float v11, v40, v46

    float-to-int v11, v11

    int-to-float v11, v11

    iput v11, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mX:F

    mul-float v34, v34, v8

    add-float v11, v43, v34

    mul-float/2addr v15, v12

    div-float v12, v15, v38

    sub-float/2addr v11, v12

    float-to-int v11, v11

    int-to-float v11, v11

    iput v11, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mY:F

    add-float v11, v42, v14

    float-to-int v11, v11

    int-to-float v11, v11

    iput v11, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mWidth:F

    add-float v11, v45, v15

    float-to-int v11, v11

    int-to-float v11, v11

    iput v11, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mHeight:F

    iget v11, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentY:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-eqz v11, :cond_33

    const/4 v14, 0x0

    goto :goto_24

    :cond_33
    iget v14, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPercentY:F

    :goto_24
    neg-float v8, v8

    mul-float/2addr v8, v14

    mul-float v41, v41, v14

    const/4 v15, 0x1

    iput v15, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mMode:I

    iget v11, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mX:F

    add-float v11, v11, v44

    sub-float v11, v11, v46

    float-to-int v11, v11

    int-to-float v11, v11

    iget v14, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mY:F

    add-float v14, v14, v34

    sub-float/2addr v14, v12

    float-to-int v12, v14

    int-to-float v12, v12

    add-float/2addr v11, v8

    iput v11, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mX:F

    add-float v12, v12, v41

    iput v12, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mY:F

    iget v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mAnimateRelativeTo:I

    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mAnimateRelativeTo:I

    iget-object v8, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mTransitionEasing:Ljava/lang/String;

    invoke-static {v8}, Landroidx/constraintlayout/core/motion/utils/Easing;->getInterpolator(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/utils/Easing;

    move-result-object v8

    iput-object v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mKeyFrameEasing:Landroidx/constraintlayout/core/motion/utils/Easing;

    iget v8, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mPathMotionArc:I

    iput v8, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mPathMotionArc:I

    :goto_25
    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mMotionPaths:Ljava/util/ArrayList;

    invoke-static {v8, v9}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v8

    if-nez v8, :cond_34

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, " KeyPath position \""

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v12, v9, Landroidx/constraintlayout/motion/widget/MotionPaths;->mPosition:F

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v12, "\" outside of range"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "MotionController"

    invoke-static {v12, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_34
    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mMotionPaths:Ljava/util/ArrayList;

    neg-int v8, v8

    const/16 v27, 0x1

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v11, v8, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget v5, v5, Landroidx/constraintlayout/motion/widget/KeyPosition;->mCurveFit:I

    const/4 v14, -0x1

    if-eq v5, v14, :cond_3a

    iput v5, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mCurveFitType:I

    goto :goto_27

    :cond_35
    move-object/from16 v35, v8

    move-object/from16 v37, v11

    move-object/from16 v36, v12

    move/from16 v32, v14

    move-object/from16 v33, v15

    const/high16 v23, 0x7fc00000    # Float.NaN

    instance-of v8, v5, Landroidx/constraintlayout/motion/widget/KeyCycle;

    if-eqz v8, :cond_36

    invoke-virtual {v5, v3}, Landroidx/constraintlayout/motion/widget/Key;->getAttributeNames(Ljava/util/HashSet;)V

    goto :goto_27

    :cond_36
    instance-of v8, v5, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;

    if-eqz v8, :cond_37

    invoke-virtual {v5, v1}, Landroidx/constraintlayout/motion/widget/Key;->getAttributeNames(Ljava/util/HashSet;)V

    goto :goto_27

    :cond_37
    instance-of v8, v5, Landroidx/constraintlayout/motion/widget/KeyTrigger;

    if-eqz v8, :cond_39

    if-nez v29, :cond_38

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    goto :goto_26

    :cond_38
    move-object/from16 v8, v29

    :goto_26
    check-cast v5, Landroidx/constraintlayout/motion/widget/KeyTrigger;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v29, v8

    goto :goto_27

    :cond_39
    invoke-virtual {v5, v4}, Landroidx/constraintlayout/motion/widget/Key;->setInterpolation(Ljava/util/HashMap;)V

    invoke-virtual {v5, v2}, Landroidx/constraintlayout/motion/widget/Key;->getAttributeNames(Ljava/util/HashSet;)V

    :cond_3a
    :goto_27
    move/from16 v9, v30

    move-object/from16 v5, v31

    move/from16 v14, v32

    move-object/from16 v15, v33

    move-object/from16 v8, v35

    move-object/from16 v12, v36

    move-object/from16 v11, v37

    goto/16 :goto_0

    :cond_3b
    move-object/from16 v5, v29

    :goto_28
    move-object/from16 v35, v8

    move-object/from16 v37, v11

    move-object/from16 v36, v12

    move-object/from16 v33, v15

    const/high16 v23, 0x7fc00000    # Float.NaN

    goto :goto_29

    :cond_3c
    move-object/from16 v28, v14

    const/4 v5, 0x0

    goto :goto_28

    :goto_29
    if-eqz v5, :cond_3d

    const/4 v14, 0x0

    new-array v8, v14, [Landroidx/constraintlayout/motion/widget/KeyTrigger;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroidx/constraintlayout/motion/widget/KeyTrigger;

    iput-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mKeyTriggers:[Landroidx/constraintlayout/motion/widget/KeyTrigger;

    :cond_3d
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    const-string v12, "CUSTOM,"

    const-string v15, ","

    if-nez v5, :cond_58

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mAttributesMap:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    if-eqz v29, :cond_53

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v8, v29

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v29

    if-eqz v29, :cond_41

    new-instance v11, Landroid/util/SparseArray;

    invoke-direct {v11}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v8, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v31

    const/16 v27, 0x1

    aget-object v9, v31, v27

    iget-object v14, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mKeyList:Ljava/util/ArrayList;

    move-object/from16 v34, v1

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object/from16 v38, v3

    const/4 v3, 0x0

    :goto_2b
    if-ge v3, v1, :cond_40

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v39

    add-int/lit8 v3, v3, 0x1

    move/from16 v40, v1

    move-object/from16 v1, v39

    check-cast v1, Landroidx/constraintlayout/motion/widget/Key;

    move/from16 v39, v3

    iget-object v3, v1, Landroidx/constraintlayout/motion/widget/Key;->mCustomConstraints:Ljava/util/HashMap;

    if-nez v3, :cond_3f

    :cond_3e
    :goto_2c
    move/from16 v3, v39

    move/from16 v1, v40

    goto :goto_2b

    :cond_3f
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintAttribute;

    if-eqz v3, :cond_3e

    iget v1, v1, Landroidx/constraintlayout/motion/widget/Key;->mFramePosition:I

    invoke-virtual {v11, v1, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto :goto_2c

    :cond_40
    new-instance v1, Landroidx/constraintlayout/motion/utils/ViewSpline$CustomSet;

    invoke-direct {v1}, Landroidx/constraintlayout/motion/utils/ViewSpline;-><init>()V

    invoke-virtual {v8, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const/16 v27, 0x1

    aget-object v3, v3, v27

    iput-object v11, v1, Landroidx/constraintlayout/motion/utils/ViewSpline$CustomSet;->mConstraintAttributeList:Landroid/util/SparseArray;

    move-object/from16 v14, v18

    move-object/from16 v11, v33

    move-object/from16 v9, v35

    move-object/from16 v3, v36

    move-object/from16 v18, v5

    move-object/from16 v33, v17

    move-object/from16 v5, v28

    move-object/from16 v28, v2

    move-object/from16 v17, v7

    move-object/from16 v2, v19

    move-object/from16 v19, v6

    move-object v6, v1

    move-object/from16 v1, v37

    goto/16 :goto_39

    :cond_41
    move-object/from16 v34, v1

    move-object/from16 v38, v3

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :goto_2d
    move-object/from16 v14, v18

    move-object/from16 v11, v33

    move-object/from16 v9, v35

    move-object/from16 v3, v36

    move-object/from16 v1, v37

    :goto_2e
    move-object/from16 v18, v5

    :goto_2f
    move-object/from16 v5, v28

    :goto_30
    move-object/from16 v28, v2

    move-object/from16 v2, v19

    :goto_31
    move-object/from16 v19, v6

    move-object/from16 v6, v17

    :goto_32
    move-object/from16 v17, v7

    move-object/from16 v7, v16

    :goto_33
    const/16 v16, -0x1

    goto/16 :goto_37

    :sswitch_0
    const-string/jumbo v1, "waveOffset"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    goto :goto_2d

    :cond_42
    const/16 v1, 0xf

    goto :goto_34

    :sswitch_1
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    goto :goto_2d

    :cond_43
    const/16 v1, 0xe

    goto :goto_34

    :sswitch_2
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    goto :goto_2d

    :cond_44
    const/16 v1, 0xd

    :goto_34
    move-object/from16 v14, v18

    move-object/from16 v11, v33

    move-object/from16 v9, v35

    move-object/from16 v3, v36

    move-object/from16 v18, v5

    move-object/from16 v5, v28

    move-object/from16 v28, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v7

    move-object/from16 v7, v16

    move/from16 v16, v1

    move-object/from16 v1, v37

    goto/16 :goto_37

    :sswitch_3
    move-object/from16 v1, v37

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_45

    move-object/from16 v14, v18

    move-object/from16 v11, v33

    move-object/from16 v9, v35

    move-object/from16 v3, v36

    goto :goto_2e

    :cond_45
    const/16 v3, 0xc

    move-object/from16 v14, v18

    move-object/from16 v11, v33

    move-object/from16 v9, v35

    move-object/from16 v18, v5

    move-object/from16 v5, v28

    move-object/from16 v28, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v7

    move-object/from16 v7, v16

    move/from16 v16, v3

    move-object/from16 v3, v36

    goto/16 :goto_37

    :sswitch_4
    move-object/from16 v3, v36

    move-object/from16 v1, v37

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_46

    goto/16 :goto_36

    :cond_46
    const/16 v9, 0xb

    goto :goto_35

    :sswitch_5
    move-object/from16 v3, v36

    move-object/from16 v1, v37

    const-string/jumbo v9, "transformPivotY"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_47

    goto :goto_36

    :cond_47
    const/16 v9, 0xa

    :goto_35
    move-object/from16 v14, v18

    move-object/from16 v11, v33

    move-object/from16 v18, v5

    move-object/from16 v5, v28

    move-object/from16 v28, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v7

    move-object/from16 v7, v16

    move/from16 v16, v9

    move-object/from16 v9, v35

    goto/16 :goto_37

    :sswitch_6
    move-object/from16 v3, v36

    move-object/from16 v1, v37

    const-string/jumbo v9, "transformPivotX"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_48

    goto :goto_36

    :cond_48
    move-object/from16 v14, v18

    move-object/from16 v11, v33

    move-object/from16 v9, v35

    move-object/from16 v18, v5

    move-object/from16 v5, v28

    move-object/from16 v28, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v7

    move-object/from16 v7, v16

    const/16 v16, 0x9

    goto/16 :goto_37

    :sswitch_7
    move-object/from16 v3, v36

    move-object/from16 v1, v37

    const-string/jumbo v9, "waveVariesBy"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_49

    :goto_36
    move-object/from16 v14, v18

    move-object/from16 v11, v33

    move-object/from16 v9, v35

    goto/16 :goto_2e

    :cond_49
    move-object/from16 v14, v18

    move-object/from16 v11, v33

    move-object/from16 v9, v35

    move-object/from16 v18, v5

    move-object/from16 v5, v28

    move-object/from16 v28, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v7

    move-object/from16 v7, v16

    const/16 v16, 0x8

    goto/16 :goto_37

    :sswitch_8
    move-object/from16 v9, v35

    move-object/from16 v3, v36

    move-object/from16 v1, v37

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v14, v18

    if-nez v11, :cond_4a

    move-object/from16 v11, v33

    goto/16 :goto_2e

    :cond_4a
    move-object/from16 v11, v33

    move-object/from16 v18, v5

    move-object/from16 v5, v28

    move-object/from16 v28, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v7

    move-object/from16 v7, v16

    const/16 v16, 0x7

    goto/16 :goto_37

    :sswitch_9
    move-object/from16 v11, v33

    move-object/from16 v9, v35

    move-object/from16 v3, v36

    move-object/from16 v1, v37

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4b

    move-object/from16 v14, v18

    goto/16 :goto_2e

    :cond_4b
    move-object/from16 v14, v18

    move-object/from16 v18, v5

    move-object/from16 v5, v28

    move-object/from16 v28, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v7

    move-object/from16 v7, v16

    const/16 v16, 0x6

    goto/16 :goto_37

    :sswitch_a
    move-object/from16 v14, v18

    move-object/from16 v11, v33

    move-object/from16 v9, v35

    move-object/from16 v3, v36

    move-object/from16 v1, v37

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_4c

    goto/16 :goto_2e

    :cond_4c
    move-object/from16 v18, v5

    move-object/from16 v5, v28

    move-object/from16 v28, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v7

    move-object/from16 v7, v16

    const/16 v16, 0x5

    goto/16 :goto_37

    :sswitch_b
    move-object/from16 v14, v18

    move-object/from16 v11, v33

    move-object/from16 v9, v35

    move-object/from16 v3, v36

    move-object/from16 v1, v37

    move-object/from16 v18, v5

    const-string/jumbo v5, "translationZ"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4d

    goto/16 :goto_2f

    :cond_4d
    move-object/from16 v5, v28

    move-object/from16 v28, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v7

    move-object/from16 v7, v16

    const/16 v16, 0x4

    goto/16 :goto_37

    :sswitch_c
    move-object/from16 v14, v18

    move-object/from16 v11, v33

    move-object/from16 v9, v35

    move-object/from16 v3, v36

    move-object/from16 v1, v37

    move-object/from16 v18, v5

    move-object/from16 v5, v28

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v28

    if-nez v28, :cond_4e

    goto/16 :goto_30

    :cond_4e
    move-object/from16 v28, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v7

    move-object/from16 v7, v16

    const/16 v16, 0x3

    goto/16 :goto_37

    :sswitch_d
    move-object/from16 v14, v18

    move-object/from16 v11, v33

    move-object/from16 v9, v35

    move-object/from16 v3, v36

    move-object/from16 v1, v37

    move-object/from16 v18, v5

    move-object/from16 v5, v28

    move-object/from16 v28, v2

    move-object/from16 v2, v19

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_4f

    goto/16 :goto_31

    :cond_4f
    move-object/from16 v19, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v7

    move-object/from16 v7, v16

    const/16 v16, 0x2

    goto :goto_37

    :sswitch_e
    move-object/from16 v14, v18

    move-object/from16 v11, v33

    move-object/from16 v9, v35

    move-object/from16 v3, v36

    move-object/from16 v1, v37

    move-object/from16 v18, v5

    move-object/from16 v5, v28

    move-object/from16 v28, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v17

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_50

    goto/16 :goto_32

    :cond_50
    move-object/from16 v17, v7

    move-object/from16 v7, v16

    const/16 v16, 0x1

    goto :goto_37

    :sswitch_f
    move-object/from16 v14, v18

    move-object/from16 v11, v33

    move-object/from16 v9, v35

    move-object/from16 v3, v36

    move-object/from16 v1, v37

    move-object/from16 v18, v5

    move-object/from16 v5, v28

    move-object/from16 v28, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v7

    move-object/from16 v7, v16

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_51

    goto/16 :goto_33

    :cond_51
    const/16 v16, 0x0

    :goto_37
    packed-switch v16, :pswitch_data_0

    move-object/from16 v33, v6

    move-object/from16 v16, v7

    const/4 v6, 0x0

    goto/16 :goto_39

    :pswitch_0
    move-object/from16 v16, v7

    new-instance v7, Landroidx/constraintlayout/motion/utils/ViewSpline$AlphaSet;

    move-object/from16 v33, v6

    const/4 v6, 0x0

    invoke-direct {v7, v6}, Landroidx/constraintlayout/motion/utils/ViewSpline$AlphaSet;-><init>(I)V

    :goto_38
    move-object v6, v7

    goto/16 :goto_39

    :pswitch_1
    move-object/from16 v33, v6

    move-object/from16 v16, v7

    const/4 v6, 0x0

    new-instance v7, Landroidx/constraintlayout/motion/utils/ViewSpline$AlphaSet;

    invoke-direct {v7, v6}, Landroidx/constraintlayout/motion/utils/ViewSpline$AlphaSet;-><init>(I)V

    goto :goto_38

    :pswitch_2
    move-object/from16 v33, v6

    move-object/from16 v16, v7

    new-instance v6, Landroidx/constraintlayout/motion/utils/ViewSpline$PathRotate;

    invoke-direct {v6}, Landroidx/constraintlayout/motion/utils/ViewSpline;-><init>()V

    goto/16 :goto_39

    :pswitch_3
    move-object/from16 v33, v6

    move-object/from16 v16, v7

    new-instance v6, Landroidx/constraintlayout/motion/utils/ViewSpline$AlphaSet;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Landroidx/constraintlayout/motion/utils/ViewSpline$AlphaSet;-><init>(I)V

    goto/16 :goto_39

    :pswitch_4
    move-object/from16 v33, v6

    move-object/from16 v16, v7

    new-instance v6, Landroidx/constraintlayout/motion/utils/ViewSpline$AlphaSet;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, Landroidx/constraintlayout/motion/utils/ViewSpline$AlphaSet;-><init>(I)V

    goto/16 :goto_39

    :pswitch_5
    move-object/from16 v33, v6

    move-object/from16 v16, v7

    new-instance v6, Landroidx/constraintlayout/motion/utils/ViewSpline$AlphaSet;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Landroidx/constraintlayout/motion/utils/ViewSpline$AlphaSet;-><init>(I)V

    goto/16 :goto_39

    :pswitch_6
    move-object/from16 v33, v6

    move-object/from16 v16, v7

    new-instance v6, Landroidx/constraintlayout/motion/utils/ViewSpline$AlphaSet;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Landroidx/constraintlayout/motion/utils/ViewSpline$AlphaSet;-><init>(I)V

    goto/16 :goto_39

    :pswitch_7
    move-object/from16 v33, v6

    move-object/from16 v16, v7

    new-instance v6, Landroidx/constraintlayout/motion/utils/ViewSpline$AlphaSet;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Landroidx/constraintlayout/motion/utils/ViewSpline$AlphaSet;-><init>(I)V

    goto :goto_39

    :pswitch_8
    move-object/from16 v33, v6

    move-object/from16 v16, v7

    const/4 v7, 0x0

    new-instance v6, Landroidx/constraintlayout/motion/utils/ViewSpline$AlphaSet;

    const/16 v7, 0x8

    invoke-direct {v6, v7}, Landroidx/constraintlayout/motion/utils/ViewSpline$AlphaSet;-><init>(I)V

    goto :goto_39

    :pswitch_9
    move-object/from16 v33, v6

    move-object/from16 v16, v7

    new-instance v6, Landroidx/constraintlayout/motion/utils/ViewSpline$AlphaSet;

    const/4 v7, 0x7

    invoke-direct {v6, v7}, Landroidx/constraintlayout/motion/utils/ViewSpline$AlphaSet;-><init>(I)V

    goto :goto_39

    :pswitch_a
    move-object/from16 v33, v6

    move-object/from16 v16, v7

    new-instance v6, Landroidx/constraintlayout/motion/utils/ViewSpline$ProgressSet;

    invoke-direct {v6}, Landroidx/constraintlayout/motion/utils/ViewSpline;-><init>()V

    const/4 v7, 0x0

    iput-boolean v7, v6, Landroidx/constraintlayout/motion/utils/ViewSpline$ProgressSet;->mNoMethod:Z

    goto :goto_39

    :pswitch_b
    move-object/from16 v33, v6

    move-object/from16 v16, v7

    new-instance v6, Landroidx/constraintlayout/motion/utils/ViewSpline$AlphaSet;

    const/16 v7, 0xb

    invoke-direct {v6, v7}, Landroidx/constraintlayout/motion/utils/ViewSpline$AlphaSet;-><init>(I)V

    goto :goto_39

    :pswitch_c
    move-object/from16 v33, v6

    move-object/from16 v16, v7

    new-instance v6, Landroidx/constraintlayout/motion/utils/ViewSpline$AlphaSet;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, Landroidx/constraintlayout/motion/utils/ViewSpline$AlphaSet;-><init>(I)V

    goto :goto_39

    :pswitch_d
    move-object/from16 v33, v6

    move-object/from16 v16, v7

    new-instance v6, Landroidx/constraintlayout/motion/utils/ViewSpline$AlphaSet;

    const/16 v7, 0x9

    invoke-direct {v6, v7}, Landroidx/constraintlayout/motion/utils/ViewSpline$AlphaSet;-><init>(I)V

    goto :goto_39

    :pswitch_e
    move-object/from16 v33, v6

    move-object/from16 v16, v7

    new-instance v6, Landroidx/constraintlayout/motion/utils/ViewSpline$AlphaSet;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, Landroidx/constraintlayout/motion/utils/ViewSpline$AlphaSet;-><init>(I)V

    goto :goto_39

    :pswitch_f
    move-object/from16 v33, v6

    move-object/from16 v16, v7

    new-instance v6, Landroidx/constraintlayout/motion/utils/ViewSpline$AlphaSet;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, Landroidx/constraintlayout/motion/utils/ViewSpline$AlphaSet;-><init>(I)V

    :goto_39
    if-nez v6, :cond_52

    :goto_3a
    move-object/from16 v37, v1

    move-object/from16 v36, v3

    move-object/from16 v35, v9

    move-object/from16 v7, v17

    move-object/from16 v6, v19

    move-object/from16 v17, v33

    move-object/from16 v1, v34

    move-object/from16 v3, v38

    move-object/from16 v19, v2

    move-object/from16 v33, v11

    move-object/from16 v2, v28

    move-object/from16 v28, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v14

    goto/16 :goto_2a

    :cond_52
    iput-object v8, v6, Landroidx/constraintlayout/motion/utils/ViewSpline;->mType:Ljava/lang/String;

    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mAttributesMap:Ljava/util/HashMap;

    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3a

    :cond_53
    move-object/from16 v34, v1

    move-object/from16 v38, v3

    move-object/from16 v14, v18

    move-object/from16 v5, v28

    move-object/from16 v11, v33

    move-object/from16 v9, v35

    move-object/from16 v3, v36

    move-object/from16 v1, v37

    move-object/from16 v28, v2

    move-object/from16 v33, v17

    move-object/from16 v2, v19

    move-object/from16 v19, v6

    move-object/from16 v17, v7

    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mKeyList:Ljava/util/ArrayList;

    if-eqz v6, :cond_55

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_3b
    if-ge v8, v7, :cond_55

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v35, v6

    move-object/from16 v6, v18

    check-cast v6, Landroidx/constraintlayout/motion/widget/Key;

    move/from16 v18, v7

    instance-of v7, v6, Landroidx/constraintlayout/motion/widget/KeyAttributes;

    if-eqz v7, :cond_54

    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mAttributesMap:Ljava/util/HashMap;

    invoke-virtual {v6, v7}, Landroidx/constraintlayout/motion/widget/Key;->addValues(Ljava/util/HashMap;)V

    :cond_54
    move/from16 v7, v18

    move-object/from16 v6, v35

    goto :goto_3b

    :cond_55
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mAttributesMap:Ljava/util/HashMap;

    move-object/from16 v7, v20

    const/4 v8, 0x0

    invoke-virtual {v7, v6, v8}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->addValues(Ljava/util/HashMap;I)V

    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mAttributesMap:Ljava/util/HashMap;

    const/16 v7, 0x64

    move-object/from16 v8, v24

    invoke-virtual {v8, v6, v7}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->addValues(Ljava/util/HashMap;I)V

    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mAttributesMap:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_59

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_56

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_56

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_3d
    move-object/from16 v18, v6

    goto :goto_3e

    :cond_56
    const/4 v8, 0x0

    goto :goto_3d

    :goto_3e
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mAttributesMap:Ljava/util/HashMap;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/motion/utils/ViewSpline;

    if-eqz v6, :cond_57

    invoke-virtual {v6, v8}, Landroidx/constraintlayout/motion/utils/ViewSpline;->setup(I)V

    :cond_57
    move-object/from16 v6, v18

    goto :goto_3c

    :cond_58
    move-object/from16 v34, v1

    move-object/from16 v38, v3

    move-object/from16 v14, v18

    move-object/from16 v5, v28

    move-object/from16 v11, v33

    move-object/from16 v9, v35

    move-object/from16 v3, v36

    move-object/from16 v1, v37

    move-object/from16 v28, v2

    move-object/from16 v33, v17

    move-object/from16 v2, v19

    move-object/from16 v19, v6

    move-object/from16 v17, v7

    :cond_59
    invoke-virtual/range {v34 .. v34}, Ljava/util/HashSet;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_71

    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mTimeCycleAttributesMap:Ljava/util/HashMap;

    if-nez v6, :cond_5a

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mTimeCycleAttributesMap:Ljava/util/HashMap;

    :cond_5a
    invoke-virtual/range {v34 .. v34}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mTimeCycleAttributesMap:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5b

    goto :goto_3f

    :cond_5b
    invoke-virtual {v7, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5f

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v7, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v18

    move-object/from16 v20, v6

    const/16 v27, 0x1

    aget-object v6, v18, v27

    move-object/from16 v18, v12

    iget-object v12, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mKeyList:Ljava/util/ArrayList;

    move-object/from16 v24, v4

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v0, 0x0

    :goto_40
    if-ge v0, v4, :cond_5e

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v34

    add-int/lit8 v0, v0, 0x1

    move/from16 v35, v0

    move-object/from16 v0, v34

    check-cast v0, Landroidx/constraintlayout/motion/widget/Key;

    move/from16 v34, v4

    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/Key;->mCustomConstraints:Ljava/util/HashMap;

    if-nez v4, :cond_5d

    :cond_5c
    :goto_41
    move/from16 v4, v34

    move/from16 v0, v35

    goto :goto_40

    :cond_5d
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintAttribute;

    if-eqz v4, :cond_5c

    iget v0, v0, Landroidx/constraintlayout/motion/widget/Key;->mFramePosition:I

    invoke-virtual {v8, v0, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto :goto_41

    :cond_5e
    new-instance v0, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$CustomSet;

    invoke-direct {v0}, Landroidx/constraintlayout/motion/utils/ViewTimeCycle;-><init>()V

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    iput-object v4, v0, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$CustomSet;->mWaveProperties:Landroid/util/SparseArray;

    invoke-virtual {v7, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/16 v27, 0x1

    aget-object v4, v4, v27

    iput-object v4, v0, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$CustomSet;->mAttributeName:Ljava/lang/String;

    iput-object v8, v0, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$CustomSet;->mConstraintAttributeList:Landroid/util/SparseArray;

    move-object v4, v0

    move-object v8, v13

    move-object/from16 v0, v16

    move-object/from16 v6, v33

    :goto_42
    move-wide/from16 v12, p3

    goto/16 :goto_49

    :cond_5f
    move-object/from16 v24, v4

    move-object/from16 v20, v6

    move-object/from16 v18, v12

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :goto_43
    move-object/from16 v0, v16

    move-object/from16 v6, v33

    :goto_44
    const/4 v4, -0x1

    goto/16 :goto_46

    :sswitch_10
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    goto :goto_43

    :cond_60
    const/16 v0, 0xb

    goto :goto_45

    :sswitch_11
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    goto :goto_43

    :cond_61
    const/16 v0, 0xa

    :goto_45
    move v4, v0

    move-object/from16 v0, v16

    move-object/from16 v6, v33

    goto/16 :goto_46

    :sswitch_12
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    goto :goto_43

    :cond_62
    move-object/from16 v0, v16

    move-object/from16 v6, v33

    const/16 v4, 0x9

    goto/16 :goto_46

    :sswitch_13
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    goto :goto_43

    :cond_63
    move-object/from16 v0, v16

    move-object/from16 v6, v33

    const/16 v4, 0x8

    goto/16 :goto_46

    :sswitch_14
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    goto :goto_43

    :cond_64
    move-object/from16 v0, v16

    move-object/from16 v6, v33

    const/4 v4, 0x7

    goto/16 :goto_46

    :sswitch_15
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    goto :goto_43

    :cond_65
    move-object/from16 v0, v16

    move-object/from16 v6, v33

    const/4 v4, 0x6

    goto :goto_46

    :sswitch_16
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    goto :goto_43

    :cond_66
    move-object/from16 v0, v16

    move-object/from16 v6, v33

    const/4 v4, 0x5

    goto :goto_46

    :sswitch_17
    const-string/jumbo v0, "translationZ"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    goto :goto_43

    :cond_67
    move-object/from16 v0, v16

    move-object/from16 v6, v33

    const/4 v4, 0x4

    goto :goto_46

    :sswitch_18
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    goto :goto_43

    :cond_68
    move-object/from16 v0, v16

    move-object/from16 v6, v33

    const/4 v4, 0x3

    goto :goto_46

    :sswitch_19
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    goto/16 :goto_43

    :cond_69
    move-object/from16 v0, v16

    move-object/from16 v6, v33

    const/4 v4, 0x2

    goto :goto_46

    :sswitch_1a
    move-object/from16 v6, v33

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    move-object/from16 v0, v16

    goto/16 :goto_44

    :cond_6a
    move-object/from16 v0, v16

    const/4 v4, 0x1

    goto :goto_46

    :sswitch_1b
    move-object/from16 v0, v16

    move-object/from16 v6, v33

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6b

    goto/16 :goto_44

    :cond_6b
    const/4 v4, 0x0

    :goto_46
    packed-switch v4, :pswitch_data_1

    move-object v8, v13

    const/4 v4, 0x0

    goto/16 :goto_42

    :pswitch_10
    new-instance v4, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$AlphaSet;

    const/4 v8, 0x0

    invoke-direct {v4, v8}, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$AlphaSet;-><init>(I)V

    :goto_47
    move-object v8, v13

    move-wide/from16 v12, p3

    goto :goto_48

    :pswitch_11
    new-instance v4, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$PathRotate;

    invoke-direct {v4}, Landroidx/constraintlayout/motion/utils/ViewTimeCycle;-><init>()V

    goto :goto_47

    :pswitch_12
    new-instance v4, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$AlphaSet;

    const/4 v8, 0x1

    invoke-direct {v4, v8}, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$AlphaSet;-><init>(I)V

    goto :goto_47

    :pswitch_13
    new-instance v4, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$AlphaSet;

    const/4 v8, 0x2

    invoke-direct {v4, v8}, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$AlphaSet;-><init>(I)V

    goto :goto_47

    :pswitch_14
    new-instance v4, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$AlphaSet;

    const/4 v8, 0x6

    invoke-direct {v4, v8}, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$AlphaSet;-><init>(I)V

    goto :goto_47

    :pswitch_15
    new-instance v4, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$AlphaSet;

    const/4 v8, 0x5

    invoke-direct {v4, v8}, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$AlphaSet;-><init>(I)V

    goto :goto_47

    :pswitch_16
    new-instance v4, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$ProgressSet;

    invoke-direct {v4}, Landroidx/constraintlayout/motion/utils/ViewTimeCycle;-><init>()V

    const/4 v8, 0x0

    iput-boolean v8, v4, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$ProgressSet;->mNoMethod:Z

    goto :goto_47

    :pswitch_17
    new-instance v4, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$AlphaSet;

    const/16 v8, 0x9

    invoke-direct {v4, v8}, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$AlphaSet;-><init>(I)V

    goto :goto_47

    :pswitch_18
    const/16 v8, 0x9

    new-instance v4, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$AlphaSet;

    const/16 v12, 0x8

    invoke-direct {v4, v12}, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$AlphaSet;-><init>(I)V

    goto :goto_47

    :pswitch_19
    const/16 v8, 0x9

    const/16 v12, 0x8

    new-instance v4, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$AlphaSet;

    const/4 v8, 0x7

    invoke-direct {v4, v8}, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$AlphaSet;-><init>(I)V

    goto :goto_47

    :pswitch_1a
    const/4 v8, 0x7

    const/16 v12, 0x8

    new-instance v4, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$AlphaSet;

    const/4 v8, 0x4

    invoke-direct {v4, v8}, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$AlphaSet;-><init>(I)V

    goto :goto_47

    :pswitch_1b
    const/16 v12, 0x8

    new-instance v4, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$AlphaSet;

    const/4 v8, 0x3

    invoke-direct {v4, v8}, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$AlphaSet;-><init>(I)V

    goto :goto_47

    :goto_48
    iput-wide v12, v4, Landroidx/constraintlayout/motion/utils/ViewTimeCycle;->mLastTime:J

    :goto_49
    if-nez v4, :cond_6c

    move-object/from16 v16, v0

    move-object/from16 v33, v6

    move-object v13, v8

    move-object/from16 v12, v18

    move-object/from16 v6, v20

    move-object/from16 v4, v24

    move-object/from16 v0, p0

    goto/16 :goto_3f

    :cond_6c
    iput-object v7, v4, Landroidx/constraintlayout/motion/utils/ViewTimeCycle;->mType:Ljava/lang/String;

    move-object/from16 v16, v0

    move-object/from16 v37, v1

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mTimeCycleAttributesMap:Ljava/util/HashMap;

    invoke-virtual {v1, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v33, v6

    move-object v13, v8

    move-object/from16 v12, v18

    move-object/from16 v6, v20

    move-object/from16 v4, v24

    move-object/from16 v1, v37

    goto/16 :goto_3f

    :cond_6d
    move-object/from16 v24, v4

    move-object/from16 v18, v12

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mKeyList:Ljava/util/ArrayList;

    if-eqz v1, :cond_6f

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_6e
    :goto_4a
    if-ge v3, v2, :cond_6f

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroidx/constraintlayout/motion/widget/Key;

    instance-of v5, v4, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;

    if-eqz v5, :cond_6e

    check-cast v4, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;

    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mTimeCycleAttributesMap:Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->addTimeValues(Ljava/util/HashMap;)V

    goto :goto_4a

    :cond_6f
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mTimeCycleAttributesMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, v24

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_70

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_4c

    :cond_70
    const/4 v4, 0x0

    :goto_4c
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mTimeCycleAttributesMap:Ljava/util/HashMap;

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/motion/utils/ViewTimeCycle;

    invoke-virtual {v2, v4}, Landroidx/constraintlayout/motion/utils/ViewTimeCycle;->setup(I)V

    move-object/from16 v24, v3

    goto :goto_4b

    :cond_71
    move-object/from16 v18, v12

    :cond_72
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mMotionPaths:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v2, v1, 0x2

    new-array v3, v2, [Landroidx/constraintlayout/motion/widget/MotionPaths;

    const/4 v8, 0x0

    aput-object v19, v3, v8

    const/16 v27, 0x1

    add-int/lit8 v1, v1, 0x1

    aput-object v17, v3, v1

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mMotionPaths:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_73

    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mCurveFitType:I

    const/4 v14, -0x1

    if-ne v1, v14, :cond_73

    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mCurveFitType:I

    :cond_73
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mMotionPaths:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    :goto_4d
    if-ge v5, v4, :cond_74

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Landroidx/constraintlayout/motion/widget/MotionPaths;

    add-int/lit8 v8, v6, 0x1

    aput-object v7, v3, v6

    move v6, v8

    goto :goto_4d

    :cond_74
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v4, v17

    iget-object v4, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->mAttributes:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_77

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v6, v19

    iget-object v7, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mAttributes:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_75

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v8, v18

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v9, v28

    invoke-virtual {v9, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_76

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_75
    move-object/from16 v8, v18

    move-object/from16 v9, v28

    :cond_76
    :goto_4f
    move-object/from16 v19, v6

    move-object/from16 v18, v8

    move-object/from16 v28, v9

    goto :goto_4e

    :cond_77
    const/4 v14, 0x0

    new-array v4, v14, [Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mAttributeNames:[Ljava/lang/String;

    array-length v1, v1

    new-array v1, v1, [I

    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mAttributeInterpolatorCount:[I

    const/4 v1, 0x0

    :goto_50
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mAttributeNames:[Ljava/lang/String;

    array-length v5, v4

    if-ge v1, v5, :cond_7a

    aget-object v4, v4, v1

    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mAttributeInterpolatorCount:[I

    const/16 v26, 0x0

    aput v26, v5, v1

    const/4 v5, 0x0

    :goto_51
    if-ge v5, v2, :cond_79

    aget-object v6, v3, v5

    iget-object v6, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mAttributes:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_78

    aget-object v6, v3, v5

    iget-object v6, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mAttributes:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintAttribute;

    if-eqz v6, :cond_78

    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mAttributeInterpolatorCount:[I

    aget v5, v4, v1

    invoke-virtual {v6}, Landroidx/constraintlayout/widget/ConstraintAttribute;->numberOfInterpolatedValues()I

    move-result v6

    add-int/2addr v6, v5

    aput v6, v4, v1

    goto :goto_52

    :cond_78
    add-int/lit8 v5, v5, 0x1

    goto :goto_51

    :cond_79
    :goto_52
    add-int/lit8 v1, v1, 0x1

    goto :goto_50

    :cond_7a
    const/16 v26, 0x0

    aget-object v1, v3, v26

    iget v1, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->mPathMotionArc:I

    const/4 v14, -0x1

    if-eq v1, v14, :cond_7b

    const/4 v1, 0x1

    goto :goto_53

    :cond_7b
    const/4 v1, 0x0

    :goto_53
    array-length v4, v4

    const/16 v22, 0x12

    add-int v7, v22, v4

    new-array v4, v7, [Z

    const/4 v5, 0x1

    :goto_54
    if-ge v5, v2, :cond_7c

    aget-object v6, v3, v5

    add-int/lit8 v8, v5, -0x1

    aget-object v8, v3, v8

    iget v9, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mX:F

    iget v10, v8, Landroidx/constraintlayout/motion/widget/MotionPaths;->mX:F

    invoke-static {v9, v10}, Landroidx/constraintlayout/motion/widget/MotionPaths;->diff(FF)Z

    move-result v9

    iget v10, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mY:F

    iget v11, v8, Landroidx/constraintlayout/motion/widget/MotionPaths;->mY:F

    invoke-static {v10, v11}, Landroidx/constraintlayout/motion/widget/MotionPaths;->diff(FF)Z

    move-result v10

    const/16 v26, 0x0

    aget-boolean v11, v4, v26

    iget v12, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mPosition:F

    iget v13, v8, Landroidx/constraintlayout/motion/widget/MotionPaths;->mPosition:F

    invoke-static {v12, v13}, Landroidx/constraintlayout/motion/widget/MotionPaths;->diff(FF)Z

    move-result v12

    or-int/2addr v11, v12

    aput-boolean v11, v4, v26

    const/16 v27, 0x1

    aget-boolean v11, v4, v27

    or-int/2addr v9, v10

    or-int/2addr v9, v1

    or-int v10, v11, v9

    aput-boolean v10, v4, v27

    const/16 v25, 0x2

    aget-boolean v10, v4, v25

    or-int/2addr v9, v10

    aput-boolean v9, v4, v25

    const/16 v21, 0x3

    aget-boolean v9, v4, v21

    iget v10, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mWidth:F

    iget v11, v8, Landroidx/constraintlayout/motion/widget/MotionPaths;->mWidth:F

    invoke-static {v10, v11}, Landroidx/constraintlayout/motion/widget/MotionPaths;->diff(FF)Z

    move-result v10

    or-int/2addr v9, v10

    aput-boolean v9, v4, v21

    const/16 v31, 0x4

    aget-boolean v9, v4, v31

    iget v6, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mHeight:F

    iget v8, v8, Landroidx/constraintlayout/motion/widget/MotionPaths;->mHeight:F

    invoke-static {v6, v8}, Landroidx/constraintlayout/motion/widget/MotionPaths;->diff(FF)Z

    move-result v6

    or-int/2addr v6, v9

    aput-boolean v6, v4, v31

    add-int/lit8 v5, v5, 0x1

    goto :goto_54

    :cond_7c
    const/4 v1, 0x0

    const/4 v5, 0x1

    :goto_55
    if-ge v5, v7, :cond_7e

    aget-boolean v6, v4, v5

    if-eqz v6, :cond_7d

    add-int/lit8 v1, v1, 0x1

    :cond_7d
    add-int/lit8 v5, v5, 0x1

    goto :goto_55

    :cond_7e
    new-array v5, v1, [I

    iput-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mInterpolateVariables:[I

    const/4 v11, 0x2

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v5, v1, [D

    iput-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mInterpolateData:[D

    new-array v1, v1, [D

    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mInterpolateVelocity:[D

    const/4 v1, 0x0

    const/4 v5, 0x1

    :goto_56
    if-ge v5, v7, :cond_80

    aget-boolean v6, v4, v5

    if-eqz v6, :cond_7f

    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mInterpolateVariables:[I

    add-int/lit8 v8, v1, 0x1

    aput v5, v6, v1

    move v1, v8

    :cond_7f
    add-int/lit8 v5, v5, 0x1

    goto :goto_56

    :cond_80
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mInterpolateVariables:[I

    array-length v1, v1

    const/4 v11, 0x2

    new-array v4, v11, [I

    const/16 v27, 0x1

    aput v1, v4, v27

    const/16 v26, 0x0

    aput v2, v4, v26

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[D

    new-array v4, v2, [D

    const/4 v5, 0x0

    :goto_57
    if-ge v5, v2, :cond_83

    aget-object v6, v3, v5

    aget-object v7, v1, v5

    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mInterpolateVariables:[I

    iget v9, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mPosition:F

    iget v10, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mX:F

    iget v11, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mY:F

    iget v12, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mWidth:F

    iget v13, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mHeight:F

    iget v6, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mPathRotate:F

    const/4 v14, 0x6

    new-array v15, v14, [F

    const/16 v26, 0x0

    aput v9, v15, v26

    const/16 v27, 0x1

    aput v10, v15, v27

    const/16 v25, 0x2

    aput v11, v15, v25

    const/16 v21, 0x3

    aput v12, v15, v21

    const/16 v31, 0x4

    aput v13, v15, v31

    const/4 v9, 0x5

    aput v6, v15, v9

    const/4 v6, 0x0

    const/4 v10, 0x0

    :goto_58
    array-length v11, v8

    if-ge v6, v11, :cond_82

    aget v11, v8, v6

    if-ge v11, v14, :cond_81

    add-int/lit8 v12, v10, 0x1

    aget v11, v15, v11

    float-to-double v13, v11

    aput-wide v13, v7, v10

    move v10, v12

    :cond_81
    add-int/lit8 v6, v6, 0x1

    const/4 v14, 0x6

    goto :goto_58

    :cond_82
    aget-object v6, v3, v5

    iget v6, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->mTime:F

    float-to-double v6, v6

    aput-wide v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_57

    :cond_83
    const/4 v5, 0x0

    :goto_59
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mInterpolateVariables:[I

    array-length v7, v6

    if-ge v5, v7, :cond_85

    aget v6, v6, v5

    sget-object v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->sNames:[Ljava/lang/String;

    const/4 v14, 0x6

    if-ge v6, v14, :cond_84

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mInterpolateVariables:[I

    aget v8, v8, v5

    aget-object v7, v7, v8

    const-string v8, " ["

    invoke-static {v6, v7, v8}, Landroidx/activity/ComponentActivity$activityResultRegistry$1$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    :goto_5a
    if-ge v7, v2, :cond_84

    invoke-static {v6}, Landroidx/compose/ui/autofill/PopulateViewStructure_androidKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-object v8, v1, v7

    aget-wide v8, v8, v5

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_5a

    :cond_84
    add-int/lit8 v5, v5, 0x1

    goto :goto_59

    :cond_85
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mAttributeNames:[Ljava/lang/String;

    array-length v5, v5

    const/16 v27, 0x1

    add-int/lit8 v5, v5, 0x1

    new-array v5, v5, [Landroidx/constraintlayout/core/motion/utils/CurveFit;

    iput-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mSpline:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    const/4 v5, 0x0

    :goto_5b
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mAttributeNames:[Ljava/lang/String;

    array-length v7, v6

    if-ge v5, v7, :cond_8d

    aget-object v6, v6, v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_5c
    if-ge v7, v2, :cond_8c

    aget-object v11, v3, v7

    iget-object v11, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->mAttributes:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v6}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8b

    if-nez v10, :cond_87

    new-array v9, v2, [D

    aget-object v10, v3, v7

    iget-object v10, v10, Landroidx/constraintlayout/motion/widget/MotionPaths;->mAttributes:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintAttribute;

    if-nez v10, :cond_86

    const/4 v10, 0x0

    :goto_5d
    const/4 v11, 0x2

    goto :goto_5e

    :cond_86
    invoke-virtual {v10}, Landroidx/constraintlayout/widget/ConstraintAttribute;->numberOfInterpolatedValues()I

    move-result v10

    goto :goto_5d

    :goto_5e
    new-array v12, v11, [I

    const/16 v27, 0x1

    aput v10, v12, v27

    const/16 v26, 0x0

    aput v2, v12, v26

    sget-object v10, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v10, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [[D

    :cond_87
    aget-object v11, v3, v7

    iget v12, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->mTime:F

    float-to-double v12, v12

    aput-wide v12, v9, v8

    aget-object v12, v10, v8

    iget-object v11, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->mAttributes:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintAttribute;

    if-nez v11, :cond_88

    goto :goto_5f

    :cond_88
    invoke-virtual {v11}, Landroidx/constraintlayout/widget/ConstraintAttribute;->numberOfInterpolatedValues()I

    move-result v13

    const/4 v15, 0x1

    if-ne v13, v15, :cond_8a

    invoke-virtual {v11}, Landroidx/constraintlayout/widget/ConstraintAttribute;->getValueToInterpolate()F

    move-result v11

    float-to-double v13, v11

    const/16 v26, 0x0

    aput-wide v13, v12, v26

    :cond_89
    :goto_5f
    move-object/from16 v17, v3

    move/from16 v18, v5

    move-object/from16 p1, v6

    goto :goto_61

    :cond_8a
    invoke-virtual {v11}, Landroidx/constraintlayout/widget/ConstraintAttribute;->numberOfInterpolatedValues()I

    move-result v13

    new-array v14, v13, [F

    invoke-virtual {v11, v14}, Landroidx/constraintlayout/widget/ConstraintAttribute;->getValuesToInterpolate([F)V

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_60
    if-ge v11, v13, :cond_89

    add-int/lit8 v16, v15, 0x1

    move-object/from16 v17, v3

    aget v3, v14, v11

    move/from16 v18, v5

    move-object/from16 p1, v6

    float-to-double v5, v3

    aput-wide v5, v12, v15

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, p1

    move/from16 v15, v16

    move-object/from16 v3, v17

    move/from16 v5, v18

    goto :goto_60

    :goto_61
    add-int/lit8 v8, v8, 0x1

    goto :goto_62

    :cond_8b
    move-object/from16 v17, v3

    move/from16 v18, v5

    move-object/from16 p1, v6

    :goto_62
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v6, p1

    move-object/from16 v3, v17

    move/from16 v5, v18

    goto/16 :goto_5c

    :cond_8c
    move-object/from16 v17, v3

    move/from16 v18, v5

    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v3

    invoke-static {v10, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[D

    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mSpline:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    add-int/lit8 v7, v18, 0x1

    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mCurveFitType:I

    invoke-static {v8, v3, v5}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->get(I[D[[D)Landroidx/constraintlayout/core/motion/utils/CurveFit;

    move-result-object v3

    aput-object v3, v6, v7

    move v5, v7

    move-object/from16 v3, v17

    goto/16 :goto_5b

    :cond_8d
    move-object/from16 v17, v3

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mSpline:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mCurveFitType:I

    invoke-static {v5, v4, v1}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->get(I[D[[D)Landroidx/constraintlayout/core/motion/utils/CurveFit;

    move-result-object v1

    const/16 v26, 0x0

    aput-object v1, v3, v26

    aget-object v1, v17, v26

    iget v1, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->mPathMotionArc:I

    const/4 v14, -0x1

    if-eq v1, v14, :cond_8f

    new-array v1, v2, [I

    new-array v3, v2, [D

    const/4 v11, 0x2

    new-array v4, v11, [I

    const/16 v27, 0x1

    aput v11, v4, v27

    aput v2, v4, v26

    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[D

    const/4 v14, 0x0

    :goto_63
    if-ge v14, v2, :cond_8e

    aget-object v5, v17, v14

    iget v6, v5, Landroidx/constraintlayout/motion/widget/MotionPaths;->mPathMotionArc:I

    aput v6, v1, v14

    iget v6, v5, Landroidx/constraintlayout/motion/widget/MotionPaths;->mTime:F

    float-to-double v6, v6

    aput-wide v6, v3, v14

    aget-object v6, v4, v14

    iget v7, v5, Landroidx/constraintlayout/motion/widget/MotionPaths;->mX:F

    float-to-double v7, v7

    const/16 v26, 0x0

    aput-wide v7, v6, v26

    iget v5, v5, Landroidx/constraintlayout/motion/widget/MotionPaths;->mY:F

    float-to-double v7, v5

    const/16 v27, 0x1

    aput-wide v7, v6, v27

    add-int/lit8 v14, v14, 0x1

    goto :goto_63

    :cond_8e
    const/16 v26, 0x0

    invoke-static {v1, v3, v4}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getArc([I[D[[D)Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;

    move-result-object v1

    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mArcSpline:Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;

    :cond_8f
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mCycleMap:Ljava/util/HashMap;

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mKeyList:Ljava/util/ArrayList;

    if-eqz v1, :cond_95

    invoke-virtual/range {v38 .. v38}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v7, v23

    :goto_64
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_92

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroidx/constraintlayout/motion/utils/ViewOscillator;->makeSpline(Ljava/lang/String;)Landroidx/constraintlayout/motion/utils/ViewOscillator;

    move-result-object v3

    if-nez v3, :cond_90

    goto :goto_64

    :cond_90
    iget v4, v3, Landroidx/constraintlayout/motion/utils/ViewOscillator;->mVariesBy:I

    const/4 v15, 0x1

    if-ne v4, v15, :cond_91

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_91

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionController;->getPreCycleDistance()F

    move-result v4

    move v7, v4

    :cond_91
    iput-object v2, v3, Landroidx/constraintlayout/motion/utils/ViewOscillator;->mType:Ljava/lang/String;

    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mCycleMap:Ljava/util/HashMap;

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_64

    :cond_92
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mKeyList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v9, v26

    :cond_93
    :goto_65
    if-ge v9, v2, :cond_94

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v9, v9, 0x1

    check-cast v3, Landroidx/constraintlayout/motion/widget/Key;

    instance-of v4, v3, Landroidx/constraintlayout/motion/widget/KeyCycle;

    if-eqz v4, :cond_93

    check-cast v3, Landroidx/constraintlayout/motion/widget/KeyCycle;

    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mCycleMap:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Landroidx/constraintlayout/motion/widget/KeyCycle;->addCycleValues(Ljava/util/HashMap;)V

    goto :goto_65

    :cond_94
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionController;->mCycleMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_66
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/motion/utils/ViewOscillator;

    invoke-virtual {v1}, Landroidx/constraintlayout/motion/utils/ViewOscillator;->setup()V

    goto :goto_66

    :cond_95
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_f
        -0x4a771f65 -> :sswitch_e
        -0x490b9c39 -> :sswitch_d
        -0x490b9c38 -> :sswitch_c
        -0x490b9c37 -> :sswitch_b
        -0x3bab3dd3 -> :sswitch_a
        -0x3621dfb2 -> :sswitch_9
        -0x3621dfb1 -> :sswitch_8
        -0x2f893320 -> :sswitch_7
        -0x2d5a2d1e -> :sswitch_6
        -0x2d5a2d1d -> :sswitch_5
        -0x266f082 -> :sswitch_4
        -0x42d1a3 -> :sswitch_3
        0x2382115 -> :sswitch_2
        0x589b15e -> :sswitch_1
        0x94e04ec -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

    :sswitch_data_1
    .sparse-switch
        -0x4a771f66 -> :sswitch_1b
        -0x4a771f65 -> :sswitch_1a
        -0x490b9c39 -> :sswitch_19
        -0x490b9c38 -> :sswitch_18
        -0x490b9c37 -> :sswitch_17
        -0x3bab3dd3 -> :sswitch_16
        -0x3621dfb2 -> :sswitch_15
        -0x3621dfb1 -> :sswitch_14
        -0x266f082 -> :sswitch_13
        -0x42d1a3 -> :sswitch_12
        0x2382115 -> :sswitch_11
        0x589b15e -> :sswitch_10
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " start: x: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->mStartMotionPath:Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->mX:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " y: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->mY:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " end: x: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->mEndMotionPath:Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionPaths;->mX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionPaths;->mY:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
