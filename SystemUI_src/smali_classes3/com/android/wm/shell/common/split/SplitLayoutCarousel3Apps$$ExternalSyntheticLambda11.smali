.class public final synthetic Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

.field public synthetic f$1:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

.field public synthetic f$2:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda11;->f$0:Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda11;->f$1:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$$ExternalSyntheticLambda11;->f$2:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v1, v1, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    iget p0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->setDividerPosition(IIZ)V

    invoke-virtual {v0}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->calculateCurrentSplitStateByDividerPositions()I

    move-result p0

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    const/4 v1, 0x3

    invoke-virtual {v0, p0, v1}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->updateSplitStateAndLayout(II)V

    return-void
.end method
