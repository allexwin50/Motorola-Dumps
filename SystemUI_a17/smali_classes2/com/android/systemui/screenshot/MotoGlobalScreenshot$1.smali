.class public final Lcom/android/systemui/screenshot/MotoGlobalScreenshot$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot;


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 0

    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$1;->this$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot;

    iget-object v0, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->mScreenshotSessions:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$1;->this$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot;

    iget-object v1, v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->mScreenshotSessions:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->destory()V

    iget-object v1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$1;->this$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot;

    iget-object v1, v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->mScreenshotSessions:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$1;->this$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot;

    invoke-virtual {p0}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->notifyFinishedIfNeed()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
