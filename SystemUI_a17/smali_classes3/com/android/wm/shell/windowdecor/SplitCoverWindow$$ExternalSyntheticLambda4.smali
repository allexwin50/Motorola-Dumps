.class public final synthetic Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

.field public synthetic f$1:Landroid/app/ActivityManager$RunningTaskInfo;

.field public synthetic f$2:I

.field public synthetic f$3:F

.field public synthetic f$4:F

.field public synthetic f$5:Landroid/graphics/Rect;


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda4;->f$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda4;->f$1:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v2, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda4;->f$2:I

    iget v3, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda4;->f$3:F

    iget v4, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda4;->f$4:F

    iget-object v5, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda4;->f$5:Landroid/graphics/Rect;

    sget-boolean p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->DEBUG:Z

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v6, "MotoDropZoneManager.onDrop done. mHiding="

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v6, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mHiding:Z

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v6, Ljava/lang/Throwable;

    invoke-direct {v6}, Ljava/lang/Throwable;-><init>()V

    const-string v7, "SplitCoverWindow"

    invoke-static {v7, p0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->dragFinish(IIFFLandroid/graphics/Rect;)V

    return-void
.end method
