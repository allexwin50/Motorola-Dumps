.class public final synthetic Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/common/split/SplitLayout2Apps;

.field public synthetic f$1:Z

.field public synthetic f$2:I

.field public synthetic f$3:Landroid/window/WindowContainerTransaction;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/common/split/SplitLayout2Apps;

    iget-boolean v1, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda1;->f$1:Z

    iget v2, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda1;->f$2:I

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda1;->f$3:Landroid/window/WindowContainerTransaction;

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutHandler:Lcom/android/wm/shell/splitscreen/StageCoordinatorAbstract;

    invoke-virtual {v0, v2, p0, v1}, Lcom/android/wm/shell/splitscreen/StageCoordinatorAbstract;->onSnappedToDismiss(ILandroid/window/WindowContainerTransaction;Z)V

    return-void
.end method
