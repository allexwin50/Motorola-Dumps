.class public final synthetic Lcom/android/systemui/kairos/internal/MuxKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/kairos/internal/MuxNode;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/MuxKt$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/kairos/internal/MuxNode;

    iget-object p1, p0, Lcom/android/systemui/kairos/internal/MuxNode;->depthTracker:Lcom/android/systemui/kairos/internal/DepthTracker;

    check-cast p2, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;

    iget-object p2, p2, Lcom/android/systemui/kairos/internal/MuxNode$BranchNode;->upstream:Lcom/android/systemui/kairos/internal/NodeConnection;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    iget-object p2, p2, Lcom/android/systemui/kairos/internal/NodeConnection;->schedulerUpstream:Lcom/android/systemui/kairos/internal/PushNode;

    invoke-interface {p2}, Lcom/android/systemui/kairos/internal/PushNode;->getDepthTracker()Lcom/android/systemui/kairos/internal/DepthTracker;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIsDirect:Z

    if-eqz v1, :cond_1

    invoke-interface {p2}, Lcom/android/systemui/kairos/internal/PushNode;->getDepthTracker()Lcom/android/systemui/kairos/internal/DepthTracker;

    move-result-object p0

    iget p0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotDirectDepth:I

    invoke-virtual {p1, p0, v0}, Lcom/android/systemui/kairos/internal/DepthTracker;->addDirectUpstream(ILjava/lang/Integer;)Z

    goto :goto_2

    :cond_1
    invoke-interface {p2}, Lcom/android/systemui/kairos/internal/PushNode;->getDepthTracker()Lcom/android/systemui/kairos/internal/DepthTracker;

    move-result-object v1

    iget v1, v1, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIndirectDepth:I

    invoke-virtual {p1, v1, v0}, Lcom/android/systemui/kairos/internal/DepthTracker;->addIndirectUpstream(ILjava/lang/Integer;)Z

    invoke-interface {p2}, Lcom/android/systemui/kairos/internal/PushNode;->getDepthTracker()Lcom/android/systemui/kairos/internal/DepthTracker;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/systemui/kairos/internal/DepthTracker;->getSnapshotIndirectRoots()Landroidx/collection/MutableScatterSet;

    move-result-object p2

    instance-of v1, p0, Lcom/android/systemui/kairos/internal/MuxDeferredNode;

    if-eqz v1, :cond_2

    check-cast p0, Lcom/android/systemui/kairos/internal/MuxDeferredNode;

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    const/4 v1, 0x2

    invoke-static {p1, p2, v0, p0, v1}, Lcom/android/systemui/kairos/internal/DepthTracker;->updateIndirectRoots$default(Lcom/android/systemui/kairos/internal/DepthTracker;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/MuxDeferredNode;I)Z

    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
