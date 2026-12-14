.class public final Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$touchListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/Gefingerpoken;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$touchListener$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;->gestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$touchListener$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;->gestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_3

    invoke-static {p0}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$Companion;->getInstance(Ljava/lang/Object;)Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->cancel()V

    return v0

    :cond_3
    if-nez v2, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    return v0

    :cond_5
    :goto_2
    iget p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;->contentTranslation:F

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-nez v2, :cond_6

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;->capturedChild:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandContainer;

    return v0

    :cond_6
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v2, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;->maxTranslation:I

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    cmpg-float p1, p1, v2

    if-gez p1, :cond_7

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;->mainExecutor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

    new-instance v2, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$notifyOverScrolled$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$notifyOverScrolled$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v3, 0x0

    invoke-interface {p1, v2, v3, v4}, Lcom/android/systemui/util/concurrency/DelayableExecutor;->executeDelayed(Ljava/lang/Runnable;J)Lcom/android/systemui/util/concurrency/ExecutorImpl$ExecutionToken;

    :goto_3
    invoke-static {p0}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$Companion;->getInstance(Ljava/lang/Object;)Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    move-result-object p1

    sget-object v2, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;->CONTENT_TRANSLATION:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$Companion$CONTENT_TRANSLATION$1;

    sget-object v3, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;->translationConfig:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

    invoke-virtual {p1, v2, v1, v1, v3}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->spring(Landroidx/dynamicanimation/animation/FloatPropertyCompat;FFLcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;)V

    new-instance v1, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$touchListener$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$touchListener$1$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper$touchListener$1$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentSwipeHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    filled-new-array {v1}, [Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->withEndActions([Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->start()V

    return v0
.end method
