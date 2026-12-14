.class public final Lcom/android/wm/shell/pip2/phone/PipController$PipImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/pip/Pip;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/pip2/phone/PipController;


# virtual methods
.method public final addOnIsInPipStateChangedListener(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipController$PipImpl;->this$0:Lcom/android/wm/shell/pip2/phone/PipController;

    iget-object v0, v0, Lcom/android/wm/shell/pip2/phone/PipController;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v1, Lcom/android/wm/shell/pip2/phone/PipController$PipImpl$$ExternalSyntheticLambda1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/wm/shell/pip2/phone/PipController$PipImpl$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v1, Lcom/android/wm/shell/pip2/phone/PipController$PipImpl$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/pip2/phone/PipController$PipImpl;

    iput-object p1, v1, Lcom/android/wm/shell/pip2/phone/PipController$PipImpl$$ExternalSyntheticLambda1;->f$2:Ljava/util/concurrent/Executor;

    iput-object p2, v1, Lcom/android/wm/shell/pip2/phone/PipController$PipImpl$$ExternalSyntheticLambda1;->f$1:Ljava/util/function/Consumer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v0, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final addPipExclusionBoundsChangeListener(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipController$PipImpl;->this$0:Lcom/android/wm/shell/pip2/phone/PipController;

    iget-object v0, v0, Lcom/android/wm/shell/pip2/phone/PipController;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v1, Lcom/android/wm/shell/pip2/phone/PipController$PipImpl$$ExternalSyntheticLambda1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/wm/shell/pip2/phone/PipController$PipImpl$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v1, Lcom/android/wm/shell/pip2/phone/PipController$PipImpl$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/pip2/phone/PipController$PipImpl;

    iput-object p2, v1, Lcom/android/wm/shell/pip2/phone/PipController$PipImpl$$ExternalSyntheticLambda1;->f$1:Ljava/util/function/Consumer;

    iput-object p1, v1, Lcom/android/wm/shell/pip2/phone/PipController$PipImpl$$ExternalSyntheticLambda1;->f$2:Ljava/util/concurrent/Executor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v0, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSystemUiStateChanged(JZ)V
    .locals 0

    return-void
.end method

.method public final removeOnIsInPipStateChangedListener(Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler$$ExternalSyntheticLambda0;)V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipController$PipImpl;->this$0:Lcom/android/wm/shell/pip2/phone/PipController;

    iget-object v0, v0, Lcom/android/wm/shell/pip2/phone/PipController;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v1, Lcom/android/wm/shell/pip2/phone/PipController$PipImpl$$ExternalSyntheticLambda0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/wm/shell/pip2/phone/PipController$PipImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/android/wm/shell/pip2/phone/PipController$PipImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/pip2/phone/PipController$PipImpl;

    iput-object p1, v1, Lcom/android/wm/shell/pip2/phone/PipController$PipImpl$$ExternalSyntheticLambda0;->f$1:Ljava/util/function/Consumer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v0, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final removePipExclusionBoundsChangeListener(Ljava/util/function/Consumer;)V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipController$PipImpl;->this$0:Lcom/android/wm/shell/pip2/phone/PipController;

    iget-object v0, v0, Lcom/android/wm/shell/pip2/phone/PipController;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v1, Lcom/android/wm/shell/pip2/phone/PipController$PipImpl$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/wm/shell/pip2/phone/PipController$PipImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/android/wm/shell/pip2/phone/PipController$PipImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/pip2/phone/PipController$PipImpl;

    iput-object p1, v1, Lcom/android/wm/shell/pip2/phone/PipController$PipImpl$$ExternalSyntheticLambda0;->f$1:Ljava/util/function/Consumer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v0, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final showPictureInPictureMenu()V
    .locals 0

    return-void
.end method
