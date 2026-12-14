.class public abstract Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public backInvokedFlingAnim:Lcom/android/internal/dynamicanimation/animation/FlingAnimation;

.field public final backInvokedFlingEndListener:Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback$backInvokedFlingEndListener$1;

.field public final backInvokedFlingUpdateListener:Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback$backInvokedFlingUpdateListener$1;

.field public downTime:Ljava/lang/Long;

.field public lastBackEvent:Landroid/window/BackEvent;

.field public final progressInterpolator:Landroid/view/animation/Interpolator;

.field public final velocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Landroid/view/animation/Interpolator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;->progressInterpolator:Landroid/view/animation/Interpolator;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;->velocityTracker:Landroid/view/VelocityTracker;

    new-instance p1, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback$backInvokedFlingUpdateListener$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback$backInvokedFlingUpdateListener$1;->this$0:Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;->backInvokedFlingUpdateListener:Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback$backInvokedFlingUpdateListener$1;

    new-instance p1, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback$backInvokedFlingEndListener$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback$backInvokedFlingEndListener$1;->this$0:Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;->backInvokedFlingEndListener:Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback$backInvokedFlingEndListener$1;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 0

    invoke-virtual {p0}, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;->onBackCancelledCompat()V

    invoke-virtual {p0}, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;->reset()V

    return-void
.end method

.method public abstract onBackCancelledCompat()V
.end method

.method public final onBackInvoked()V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;->lastBackEvent:Landroid/window/BackEvent;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;->velocityTracker:Landroid/view/VelocityTracker;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    new-instance v0, Lcom/android/internal/dynamicanimation/animation/FlingAnimation;

    new-instance v1, Lcom/android/internal/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {v1}, Lcom/android/internal/dynamicanimation/animation/FloatValueHolder;-><init>()V

    invoke-direct {v0, v1}, Lcom/android/internal/dynamicanimation/animation/FlingAnimation;-><init>(Lcom/android/internal/dynamicanimation/animation/FloatValueHolder;)V

    iget-object v1, p0, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;->lastBackEvent:Landroid/window/BackEvent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/window/BackEvent;->getProgress()F

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/android/internal/dynamicanimation/animation/FlingAnimation;->setStartValue(F)Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;

    move-result-object v0

    check-cast v0, Lcom/android/internal/dynamicanimation/animation/FlingAnimation;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v0, v1}, Lcom/android/internal/dynamicanimation/animation/FlingAnimation;->setFriction(F)Lcom/android/internal/dynamicanimation/animation/FlingAnimation;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/internal/dynamicanimation/animation/FlingAnimation;->setStartVelocity(F)Lcom/android/internal/dynamicanimation/animation/FlingAnimation;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/android/internal/dynamicanimation/animation/FlingAnimation;->setMinValue(F)Lcom/android/internal/dynamicanimation/animation/FlingAnimation;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/android/internal/dynamicanimation/animation/FlingAnimation;->setMaxValue(F)Lcom/android/internal/dynamicanimation/animation/FlingAnimation;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;->backInvokedFlingUpdateListener:Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback$backInvokedFlingUpdateListener$1;

    invoke-virtual {v0, v1}, Lcom/android/internal/dynamicanimation/animation/FlingAnimation;->addUpdateListener(Lcom/android/internal/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;)Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;

    iget-object v1, p0, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;->backInvokedFlingEndListener:Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback$backInvokedFlingEndListener$1;

    invoke-virtual {v0, v1}, Lcom/android/internal/dynamicanimation/animation/FlingAnimation;->addEndListener(Lcom/android/internal/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;

    invoke-virtual {v0}, Lcom/android/internal/dynamicanimation/animation/FlingAnimation;->start()V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Choreographer;->getLastFrameTimeNanos()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/android/internal/dynamicanimation/animation/FlingAnimation;->doAnimationFrame(J)Z

    iput-object v0, p0, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;->backInvokedFlingAnim:Lcom/android/internal/dynamicanimation/animation/FlingAnimation;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;->onBackInvokedCompat()V

    invoke-virtual {p0}, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;->reset()V

    return-void
.end method

.method public abstract onBackInvokedCompat()V
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 14

    iget-object v0, p0, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;->progressInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {p1}, Landroid/window/BackEvent;->getProgress()F

    move-result v1

    invoke-interface {v0, v1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v5

    iget-object v0, p0, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;->downTime:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, p0, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/window/BackEvent;->getFrameTimeMillis()J

    move-result-wide v8

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float v11, v5, v1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x2

    invoke-static/range {v6 .. v13}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_0
    new-instance v2, Landroid/window/BackEvent;

    invoke-virtual {p1}, Landroid/window/BackEvent;->getTouchX()F

    move-result v3

    invoke-virtual {p1}, Landroid/window/BackEvent;->getTouchY()F

    move-result v4

    invoke-virtual {p1}, Landroid/window/BackEvent;->getSwipeEdge()I

    move-result v6

    invoke-virtual {p1}, Landroid/window/BackEvent;->getFrameTimeMillis()J

    move-result-wide v7

    invoke-direct/range {v2 .. v8}, Landroid/window/BackEvent;-><init>(FFFIJ)V

    invoke-virtual {p0, v2}, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;->onBackProgressedCompat(Landroid/window/BackEvent;)V

    iput-object v2, p0, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;->lastBackEvent:Landroid/window/BackEvent;

    return-void
.end method

.method public abstract onBackProgressedCompat(Landroid/window/BackEvent;)V
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;->backInvokedFlingAnim:Lcom/android/internal/dynamicanimation/animation/FlingAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;->onBackInvokedCompat()V

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;->reset()V

    invoke-virtual {p1}, Landroid/window/BackEvent;->getFrameTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;->downTime:Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;->onBackStartedCompat(Landroid/window/BackEvent;)V

    return-void
.end method

.method public abstract onBackStartedCompat(Landroid/window/BackEvent;)V
.end method

.method public final reset()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    iget-object v0, p0, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;->backInvokedFlingAnim:Lcom/android/internal/dynamicanimation/animation/FlingAnimation;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;->backInvokedFlingEndListener:Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback$backInvokedFlingEndListener$1;

    invoke-virtual {v0, v1}, Lcom/android/internal/dynamicanimation/animation/FlingAnimation;->removeEndListener(Lcom/android/internal/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;->backInvokedFlingAnim:Lcom/android/internal/dynamicanimation/animation/FlingAnimation;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;->backInvokedFlingUpdateListener:Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback$backInvokedFlingUpdateListener$1;

    invoke-virtual {v0, v1}, Lcom/android/internal/dynamicanimation/animation/FlingAnimation;->removeUpdateListener(Lcom/android/internal/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;->lastBackEvent:Landroid/window/BackEvent;

    iput-object v0, p0, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;->backInvokedFlingAnim:Lcom/android/internal/dynamicanimation/animation/FlingAnimation;

    iput-object v0, p0, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;->downTime:Ljava/lang/Long;

    return-void
.end method
