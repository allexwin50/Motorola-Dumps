.class public final synthetic Lcom/android/wm/shell/startingsurface/TaskSnapshotWindow$Window$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Landroid/view/WindowRelayoutResult;

.field public synthetic f$1:Lcom/android/wm/shell/startingsurface/TaskSnapshotWindow;

.field public synthetic f$2:Z


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/startingsurface/TaskSnapshotWindow$Window$$ExternalSyntheticLambda0;->f$0:Landroid/view/WindowRelayoutResult;

    iget-object v1, p0, Lcom/android/wm/shell/startingsurface/TaskSnapshotWindow$Window$$ExternalSyntheticLambda0;->f$1:Lcom/android/wm/shell/startingsurface/TaskSnapshotWindow;

    iget-boolean p0, p0, Lcom/android/wm/shell/startingsurface/TaskSnapshotWindow$Window$$ExternalSyntheticLambda0;->f$2:Z

    iget-object v2, v0, Landroid/view/WindowRelayoutResult;->mergedConfiguration:Landroid/util/MergedConfiguration;

    if-eqz v2, :cond_0

    iget v3, v1, Lcom/android/wm/shell/startingsurface/TaskSnapshotWindow;->mOrientationOnCreation:I

    invoke-virtual {v2}, Landroid/util/MergedConfiguration;->getMergedConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    if-eq v3, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/android/wm/shell/startingsurface/TaskSnapshotWindow;->clearWindowSynced()V

    goto :goto_1

    :cond_1
    sget-boolean v3, Landroid/view/ViewRootImpl$NoPreloadHolder;->sAlwaysSeqId:Z

    if-nez v3, :cond_2

    if-eqz p0, :cond_2

    iget-boolean p0, v1, Lcom/android/wm/shell/startingsurface/TaskSnapshotWindow;->mHasDrawn:Z

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lcom/android/wm/shell/startingsurface/TaskSnapshotWindow;->reportDrawn()V

    :cond_2
    :goto_1
    sget-boolean p0, Landroid/view/ViewRootImpl$NoPreloadHolder;->sAlwaysSeqId:Z

    if-eqz p0, :cond_4

    iget p0, v0, Landroid/view/WindowRelayoutResult;->syncSeqId:I

    iget v0, v1, Lcom/android/wm/shell/startingsurface/TaskSnapshotWindow;->mSeqId:I

    if-le p0, v0, :cond_4

    iput p0, v1, Lcom/android/wm/shell/startingsurface/TaskSnapshotWindow;->mSeqId:I

    iget-boolean p0, v1, Lcom/android/wm/shell/startingsurface/TaskSnapshotWindow;->mHasDrawn:Z

    if-nez p0, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    invoke-virtual {v1}, Lcom/android/wm/shell/startingsurface/TaskSnapshotWindow;->reportDrawn()V

    :cond_4
    return-void
.end method
