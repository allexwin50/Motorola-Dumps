.class public final Lcom/android/wm/shell/back/BackAnimationController$TransitionIdleRunner;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public mRequestCount:I

.field public synthetic this$0:Lcom/android/wm/shell/back/BackAnimationController;


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lcom/android/wm/shell/back/BackAnimationController$TransitionIdleRunner;->mRequestCount:I

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/wm/shell/back/BackAnimationController$TransitionIdleRunner;->this$0:Lcom/android/wm/shell/back/BackAnimationController;

    iget-object v0, v0, Lcom/android/wm/shell/back/BackAnimationController;->mCurrentTracker:Landroid/window/BackTouchTracker;

    invoke-virtual {v0}, Landroid/window/BackTouchTracker;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/android/wm/shell/back/BackAnimationController$TransitionIdleRunner;->mRequestCount:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-le v0, v1, :cond_1

    iput v2, p0, Lcom/android/wm/shell/back/BackAnimationController$TransitionIdleRunner;->mRequestCount:I

    return-void

    :cond_1
    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BACK_PREVIEW_enabled:[Z

    const/4 v1, 0x1

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_2

    sget-object v3, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BACK_PREVIEW:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide v4, 0x7c91418cf5e33ceeL    # 1.0762604505215716E292

    invoke-static/range {v3 .. v8}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_2
    iput v2, p0, Lcom/android/wm/shell/back/BackAnimationController$TransitionIdleRunner;->mRequestCount:I

    iget-object v0, p0, Lcom/android/wm/shell/back/BackAnimationController$TransitionIdleRunner;->this$0:Lcom/android/wm/shell/back/BackAnimationController;

    iget-object v1, v0, Lcom/android/wm/shell/back/BackAnimationController;->mCurrentTracker:Landroid/window/BackTouchTracker;

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/back/BackAnimationController;->startBackNavigation(Landroid/window/BackTouchTracker;)V

    iget-object p0, p0, Lcom/android/wm/shell/back/BackAnimationController$TransitionIdleRunner;->this$0:Lcom/android/wm/shell/back/BackAnimationController;

    invoke-virtual {p0}, Lcom/android/wm/shell/back/BackAnimationController;->startPredictiveBackAnimationIfNeeded()V

    :cond_3
    :goto_0
    return-void
.end method
