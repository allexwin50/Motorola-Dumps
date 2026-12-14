.class public final synthetic Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/common/split/SplitLayout2Apps;

.field public synthetic f$1:I

.field public synthetic f$2:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

.field public synthetic f$3:Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda13;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/common/split/SplitLayout2Apps;

    iget v1, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda0;->f$1:I

    iget-object v2, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda0;->f$2:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda0;->f$3:Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda13;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->setDividerPosition(IZ)V

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget v1, v2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->snapPosition:I

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->updateSplitStateAndLayout(II)V

    invoke-virtual {p0}, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda13;->run()V

    return-void
.end method
