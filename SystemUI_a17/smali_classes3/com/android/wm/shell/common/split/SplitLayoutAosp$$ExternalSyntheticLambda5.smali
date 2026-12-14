.class public final synthetic Lcom/android/wm/shell/common/split/SplitLayoutAosp$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/common/split/SplitLayoutAosp;

.field public synthetic f$1:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutAosp$$ExternalSyntheticLambda5;->f$0:Lcom/android/wm/shell/common/split/SplitLayoutAosp;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutAosp$$ExternalSyntheticLambda5;->f$1:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v1, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/android/wm/shell/common/split/SplitLayoutAosp;->setDividerPosition(IZ)V

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutAosp;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget p0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->snapPosition:I

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/common/split/SplitState;->set(I)V

    return-void
.end method
