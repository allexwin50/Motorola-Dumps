.class public final synthetic Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

.field public synthetic f$1:I

.field public synthetic f$2:I

.field public synthetic f$4:Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda13;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    iget v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda0;->f$1:I

    iget v2, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda0;->f$2:I

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda0;->f$4:Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda13;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->setDividerPosition(IIZ)V

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    const/4 v1, 0x3

    const/4 v2, 0x7

    invoke-virtual {v0, v2, v1}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->updateSplitStateAndLayout(II)V

    invoke-virtual {p0}, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda13;->run()V

    return-void
.end method
