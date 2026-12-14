.class public final synthetic Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/taskview/TaskViewTransitions;

.field public synthetic f$1:Landroid/os/IBinder;

.field public synthetic f$2:Landroid/window/TransitionInfo;

.field public synthetic f$3:Landroid/view/SurfaceControl$Transaction;

.field public synthetic f$4:Landroid/view/SurfaceControl$Transaction;

.field public synthetic f$5:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda7;->f$0:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    iget-object v1, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda7;->f$1:Landroid/os/IBinder;

    iget-object v2, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda7;->f$2:Landroid/window/TransitionInfo;

    iget-object v3, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda7;->f$3:Landroid/view/SurfaceControl$Transaction;

    iget-object v4, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda7;->f$4:Landroid/view/SurfaceControl$Transaction;

    iget-object v5, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda7;->f$5:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    iget-object v0, v6, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mTransitions:Lcom/android/wm/shell/transition/Transitions;

    invoke-virtual/range {v0 .. v6}, Lcom/android/wm/shell/transition/Transitions;->dispatchTransition(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    return-void
.end method
