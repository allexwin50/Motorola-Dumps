.class public final Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/events/SystemStatusAnimationCallback;


# instance fields
.field public animRect:Landroid/graphics/Rect;

.field public animationDirection:I

.field public animationWindowView:Landroid/widget/FrameLayout;

.field public chipBounds:Landroid/graphics/Rect;

.field public chipMinWidth:I

.field public contentInsetsProvider:Lcom/android/systemui/statusbar/layout/StatusBarContentInsetsProvider;

.field public context:Landroid/content/Context;

.field public currentAnimatedView:Lcom/android/systemui/statusbar/events/BackgroundAnimatableView;

.field public dotSize:I

.field public initialized:Z

.field public statusBarContentInsetsChangedListener:Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$statusBarContentInsetsChangedListener$1;

.field public statusBarWindowController:Lcom/android/systemui/statusbar/window/StatusBarWindowController;

.field public themedContext:Landroid/view/ContextThemeWrapper;


# direct methods
.method public static final access$updateAnimatedViewBoundsHeight(Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;II)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;->animRect:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p1, v2

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    sub-int v2, p2, v2

    iget-object v3, p0, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;->animRect:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->right:I

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;->updateCurrentAnimatedView()V

    return-void
.end method

.method public static final access$updateAnimatedViewBoundsWidth(Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;I)V
    .locals 4

    iget v0, p0, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;->animationDirection:I

    iget-object v1, p0, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;->animRect:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;->chipBounds:Landroid/graphics/Rect;

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget v0, v2, Landroid/graphics/Rect;->right:I

    sub-int p1, v0, p1

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, p1, v2, v0, v3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_0
    iget v0, v2, Landroid/graphics/Rect;->left:I

    iget v2, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, v0

    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v0, v2, p1, v3}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;->updateCurrentAnimatedView()V

    return-void
.end method

.method public static synthetic getChipBounds$annotations()V
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    return-void
.end method

.method public static synthetic getInitialized$annotations()V
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    return-void
.end method


# virtual methods
.method public final measure(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;->animationWindowView:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v2, -0x80000000

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;->animationWindowView:Landroid/widget/FrameLayout;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-static {p0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public final onSystemEventAnimationBegin()Landroidx/core/animation/Animator;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;->animRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;->chipBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroidx/core/animation/ValueAnimator;->ofFloat([F)Landroidx/core/animation/ValueAnimator;

    move-result-object v1

    const/4 v2, 0x7

    invoke-static {v2}, Lcom/android/systemui/util/animation/AnimationUtil$Companion;->getFrames(I)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Landroidx/core/animation/ValueAnimator;->setStartDelay(J)V

    const/4 v3, 0x5

    invoke-static {v3}, Lcom/android/systemui/util/animation/AnimationUtil$Companion;->getFrames(I)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Landroidx/core/animation/ValueAnimator;->setDuration(J)Landroidx/core/animation/ValueAnimator;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroidx/core/animation/ValueAnimator;->setInterpolator(Landroidx/core/animation/Interpolator;)V

    new-instance v4, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationBegin$moveIn$1$1;

    invoke-direct {v4, v2}, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationBegin$moveIn$1$1;-><init>(I)V

    iput-object p0, v4, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationBegin$moveIn$1$1;->this$0:Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;

    iput-object v1, v4, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationBegin$moveIn$1$1;->$this_apply:Landroidx/core/animation/ValueAnimator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v4}, Landroidx/core/animation/Animator;->addUpdateListener(Landroidx/core/animation/Animator$AnimatorUpdateListener;)V

    iget-object v4, p0, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;->currentAnimatedView:Lcom/android/systemui/statusbar/events/BackgroundAnimatableView;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/android/systemui/statusbar/events/BackgroundAnimatableView;->getContentView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroidx/core/animation/ValueAnimator;->ofFloat([F)Landroidx/core/animation/ValueAnimator;

    move-result-object v0

    const/16 v4, 0xa

    invoke-static {v4}, Lcom/android/systemui/util/animation/AnimationUtil$Companion;->getFrames(I)J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Landroidx/core/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {v4}, Lcom/android/systemui/util/animation/AnimationUtil$Companion;->getFrames(I)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Landroidx/core/animation/ValueAnimator;->setDuration(J)Landroidx/core/animation/ValueAnimator;

    invoke-virtual {v0, v3}, Landroidx/core/animation/ValueAnimator;->setInterpolator(Landroidx/core/animation/Interpolator;)V

    new-instance v3, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationBegin$moveIn$1$1;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationBegin$moveIn$1$1;-><init>(I)V

    iput-object p0, v3, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationBegin$moveIn$1$1;->this$0:Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;

    iput-object v0, v3, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationBegin$moveIn$1$1;->$this_apply:Landroidx/core/animation/ValueAnimator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3}, Landroidx/core/animation/Animator;->addUpdateListener(Landroidx/core/animation/Animator$AnimatorUpdateListener;)V

    iget v3, p0, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;->chipMinWidth:I

    iget-object v4, p0, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;->chipBounds:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    filled-new-array {v3, v4}, [I

    move-result-object v3

    invoke-static {v3}, Landroidx/core/animation/ValueAnimator;->ofInt([I)Landroidx/core/animation/ValueAnimator;

    move-result-object v3

    invoke-static {v2}, Lcom/android/systemui/util/animation/AnimationUtil$Companion;->getFrames(I)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Landroidx/core/animation/ValueAnimator;->setStartDelay(J)V

    const/16 v2, 0x17

    invoke-static {v2}, Lcom/android/systemui/util/animation/AnimationUtil$Companion;->getFrames(I)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Landroidx/core/animation/ValueAnimator;->setDuration(J)Landroidx/core/animation/ValueAnimator;

    sget-object v2, Lcom/android/systemui/statusbar/events/SystemStatusAnimationSchedulerKt;->STATUS_BAR_X_MOVE_IN:Landroidx/core/animation/PathInterpolator;

    invoke-virtual {v3, v2}, Landroidx/core/animation/ValueAnimator;->setInterpolator(Landroidx/core/animation/Interpolator;)V

    new-instance v2, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationBegin$moveIn$1$1;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationBegin$moveIn$1$1;-><init>(I)V

    iput-object p0, v2, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationBegin$moveIn$1$1;->this$0:Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;

    iput-object v3, v2, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationBegin$moveIn$1$1;->$this_apply:Landroidx/core/animation/ValueAnimator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v2}, Landroidx/core/animation/Animator;->addUpdateListener(Landroidx/core/animation/Animator$AnimatorUpdateListener;)V

    new-instance p0, Landroidx/core/animation/AnimatorSet;

    invoke-direct {p0}, Landroidx/core/animation/AnimatorSet;-><init>()V

    filled-new-array {v1, v0, v3}, [Landroidx/core/animation/Animator;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/core/animation/AnimatorSet;->playTogether([Landroidx/core/animation/Animator;)V

    return-object p0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onSystemEventAnimationFinish(Z)Landroidx/core/animation/Animator;
    .locals 11

    iget v0, p0, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;->chipMinWidth:I

    iget-object v1, p0, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;->animRect:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;->chipBounds:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x5

    const/4 v4, 0x2

    const/4 v5, 0x6

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;->chipBounds:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    filled-new-array {p1, v0}, [I

    move-result-object p1

    invoke-static {p1}, Landroidx/core/animation/ValueAnimator;->ofInt([I)Landroidx/core/animation/ValueAnimator;

    move-result-object p1

    const/16 v6, 0x9

    invoke-static {v6}, Lcom/android/systemui/util/animation/AnimationUtil$Companion;->getFrames(I)J

    move-result-wide v7

    invoke-virtual {p1, v7, v8}, Landroidx/core/animation/ValueAnimator;->setDuration(J)Landroidx/core/animation/ValueAnimator;

    sget-object v7, Lcom/android/systemui/statusbar/events/SystemStatusAnimationSchedulerKt;->STATUS_CHIP_WIDTH_TO_DOT_KEYFRAME_1:Landroidx/core/animation/PathInterpolator;

    invoke-virtual {p1, v7}, Landroidx/core/animation/ValueAnimator;->setInterpolator(Landroidx/core/animation/Interpolator;)V

    new-instance v7, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationBegin$moveIn$1$1;

    invoke-direct {v7, v3}, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationBegin$moveIn$1$1;-><init>(I)V

    iput-object p0, v7, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationBegin$moveIn$1$1;->this$0:Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;

    iput-object p1, v7, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationBegin$moveIn$1$1;->$this_apply:Landroidx/core/animation/ValueAnimator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v7}, Landroidx/core/animation/Animator;->addUpdateListener(Landroidx/core/animation/Animator$AnimatorUpdateListener;)V

    iget v3, p0, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;->dotSize:I

    filled-new-array {v0, v3}, [I

    move-result-object v0

    invoke-static {v0}, Landroidx/core/animation/ValueAnimator;->ofInt([I)Landroidx/core/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v6}, Lcom/android/systemui/util/animation/AnimationUtil$Companion;->getFrames(I)J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Landroidx/core/animation/ValueAnimator;->setStartDelay(J)V

    const/16 v6, 0x14

    invoke-static {v6}, Lcom/android/systemui/util/animation/AnimationUtil$Companion;->getFrames(I)J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Landroidx/core/animation/ValueAnimator;->setDuration(J)Landroidx/core/animation/ValueAnimator;

    sget-object v6, Lcom/android/systemui/statusbar/events/SystemStatusAnimationSchedulerKt;->STATUS_CHIP_WIDTH_TO_DOT_KEYFRAME_2:Landroidx/core/animation/PathInterpolator;

    invoke-virtual {v0, v6}, Landroidx/core/animation/ValueAnimator;->setInterpolator(Landroidx/core/animation/Interpolator;)V

    new-instance v6, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationBegin$moveIn$1$1;

    invoke-direct {v6, v5}, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationBegin$moveIn$1$1;-><init>(I)V

    iput-object p0, v6, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationBegin$moveIn$1$1;->this$0:Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;

    iput-object v0, v6, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationBegin$moveIn$1$1;->$this_apply:Landroidx/core/animation/ValueAnimator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v6}, Landroidx/core/animation/Animator;->addUpdateListener(Landroidx/core/animation/Animator$AnimatorUpdateListener;)V

    mul-int/lit8 v6, v3, 0x2

    iget-object v7, p0, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;->chipBounds:Landroid/graphics/Rect;

    iget v8, v7, Landroid/graphics/Rect;->top:I

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    div-int/2addr v7, v4

    add-int/2addr v7, v8

    iget-object v4, p0, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;->chipBounds:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    filled-new-array {v4, v6}, [I

    move-result-object v4

    invoke-static {v4}, Landroidx/core/animation/ValueAnimator;->ofInt([I)Landroidx/core/animation/ValueAnimator;

    move-result-object v4

    const/16 v8, 0x8

    invoke-static {v8}, Lcom/android/systemui/util/animation/AnimationUtil$Companion;->getFrames(I)J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Landroidx/core/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {v5}, Lcom/android/systemui/util/animation/AnimationUtil$Companion;->getFrames(I)J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Landroidx/core/animation/ValueAnimator;->setDuration(J)Landroidx/core/animation/ValueAnimator;

    sget-object v5, Lcom/android/systemui/statusbar/events/SystemStatusAnimationSchedulerKt;->STATUS_CHIP_HEIGHT_TO_DOT_KEYFRAME_1:Landroidx/core/animation/PathInterpolator;

    invoke-virtual {v4, v5}, Landroidx/core/animation/ValueAnimator;->setInterpolator(Landroidx/core/animation/Interpolator;)V

    new-instance v5, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$createMoveOutAnimationForDot$height1$1$1;

    const/4 v8, 0x0

    invoke-direct {v5, v8}, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$createMoveOutAnimationForDot$height1$1$1;-><init>(I)V

    iput-object p0, v5, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$createMoveOutAnimationForDot$height1$1$1;->this$0:Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;

    iput-object v4, v5, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$createMoveOutAnimationForDot$height1$1$1;->$this_apply:Landroidx/core/animation/ValueAnimator;

    iput v7, v5, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$createMoveOutAnimationForDot$height1$1$1;->$chipVerticalCenter:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5}, Landroidx/core/animation/Animator;->addUpdateListener(Landroidx/core/animation/Animator$AnimatorUpdateListener;)V

    filled-new-array {v6, v3}, [I

    move-result-object v5

    invoke-static {v5}, Landroidx/core/animation/ValueAnimator;->ofInt([I)Landroidx/core/animation/ValueAnimator;

    move-result-object v5

    const/16 v6, 0xe

    invoke-static {v6}, Lcom/android/systemui/util/animation/AnimationUtil$Companion;->getFrames(I)J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Landroidx/core/animation/ValueAnimator;->setStartDelay(J)V

    const/16 v6, 0xf

    invoke-static {v6}, Lcom/android/systemui/util/animation/AnimationUtil$Companion;->getFrames(I)J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Landroidx/core/animation/ValueAnimator;->setDuration(J)Landroidx/core/animation/ValueAnimator;

    sget-object v6, Lcom/android/systemui/statusbar/events/SystemStatusAnimationSchedulerKt;->STATUS_CHIP_HEIGHT_TO_DOT_KEYFRAME_2:Landroidx/core/animation/PathInterpolator;

    invoke-virtual {v5, v6}, Landroidx/core/animation/ValueAnimator;->setInterpolator(Landroidx/core/animation/Interpolator;)V

    new-instance v6, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$createMoveOutAnimationForDot$height1$1$1;

    invoke-direct {v6, v2}, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$createMoveOutAnimationForDot$height1$1$1;-><init>(I)V

    iput-object p0, v6, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$createMoveOutAnimationForDot$height1$1$1;->this$0:Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;

    iput-object v5, v6, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$createMoveOutAnimationForDot$height1$1$1;->$this_apply:Landroidx/core/animation/ValueAnimator;

    iput v7, v6, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$createMoveOutAnimationForDot$height1$1$1;->$chipVerticalCenter:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v6}, Landroidx/core/animation/Animator;->addUpdateListener(Landroidx/core/animation/Animator$AnimatorUpdateListener;)V

    filled-new-array {v8, v3}, [I

    move-result-object v2

    invoke-static {v2}, Landroidx/core/animation/ValueAnimator;->ofInt([I)Landroidx/core/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v1}, Lcom/android/systemui/util/animation/AnimationUtil$Companion;->getFrames(I)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Landroidx/core/animation/ValueAnimator;->setStartDelay(J)V

    const/16 v1, 0xb

    invoke-static {v1}, Lcom/android/systemui/util/animation/AnimationUtil$Companion;->getFrames(I)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Landroidx/core/animation/ValueAnimator;->setDuration(J)Landroidx/core/animation/ValueAnimator;

    sget-object v1, Lcom/android/systemui/statusbar/events/SystemStatusAnimationSchedulerKt;->STATUS_CHIP_MOVE_TO_DOT:Landroidx/core/animation/PathInterpolator;

    invoke-virtual {v2, v1}, Landroidx/core/animation/ValueAnimator;->setInterpolator(Landroidx/core/animation/Interpolator;)V

    new-instance v1, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationBegin$moveIn$1$1;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationBegin$moveIn$1$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationBegin$moveIn$1$1;->this$0:Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;

    iput-object v2, v1, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationBegin$moveIn$1$1;->$this_apply:Landroidx/core/animation/ValueAnimator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v1}, Landroidx/core/animation/Animator;->addUpdateListener(Landroidx/core/animation/Animator$AnimatorUpdateListener;)V

    new-instance v1, Landroidx/core/animation/AnimatorSet;

    invoke-direct {v1}, Landroidx/core/animation/AnimatorSet;-><init>()V

    filled-new-array {p1, v0, v4, v5, v2}, [Landroidx/core/animation/Animator;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/core/animation/AnimatorSet;->playTogether([Landroidx/core/animation/Animator;)V

    goto/16 :goto_0

    :cond_0
    new-array p1, v4, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroidx/core/animation/ValueAnimator;->ofFloat([F)Landroidx/core/animation/ValueAnimator;

    move-result-object p1

    invoke-static {v5}, Lcom/android/systemui/util/animation/AnimationUtil$Companion;->getFrames(I)J

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Landroidx/core/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {v5}, Lcom/android/systemui/util/animation/AnimationUtil$Companion;->getFrames(I)J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Landroidx/core/animation/ValueAnimator;->setDuration(J)Landroidx/core/animation/ValueAnimator;

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Landroidx/core/animation/ValueAnimator;->setInterpolator(Landroidx/core/animation/Interpolator;)V

    new-instance v6, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationBegin$moveIn$1$1;

    invoke-direct {v6, v2}, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationBegin$moveIn$1$1;-><init>(I)V

    iput-object p0, v6, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationBegin$moveIn$1$1;->this$0:Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;

    iput-object p1, v6, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationBegin$moveIn$1$1;->$this_apply:Landroidx/core/animation/ValueAnimator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v6}, Landroidx/core/animation/Animator;->addUpdateListener(Landroidx/core/animation/Animator$AnimatorUpdateListener;)V

    new-array v2, v4, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroidx/core/animation/ValueAnimator;->ofFloat([F)Landroidx/core/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v3}, Lcom/android/systemui/util/animation/AnimationUtil$Companion;->getFrames(I)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Landroidx/core/animation/ValueAnimator;->setDuration(J)Landroidx/core/animation/ValueAnimator;

    invoke-virtual {v2, v5}, Landroidx/core/animation/ValueAnimator;->setInterpolator(Landroidx/core/animation/Interpolator;)V

    new-instance v3, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationBegin$moveIn$1$1;

    invoke-direct {v3, v4}, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationBegin$moveIn$1$1;-><init>(I)V

    iput-object p0, v3, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationBegin$moveIn$1$1;->this$0:Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;

    iput-object v2, v3, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationBegin$moveIn$1$1;->$this_apply:Landroidx/core/animation/ValueAnimator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroidx/core/animation/Animator;->addUpdateListener(Landroidx/core/animation/Animator$AnimatorUpdateListener;)V

    iget-object v3, p0, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;->chipBounds:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    filled-new-array {v3, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroidx/core/animation/ValueAnimator;->ofInt([I)Landroidx/core/animation/ValueAnimator;

    move-result-object v0

    const/16 v3, 0x17

    invoke-static {v3}, Lcom/android/systemui/util/animation/AnimationUtil$Companion;->getFrames(I)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Landroidx/core/animation/ValueAnimator;->setDuration(J)Landroidx/core/animation/ValueAnimator;

    sget-object v3, Lcom/android/systemui/statusbar/events/SystemStatusAnimationSchedulerKt;->STATUS_BAR_X_MOVE_OUT:Landroidx/core/animation/PathInterpolator;

    invoke-virtual {v0, v3}, Landroidx/core/animation/ValueAnimator;->setInterpolator(Landroidx/core/animation/Interpolator;)V

    new-instance v3, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationBegin$moveIn$1$1;

    invoke-direct {v3, v1}, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationBegin$moveIn$1$1;-><init>(I)V

    iput-object p0, v3, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationBegin$moveIn$1$1;->this$0:Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;

    iput-object v0, v3, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationBegin$moveIn$1$1;->$this_apply:Landroidx/core/animation/ValueAnimator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3}, Landroidx/core/animation/Animator;->addUpdateListener(Landroidx/core/animation/Animator$AnimatorUpdateListener;)V

    new-instance v1, Landroidx/core/animation/AnimatorSet;

    invoke-direct {v1}, Landroidx/core/animation/AnimatorSet;-><init>()V

    filled-new-array {p1, v2, v0}, [Landroidx/core/animation/Animator;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/core/animation/AnimatorSet;->playTogether([Landroidx/core/animation/Animator;)V

    :goto_0
    new-instance p1, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationFinish$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl$onSystemEventAnimationFinish$1;->this$0:Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p1}, Landroidx/core/animation/Animator;->addListener(Landroidx/core/animation/Animator$AnimatorListener;)V

    return-object v1

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final updateChipBounds(Lcom/android/systemui/statusbar/events/BackgroundAnimatableView;Landroid/graphics/Rect;)V
    .locals 5

    iget v0, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;->animationDirection:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget p2, p2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    sub-int p1, p2, p1

    goto :goto_0

    :cond_0
    iget p2, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    add-int/2addr p1, p2

    move v4, p2

    move p2, p1

    move p1, v4

    :goto_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, p1, v1, p2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;->chipBounds:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;->animRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final updateCurrentAnimatedView()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;->currentAnimatedView:Lcom/android/systemui/statusbar/events/BackgroundAnimatableView;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/statusbar/events/SystemEventChipAnimationControllerImpl;->animRect:Landroid/graphics/Rect;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Landroid/graphics/Rect;->top:I

    iget v3, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-interface {v0, v1, v2, v3, p0}, Lcom/android/systemui/statusbar/events/BackgroundAnimatableView;->setBoundsForAnimation(IIII)V

    :cond_0
    return-void
.end method
