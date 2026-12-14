.class public final Lcom/android/wm/shell/back/BackAnimationController$NonGestureStartHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public mLatestKeyAction:I

.field public mSetTriggerBack:Ljava/lang/Boolean;

.field public synthetic this$0:Lcom/android/wm/shell/back/BackAnimationController;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/back/BackAnimationController$NonGestureStartHandler;->this$0:Lcom/android/wm/shell/back/BackAnimationController;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/wm/shell/back/BackAnimationController;->mPointersPilfered:Z

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v2, v2}, Lcom/android/wm/shell/back/BackAnimationController;->onGestureStarted(IFF)V

    invoke-virtual {v0}, Lcom/android/wm/shell/back/BackAnimationController;->onThresholdCrossed()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/android/wm/shell/back/BackAnimationController;->mShouldStartOnNextMoveEvent:Z

    iget-object v0, p0, Lcom/android/wm/shell/back/BackAnimationController$NonGestureStartHandler;->mSetTriggerBack:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/android/wm/shell/back/BackAnimationController$NonGestureStartHandler;->this$0:Lcom/android/wm/shell/back/BackAnimationController;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/android/wm/shell/back/BackAnimationController;->setTriggerBack(Z)V

    :cond_0
    iget v0, p0, Lcom/android/wm/shell/back/BackAnimationController$NonGestureStartHandler;->mLatestKeyAction:I

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/android/wm/shell/back/BackAnimationController$NonGestureStartHandler;->this$0:Lcom/android/wm/shell/back/BackAnimationController;

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/back/BackAnimationController;->handleFinishKeyAction(I)V

    return-void
.end method
