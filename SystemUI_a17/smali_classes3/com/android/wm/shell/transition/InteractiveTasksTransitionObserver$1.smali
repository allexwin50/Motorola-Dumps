.class public final synthetic Lcom/android/wm/shell/transition/InteractiveTasksTransitionObserver$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $tmp0:Lcom/android/wm/shell/transition/InteractiveTasksTransitionObserver;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/transition/InteractiveTasksTransitionObserver$1;->$tmp0:Lcom/android/wm/shell/transition/InteractiveTasksTransitionObserver;

    iget-object v0, p0, Lcom/android/wm/shell/transition/InteractiveTasksTransitionObserver;->transitions:Lcom/android/wm/shell/transition/Transitions;

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/transition/Transitions;->registerObserver(Lcom/android/wm/shell/transition/Transitions$TransitionObserver;)V

    return-void
.end method
