.class public final Lcom/android/wm/shell/startingsurface/TaskSnapshotWindow;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mBackgroundPaint:Landroid/graphics/Paint;

.field public mClearWindowHandler:Lcom/android/wm/shell/startingsurface/SnapshotWindowCreator$$ExternalSyntheticLambda0;

.field public mHasDrawn:Z

.field public mHasImeSurface:Z

.field public mOrientationOnCreation:I

.field public mRootSurface:Landroid/view/SurfaceControl;

.field public mSeqId:I

.field public mSession:Landroid/view/IWindowSession;

.field public mSplashScreenExecutor:Lcom/android/wm/shell/common/ShellExecutor;

.field public mWindow:Lcom/android/wm/shell/startingsurface/TaskSnapshotWindow$Window;


# virtual methods
.method public final clearWindowSynced()V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/startingsurface/TaskSnapshotWindow;->mSplashScreenExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iget-object p0, p0, Lcom/android/wm/shell/startingsurface/TaskSnapshotWindow;->mClearWindowHandler:Lcom/android/wm/shell/startingsurface/SnapshotWindowCreator$$ExternalSyntheticLambda0;

    const-wide/16 v1, 0x0

    check-cast v0, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v0, p0, v1, v2}, Lcom/android/wm/shell/common/HandlerExecutor;->executeDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final reportDrawn()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/android/wm/shell/startingsurface/TaskSnapshotWindow;->mSession:Landroid/view/IWindowSession;

    iget-object v1, p0, Lcom/android/wm/shell/startingsurface/TaskSnapshotWindow;->mWindow:Lcom/android/wm/shell/startingsurface/TaskSnapshotWindow$Window;

    sget-boolean v2, Landroid/view/ViewRootImpl$NoPreloadHolder;->sAlwaysSeqId:Z

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/android/wm/shell/startingsurface/TaskSnapshotWindow;->mSeqId:I

    goto :goto_0

    :cond_0
    const v2, 0x7fffffff

    :goto_0
    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v2}, Landroid/view/IWindowSession;->finishDrawing(Landroid/view/IWindow;Landroid/view/SurfaceControl$Transaction;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0}, Lcom/android/wm/shell/startingsurface/TaskSnapshotWindow;->clearWindowSynced()V

    return-void
.end method
