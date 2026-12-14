.class Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/transition/Transitions$TransitionObserver;


# instance fields
.field public mUncertainTrackers:Landroid/util/ArrayMap;

.field public mWindowRecords:Landroid/util/SparseArray;

.field public synthetic this$0:Lcom/android/wm/shell/startingsurface/StartingWindowController;


# virtual methods
.method public final executeRemovalIfPossible(Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver$WindowRecord;)V
    .locals 3

    iget-object v0, p1, Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver$WindowRecord;->mStartingWindowRemovalInfo:Landroid/window/StartingWindowRemovalInfo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver$WindowRecord;->mTransition:Landroid/os/IBinder;

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver$WindowRecord;->mTransactionApplied:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver;->mUncertainTrackers:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver;->mWindowRecords:Landroid/util/SparseArray;

    iget v1, p1, Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver$WindowRecord;->mTaskId:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    iget-object p0, p0, Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver;->this$0:Lcom/android/wm/shell/startingsurface/StartingWindowController;

    iget-object p1, p1, Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver$WindowRecord;->mStartingWindowRemovalInfo:Landroid/window/StartingWindowRemovalInfo;

    iget-object v0, p0, Lcom/android/wm/shell/startingsurface/StartingWindowController;->mSplashScreenExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v1, Lcom/android/wm/shell/startingsurface/StartingWindowController$$ExternalSyntheticLambda10;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/wm/shell/startingsurface/StartingWindowController$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object p0, v1, Lcom/android/wm/shell/startingsurface/StartingWindowController$$ExternalSyntheticLambda10;->f$0:Lcom/android/wm/shell/startingsurface/StartingWindowController;

    iput-object p1, v1, Lcom/android/wm/shell/startingsurface/StartingWindowController$$ExternalSyntheticLambda10;->f$1:Landroid/window/StartingWindowRemovalInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v0, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    iget-boolean v1, p1, Landroid/window/StartingWindowRemovalInfo;->windowlessSurface:Z

    if-nez v1, :cond_2

    new-instance v1, Lcom/android/wm/shell/startingsurface/StartingWindowController$$ExternalSyntheticLambda10;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/wm/shell/startingsurface/StartingWindowController$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object p0, v1, Lcom/android/wm/shell/startingsurface/StartingWindowController$$ExternalSyntheticLambda10;->f$0:Lcom/android/wm/shell/startingsurface/StartingWindowController;

    iput-object p1, v1, Lcom/android/wm/shell/startingsurface/StartingWindowController$$ExternalSyntheticLambda10;->f$1:Landroid/window/StartingWindowRemovalInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 p0, 0x1388

    invoke-virtual {v0, v1, p0, p1}, Lcom/android/wm/shell/common/HandlerExecutor;->executeDelayed(Ljava/lang/Runnable;J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final findRecords(Landroid/os/IBinder;)Ljava/util/ArrayList;
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver;->mWindowRecords:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-ltz v0, :cond_2

    iget-object v2, p0, Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver;->mWindowRecords:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver$WindowRecord;

    iget-object v3, v2, Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver$WindowRecord;->mTransition:Landroid/os/IBinder;

    if-ne v3, p1, :cond_1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final onTransitionFinished(Landroid/os/IBinder;Z)V
    .locals 2

    iget-object p2, p0, Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver;->mWindowRecords:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver;->findRecords(Landroid/os/IBinder;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    :goto_0
    if-ltz p1, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver$WindowRecord;

    iput-boolean v0, v1, Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver$WindowRecord;->mTransactionApplied:Z

    invoke-virtual {p0, v1}, Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver;->executeRemovalIfPossible(Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver$WindowRecord;)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver;->uncertainTrackComplete(Landroid/os/IBinder;)V

    :cond_2
    return-void
.end method

.method public final onTransitionReady(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)V
    .locals 6

    iget-object p4, p0, Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver;->this$0:Lcom/android/wm/shell/startingsurface/StartingWindowController;

    iget-object v0, p0, Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver;->mWindowRecords:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver;->findRecords(Landroid/os/IBinder;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p4, Lcom/android/wm/shell/startingsurface/StartingWindowController;->mShellMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance p2, Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver;

    iput-object v0, p2, Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver$$ExternalSyntheticLambda0;->f$1:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3, p1, p2}, Landroid/view/SurfaceControl$Transaction;->addTransactionCommittedListener(Ljava/util/concurrent/Executor;Landroid/view/SurfaceControl$TransactionCommittedListener;)Landroid/view/SurfaceControl$Transaction;

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/android/systemui/animation/DefaultTransitionHelper$$ExternalSyntheticOutline0;->m(Landroid/window/TransitionInfo;I)I

    move-result v1

    :goto_0
    if-ltz v1, :cond_3

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/window/TransitionInfo$Change;

    const/16 v3, 0x4000

    invoke-virtual {v2, v3}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v3

    if-nez v3, :cond_1

    const/high16 v3, 0x20000

    invoke-virtual {v2, v3}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v2

    invoke-static {v2}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningMode(I)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v1, Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver$UncertainTracker;

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getDebugId()I

    move-result p2

    new-instance v2, Lcom/android/wm/shell/startingsurface/StartingWindowController$StartingSurfaceImpl$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lcom/android/wm/shell/startingsurface/StartingWindowController$StartingSurfaceImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Lcom/android/wm/shell/startingsurface/StartingWindowController$StartingSurfaceImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p1, v2, Lcom/android/wm/shell/startingsurface/StartingWindowController$StartingSurfaceImpl$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver$UncertainTracker;->mTransitionId:I

    iput-object v2, v1, Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver$UncertainTracker;->mCleanUp:Lcom/android/wm/shell/startingsurface/StartingWindowController$StartingSurfaceImpl$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver;->mUncertainTrackers:Landroid/util/ArrayMap;

    invoke-virtual {p0, p1, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p4, Lcom/android/wm/shell/startingsurface/StartingWindowController;->mShellMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    invoke-virtual {p3, p0, v1}, Landroid/view/SurfaceControl$Transaction;->addTransactionCommittedListener(Ljava/util/concurrent/Executor;Landroid/view/SurfaceControl$TransactionCommittedListener;)Landroid/view/SurfaceControl$Transaction;

    iget-object p0, p4, Lcom/android/wm/shell/startingsurface/StartingWindowController;->mShellMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    const-wide/16 p1, 0x7d0

    check-cast p0, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {p0, v1, p1, p2}, Lcom/android/wm/shell/common/HandlerExecutor;->executeDelayed(Ljava/lang/Runnable;J)V

    sget-object p0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_REMOVE_STARTING_TRACKER_enabled:[Z

    const/4 p1, 0x0

    aget-boolean p0, p0, p1

    if-eqz p0, :cond_3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_REMOVE_STARTING_TRACKER:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v3, 0x0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v5

    const-wide v1, -0x72215b3e1a9ccd75L    # -7.180638237426886E-242

    invoke-static/range {v0 .. v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    return-void

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final uncertainTrackComplete(Landroid/os/IBinder;)V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver;->mUncertainTrackers:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver$UncertainTracker;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver;->this$0:Lcom/android/wm/shell/startingsurface/StartingWindowController;

    iget-object v0, v0, Lcom/android/wm/shell/startingsurface/StartingWindowController;->mShellMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    check-cast v0, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/common/HandlerExecutor;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver;->mUncertainTrackers:Landroid/util/ArrayMap;

    invoke-virtual {p1}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver;->mWindowRecords:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_2

    iget-object v0, p0, Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver;->mWindowRecords:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver$WindowRecord;

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver;->executeRemovalIfPossible(Lcom/android/wm/shell/startingsurface/StartingWindowController$RemoveStartingObserver$WindowRecord;)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
