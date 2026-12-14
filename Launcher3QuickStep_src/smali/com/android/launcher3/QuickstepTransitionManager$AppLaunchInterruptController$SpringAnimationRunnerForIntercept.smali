.class abstract Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;
.super Ljava/lang/Object;
.source "QuickstepTransitionManager.java"

# interfaces
.implements Lcom/android/quickstep/util/RectFSpringAnim$OnUpdateListener;


# instance fields
.field private final mAppTargets:[Landroid/view/RemoteAnimationTarget;

.field private final mCurrentRectF:Landroid/graphics/RectF;

.field private final mEndRadius:F

.field private final mMatrix:Landroid/graphics/Matrix;

.field private final mStartRadius:F

.field private final mSurfaceApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

.field private final mTargetRect:Landroid/graphics/RectF;

.field private final mTmpPos:Landroid/graphics/Point;

.field private final mTmpRect:Landroid/graphics/Rect;

.field private final mWindowOriginalBounds:Landroid/graphics/Rect;

.field private final mWindowStartBounds:Landroid/graphics/Rect;

.field private shouldAnimEnd:Z

.field final synthetic this$1:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;


# direct methods
.method private constructor <init>(Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/Rect;Landroid/graphics/Rect;FF)V
    .locals 4

    .line 3633
    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->this$1:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3614
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mMatrix:Landroid/graphics/Matrix;

    .line 3615
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mTmpPos:Landroid/graphics/Point;

    .line 3616
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mCurrentRectF:Landroid/graphics/RectF;

    .line 3620
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mWindowStartBounds:Landroid/graphics/Rect;

    .line 3621
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mWindowOriginalBounds:Landroid/graphics/Rect;

    .line 3623
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mTmpRect:Landroid/graphics/Rect;

    .line 3624
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mTargetRect:Landroid/graphics/RectF;

    const/4 v3, 0x0

    .line 3625
    iput-boolean v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->shouldAnimEnd:Z

    .line 3634
    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mAppTargets:[Landroid/view/RemoteAnimationTarget;

    .line 3635
    iput p6, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mStartRadius:F

    const/high16 p2, 0x3f800000    # 1.0f

    .line 3636
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result p6

    invoke-static {p2, p6}, Ljava/lang/Math;->max(FF)F

    move-result p2

    const/high16 p6, 0x40000000    # 2.0f

    div-float/2addr p2, p6

    mul-float/2addr p2, p7

    iput p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mEndRadius:F

    .line 3637
    new-instance p2, Lcom/android/quickstep/util/SurfaceTransactionApplier;

    iget-object p1, p1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iget-object p1, p1, Lcom/android/launcher3/QuickstepTransitionManager;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-direct {p2, p1}, Lcom/android/quickstep/util/SurfaceTransactionApplier;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mSurfaceApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    .line 3638
    invoke-virtual {v0, p4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 3639
    invoke-virtual {v1, p5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 3640
    invoke-virtual {v2, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/Rect;Landroid/graphics/Rect;FFLcom/android/launcher3/QuickstepTransitionManager-IA;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p7}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;-><init>(Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/Rect;Landroid/graphics/Rect;FF)V

    return-void
.end method


# virtual methods
.method public getCornerRadius(F)F
    .locals 1

    .line 3644
    iget v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mStartRadius:F

    iget p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mEndRadius:F

    invoke-static {p1, v0, p0}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result p0

    return p0
.end method

.method protected getWindowAlpha(F)F
    .locals 7

    const/4 p0, 0x0

    cmpg-float v0, p1, p0

    if-gtz v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    const v0, 0x3f59999a    # 0.85f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    return p0

    :cond_1
    const/4 v5, 0x0

    .line 3715
    sget-object v6, Lcom/android/app/animation/Interpolators;->ACCELERATE_1_5:Landroid/view/animation/Interpolator;

    const/4 v2, 0x0

    const v3, 0x3f59999a    # 0.85f

    const/high16 v4, 0x3f800000    # 1.0f

    move v1, p1

    invoke-static/range {v1 .. v6}, Lcom/android/launcher3/Utilities;->mapToRange(FFFFFLandroid/view/animation/Interpolator;)F

    move-result p0

    return p0
.end method

.method public onUpdate(Landroid/graphics/RectF;F)V
    .locals 10

    .line 3650
    new-instance v0, Lcom/android/quickstep/util/SurfaceTransaction;

    invoke-direct {v0}, Lcom/android/quickstep/util/SurfaceTransaction;-><init>()V

    .line 3651
    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mAppTargets:[Landroid/view/RemoteAnimationTarget;

    array-length v1, v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_7

    .line 3652
    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mAppTargets:[Landroid/view/RemoteAnimationTarget;

    aget-object v3, v3, v1

    .line 3653
    iget-object v4, v3, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v0, v4}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v4

    .line 3654
    iget-object v5, v3, Landroid/view/RemoteAnimationTarget;->localBounds:Landroid/graphics/Rect;

    .line 3657
    iget-object v6, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mTmpPos:Landroid/graphics/Point;

    if-eqz v5, :cond_0

    .line 3655
    iget v7, v5, Landroid/graphics/Rect;->left:I

    iget v5, v5, Landroid/graphics/Rect;->top:I

    invoke-virtual {v6, v7, v5}, Landroid/graphics/Point;->set(II)V

    goto :goto_1

    .line 3657
    :cond_0
    iget-object v5, v3, Landroid/view/RemoteAnimationTarget;->position:Landroid/graphics/Point;

    iget v7, v5, Landroid/graphics/Point;->x:I

    iget v5, v5, Landroid/graphics/Point;->y:I

    invoke-virtual {v6, v7, v5}, Landroid/graphics/Point;->set(II)V

    .line 3659
    :goto_1
    iget v5, v3, Landroid/view/RemoteAnimationTarget;->mode:I

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez v5, :cond_5

    .line 3660
    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->this$1:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;

    iget-object v5, v5, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iget-object v7, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mCurrentRectF:Landroid/graphics/RectF;

    const/4 v8, 0x0

    invoke-virtual {v5, v3, p1, v8, v7}, Lcom/android/launcher3/QuickstepTransitionManager;->transferRectToTargetCoordinate(Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;ZLandroid/graphics/RectF;)V

    .line 3666
    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mWindowStartBounds:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mWindowStartBounds:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    .line 3679
    iget-object v7, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mCurrentRectF:Landroid/graphics/RectF;

    if-le v3, v5, :cond_4

    .line 3667
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mTargetRect:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_1

    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mCurrentRectF:Landroid/graphics/RectF;

    .line 3668
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mTargetRect:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    cmpg-float v3, v3, v5

    if-lez v3, :cond_2

    :cond_1
    iget-boolean v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->shouldAnimEnd:Z

    if-eqz v3, :cond_3

    .line 3670
    :cond_2
    iput-boolean v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->shouldAnimEnd:Z

    const/4 v3, 0x0

    goto :goto_2

    .line 3672
    :cond_3
    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mCurrentRectF:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mWindowOriginalBounds:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 3674
    :goto_2
    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mCurrentRectF:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float/2addr v6, v3

    mul-float/2addr v5, v6

    float-to-int v5, v5

    .line 3675
    iget-object v6, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mWindowStartBounds:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    sub-int/2addr v6, v5

    .line 3676
    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mTmpRect:Landroid/graphics/Rect;

    iget-object v7, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mWindowOriginalBounds:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    iget-object v9, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mWindowStartBounds:Landroid/graphics/Rect;

    .line 3677
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    sub-int/2addr v9, v6

    .line 3676
    invoke-virtual {v5, v8, v8, v7, v9}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_3

    .line 3679
    :cond_4
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v3

    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mWindowOriginalBounds:Landroid/graphics/Rect;

    .line 3680
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    .line 3679
    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 3681
    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mCurrentRectF:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v6, v3

    mul-float/2addr v5, v6

    float-to-int v5, v5

    .line 3682
    iget-object v6, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mWindowStartBounds:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    sub-int/2addr v6, v5

    .line 3683
    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mTmpRect:Landroid/graphics/Rect;

    iget-object v7, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mWindowStartBounds:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    sub-int/2addr v7, v6

    iget-object v6, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mWindowOriginalBounds:Landroid/graphics/Rect;

    .line 3684
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    .line 3683
    invoke-virtual {v5, v8, v8, v7, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 3688
    :goto_3
    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v5, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 3689
    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mMatrix:Landroid/graphics/Matrix;

    iget-object v6, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mCurrentRectF:Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->left:F

    iget v6, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5, v7, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 3691
    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v4, v5}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setMatrix(Landroid/graphics/Matrix;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v4

    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mTmpRect:Landroid/graphics/Rect;

    .line 3692
    invoke-virtual {v4, v5}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setWindowCrop(Landroid/graphics/Rect;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v4

    .line 3693
    invoke-virtual {p0, p2}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->getWindowAlpha(F)F

    move-result v5

    invoke-virtual {v4, v5}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v4

    .line 3694
    invoke-virtual {p0, p2}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->getCornerRadius(F)F

    move-result v5

    div-float/2addr v5, v3

    invoke-virtual {v4, v5}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setCornerRadius(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    goto :goto_4

    :cond_5
    if-ne v5, v2, :cond_6

    .line 3696
    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mMatrix:Landroid/graphics/Matrix;

    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mTmpPos:Landroid/graphics/Point;

    iget v7, v5, Landroid/graphics/Point;->x:I

    int-to-float v7, v7

    iget v5, v5, Landroid/graphics/Point;->y:I

    int-to-float v5, v5

    invoke-virtual {v3, v7, v5}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 3697
    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v4, v3}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setMatrix(Landroid/graphics/Matrix;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v3

    .line 3698
    invoke-virtual {v3, v6}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    :cond_6
    :goto_4
    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_0

    .line 3701
    :cond_7
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$SpringAnimationRunnerForIntercept;->mSurfaceApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    invoke-virtual {p0, v0}, Lcom/android/quickstep/util/SurfaceTransactionApplier;->scheduleApply(Lcom/android/quickstep/util/SurfaceTransaction;)V

    return-void
.end method
