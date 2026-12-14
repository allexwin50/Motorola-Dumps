.class public final Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$gestureListener$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$gestureListener$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$gestureListener$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;

    iget-object v0, p1, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;->callback:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bindSwipeHorizontalHandler$swipeHelper$1;

    iget-object v1, v0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bindSwipeHorizontalHandler$swipeHelper$1;->$expandViewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;

    iget-object v1, v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->currentViewState:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;

    iget-object v1, v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->animationState:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    sget-object v2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;->FINISHED:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bindSwipeHorizontalHandler$swipeHelper$1;->$hostView:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandHostView;

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;

    if-eqz v1, :cond_2

    move-object v2, v0

    check-cast v2, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;

    :cond_2
    :goto_1
    iput-object v2, p1, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;->capturedChild:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$gestureListener$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;

    iget-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;->callback:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bindSwipeHorizontalHandler$swipeHelper$1;

    iget-object p1, p1, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bindSwipeHorizontalHandler$swipeHelper$1;->$hostView:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandHostView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07129e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;->maxTranslation:I

    return v3
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    mul-float p1, p3, p3

    float-to-double v0, p1

    float-to-double v2, p4

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, v2

    mul-double/2addr v4, v2

    cmpg-double p2, v0, v4

    if-ltz p2, :cond_3

    const p2, 0x49742400    # 1000000.0f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$gestureListener$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;

    iget p1, p1, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;->contentTranslation:F

    const/4 p2, 0x0

    cmpg-float p4, p1, p2

    if-nez p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    move-result p4

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    cmpg-float p1, p4, p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$gestureListener$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;

    iget-object p4, p1, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;->mainExecutor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$notifyOverScrolled$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$notifyOverScrolled$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v1, 0x64

    invoke-interface {p4, v0, v1, v2}, Lcom/android/systemui/util/concurrency/DelayableExecutor;->executeDelayed(Ljava/lang/Runnable;J)Lcom/android/systemui/util/concurrency/ExecutorImpl$ExecutionToken;

    :cond_2
    iget-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$gestureListener$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;

    invoke-static {p1}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$Companion;->getInstance(Ljava/lang/Object;)Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    move-result-object p1

    sget-object p4, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;->CONTENT_TRANSLATION:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$Companion$CONTENT_TRANSLATION$1;

    sget-object v0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;->translationConfig:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

    invoke-virtual {p1, p4, p2, p3, v0}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->spring(Landroidx/dynamicanimation/animation/FloatPropertyCompat;FFLcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;)V

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$gestureListener$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;

    new-instance p2, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$touchListener$1$$ExternalSyntheticLambda0;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$touchListener$1$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p2, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$touchListener$1$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    filled-new-array {p2}, [Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->withEndActions([Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->start()V

    return p3

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    iget-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$gestureListener$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;

    iget p2, p1, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;->contentTranslation:F

    iget-object p1, p1, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;->capturedChild:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;->contentTag:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;

    instance-of p1, p1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent$Media;

    if-nez p1, :cond_7

    sub-float p1, p2, p3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p4

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$gestureListener$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;

    iget v0, v0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;->maxTranslation:I

    int-to-float v0, v0

    cmpl-float v0, p4, v0

    if-lez v0, :cond_2

    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$gestureListener$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;

    iget v1, v1, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;->maxTranslation:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    const v1, 0x3e4ccccd    # 0.2f

    if-lez v0, :cond_1

    mul-float/2addr p3, v1

    sub-float p1, p2, p3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    iget-object p3, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$gestureListener$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;

    iget p3, p3, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;->maxTranslation:I

    int-to-float p3, p3

    sub-float/2addr p4, p3

    mul-float/2addr p4, v1

    add-float/2addr p4, p3

    mul-float/2addr p4, p1

    move p1, p4

    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p3

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p4

    cmpg-float p3, p3, p4

    const/4 p4, 0x0

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    cmpg-float p2, p2, p4

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    move p1, p4

    :goto_1
    iget-object p2, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$gestureListener$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;

    invoke-static {p2}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$Companion;->getInstance(Ljava/lang/Object;)Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->isRunning()Z

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_5

    sget-object p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;->CONTENT_TRANSLATION:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$Companion$CONTENT_TRANSLATION$1;

    sget-object p3, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;->translationConfig:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

    invoke-virtual {p2, p0, p1, p4, p3}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->spring(Landroidx/dynamicanimation/animation/FloatPropertyCompat;FFLcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;)V

    invoke-virtual {p2}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->start()V

    return v0

    :cond_5
    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$gestureListener$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;

    iput p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;->contentTranslation:F

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;->capturedChild:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;

    if-eqz p0, :cond_6

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    :cond_6
    return v0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method
