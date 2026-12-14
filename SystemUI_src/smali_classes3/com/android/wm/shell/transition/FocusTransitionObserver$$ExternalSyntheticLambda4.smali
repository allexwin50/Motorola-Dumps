.class public final synthetic Lcom/android/wm/shell/transition/FocusTransitionObserver$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public synthetic f$0:Landroid/app/ActivityManager$RunningTaskInfo;

.field public synthetic f$1:Z

.field public synthetic f$2:Z


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/transition/FocusTransitionObserver$$ExternalSyntheticLambda4;->f$0:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-boolean v1, p0, Lcom/android/wm/shell/transition/FocusTransitionObserver$$ExternalSyntheticLambda4;->f$1:Z

    iget-boolean p0, p0, Lcom/android/wm/shell/transition/FocusTransitionObserver$$ExternalSyntheticLambda4;->f$2:Z

    check-cast p1, Lcom/android/wm/shell/shared/FocusTransitionListener;

    check-cast p2, Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/android/wm/shell/transition/FocusTransitionObserver$$ExternalSyntheticLambda6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/android/wm/shell/transition/FocusTransitionObserver$$ExternalSyntheticLambda6;->f$0:Lcom/android/wm/shell/shared/FocusTransitionListener;

    iput-object v0, v2, Lcom/android/wm/shell/transition/FocusTransitionObserver$$ExternalSyntheticLambda6;->f$1:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-boolean v1, v2, Lcom/android/wm/shell/transition/FocusTransitionObserver$$ExternalSyntheticLambda6;->f$2:Z

    iput-boolean p0, v2, Lcom/android/wm/shell/transition/FocusTransitionObserver$$ExternalSyntheticLambda6;->f$3:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
