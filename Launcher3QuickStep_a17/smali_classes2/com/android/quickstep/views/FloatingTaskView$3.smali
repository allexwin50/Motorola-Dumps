.class Lcom/android/quickstep/views/FloatingTaskView$3;
.super Lcom/android/quickstep/util/MultiValueUpdateListener;
.source "FloatingTaskView.java"


# instance fields
.field final mDx:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field final mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field final mTaskViewScaleX:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field final mTaskViewScaleY:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field final synthetic this$0:Lcom/android/quickstep/views/FloatingTaskView;

.field final synthetic val$controller:Lcom/android/quickstep/util/SplitSelectStateController;

.field final synthetic val$floatingTaskViewBounds:Landroid/graphics/RectF;

.field final synthetic val$isImmersiveSideView:Z

.field final synthetic val$leftEdge:Z

.field final synthetic val$prop:Lcom/android/quickstep/views/FloatingTaskView$SplitOverlayProperties;

.field final synthetic val$startingBounds:Landroid/graphics/RectF;


# direct methods
.method constructor <init>(Lcom/android/quickstep/views/FloatingTaskView;Lcom/android/quickstep/views/FloatingTaskView$SplitOverlayProperties;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/android/quickstep/util/SplitSelectStateController;ZZ)V
    .locals 0

    .line 457
    iput-object p1, p0, Lcom/android/quickstep/views/FloatingTaskView$3;->this$0:Lcom/android/quickstep/views/FloatingTaskView;

    iput-object p2, p0, Lcom/android/quickstep/views/FloatingTaskView$3;->val$prop:Lcom/android/quickstep/views/FloatingTaskView$SplitOverlayProperties;

    iput-object p3, p0, Lcom/android/quickstep/views/FloatingTaskView$3;->val$floatingTaskViewBounds:Landroid/graphics/RectF;

    iput-object p4, p0, Lcom/android/quickstep/views/FloatingTaskView$3;->val$startingBounds:Landroid/graphics/RectF;

    iput-object p5, p0, Lcom/android/quickstep/views/FloatingTaskView$3;->val$controller:Lcom/android/quickstep/util/SplitSelectStateController;

    iput-boolean p6, p0, Lcom/android/quickstep/views/FloatingTaskView$3;->val$leftEdge:Z

    iput-boolean p7, p0, Lcom/android/quickstep/views/FloatingTaskView$3;->val$isImmersiveSideView:Z

    invoke-direct {p0}, Lcom/android/quickstep/util/MultiValueUpdateListener;-><init>()V

    .line 459
    new-instance p1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-static {p2}, Lcom/android/quickstep/views/FloatingTaskView$SplitOverlayProperties;->-$$Nest$fgetdX(Lcom/android/quickstep/views/FloatingTaskView$SplitOverlayProperties;)F

    move-result p3

    sget-object p4, Lcom/android/app/animation/Interpolators;->ACCELERATE_DECELERATE:Landroid/view/animation/Interpolator;

    const/4 p5, 0x0

    invoke-direct {p1, p0, p5, p3, p4}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lcom/android/quickstep/views/FloatingTaskView$3;->mDx:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 460
    new-instance p1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-static {p2}, Lcom/android/quickstep/views/FloatingTaskView$SplitOverlayProperties;->-$$Nest$fgetdY(Lcom/android/quickstep/views/FloatingTaskView$SplitOverlayProperties;)F

    move-result p3

    invoke-direct {p1, p0, p5, p3, p4}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lcom/android/quickstep/views/FloatingTaskView$3;->mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 461
    new-instance p1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-static {p2}, Lcom/android/quickstep/views/FloatingTaskView$SplitOverlayProperties;->-$$Nest$fgetfinalTaskViewScaleX(Lcom/android/quickstep/views/FloatingTaskView$SplitOverlayProperties;)F

    move-result p3

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-direct {p1, p0, p5, p3, p4}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lcom/android/quickstep/views/FloatingTaskView$3;->mTaskViewScaleX:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 463
    new-instance p1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-static {p2}, Lcom/android/quickstep/views/FloatingTaskView$SplitOverlayProperties;->-$$Nest$fgetfinalTaskViewScaleY(Lcom/android/quickstep/views/FloatingTaskView$SplitOverlayProperties;)F

    move-result p2

    invoke-direct {p1, p0, p5, p2, p4}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lcom/android/quickstep/views/FloatingTaskView$3;->mTaskViewScaleY:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    return-void
.end method


# virtual methods
.method public onUpdate(FZ)V
    .locals 3

    .line 468
    iget-object v0, p0, Lcom/android/quickstep/views/FloatingTaskView$3;->val$floatingTaskViewBounds:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/android/quickstep/views/FloatingTaskView$3;->val$startingBounds:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 469
    iget-object v0, p0, Lcom/android/quickstep/views/FloatingTaskView$3;->val$floatingTaskViewBounds:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/android/quickstep/views/FloatingTaskView$3;->mDx:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v1, v1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget-object v2, p0, Lcom/android/quickstep/views/FloatingTaskView$3;->mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v2, v2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 470
    iget-object v0, p0, Lcom/android/quickstep/views/FloatingTaskView$3;->val$floatingTaskViewBounds:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/android/quickstep/views/FloatingTaskView$3;->mTaskViewScaleX:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v1, v1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget-object v2, p0, Lcom/android/quickstep/views/FloatingTaskView$3;->mTaskViewScaleY:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v2, v2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-static {v0, v1, v2}, Lcom/android/launcher3/Utilities;->scaleRectFAboutCenter(Landroid/graphics/RectF;FF)V

    .line 476
    iget-object v0, p0, Lcom/android/quickstep/views/FloatingTaskView$3;->this$0:Lcom/android/quickstep/views/FloatingTaskView;

    iget-object v1, p0, Lcom/android/quickstep/views/FloatingTaskView$3;->val$floatingTaskViewBounds:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, p1}, Lcom/android/quickstep/views/FloatingTaskView;->update(Landroid/graphics/RectF;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_0

    if-nez p2, :cond_0

    .line 477
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 478
    iget-object p1, p0, Lcom/android/quickstep/views/FloatingTaskView$3;->this$0:Lcom/android/quickstep/views/FloatingTaskView;

    iget-object p2, p0, Lcom/android/quickstep/views/FloatingTaskView$3;->val$controller:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {p2}, Lcom/android/quickstep/util/SplitSelectStateController;->isLeftRightDirection()Z

    move-result p2

    iget-boolean v0, p0, Lcom/android/quickstep/views/FloatingTaskView$3;->val$leftEdge:Z

    invoke-static {p1, p2, v0}, Lcom/android/quickstep/views/FloatingTaskView;->-$$Nest$maddBouncerAnimation(Lcom/android/quickstep/views/FloatingTaskView;ZZ)V

    .line 481
    :cond_0
    iget-boolean p1, p0, Lcom/android/quickstep/views/FloatingTaskView$3;->val$isImmersiveSideView:Z

    if-eqz p1, :cond_2

    .line 482
    iget-object p1, p0, Lcom/android/quickstep/views/FloatingTaskView$3;->val$controller:Lcom/android/quickstep/util/SplitSelectStateController;

    .line 483
    invoke-virtual {p1}, Lcom/android/quickstep/util/SplitSelectStateController;->getSplitImmersiveShadeView()Lcom/android/quickstep/views/SplitImmersiveShadeView;

    move-result-object p1

    .line 484
    iget-object p2, p0, Lcom/android/quickstep/views/FloatingTaskView$3;->val$controller:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {p2}, Lcom/android/quickstep/util/SplitSelectStateController;->getActiveSplitSnapPosition()I

    move-result p2

    const/16 v0, 0x15

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lcom/android/quickstep/views/FloatingTaskView$3;->val$controller:Lcom/android/quickstep/util/SplitSelectStateController;

    .line 485
    invoke-virtual {p2}, Lcom/android/quickstep/util/SplitSelectStateController;->getSecondRemainingFloatingView()Lcom/android/quickstep/views/FloatingTaskView;

    move-result-object p2

    iget-object v0, p0, Lcom/android/quickstep/views/FloatingTaskView$3;->this$0:Lcom/android/quickstep/views/FloatingTaskView;

    if-ne p2, v0, :cond_1

    .line 486
    iget-object p1, p0, Lcom/android/quickstep/views/FloatingTaskView$3;->val$controller:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {p1}, Lcom/android/quickstep/util/SplitSelectStateController;->getSecondSplitImmersiveShadeView()Lcom/android/quickstep/views/SplitImmersiveShadeView;

    move-result-object p1

    :cond_1
    if-eqz p1, :cond_2

    .line 489
    iget-object p2, p0, Lcom/android/quickstep/views/FloatingTaskView$3;->val$startingBounds:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Lcom/android/quickstep/views/SplitImmersiveShadeView;->setStartingPosition(Landroid/graphics/RectF;)V

    .line 490
    iget-object p0, p0, Lcom/android/quickstep/views/FloatingTaskView$3;->val$floatingTaskViewBounds:Landroid/graphics/RectF;

    invoke-virtual {p1, p0}, Lcom/android/quickstep/views/SplitImmersiveShadeView;->update(Landroid/graphics/RectF;)V

    :cond_2
    return-void
.end method
