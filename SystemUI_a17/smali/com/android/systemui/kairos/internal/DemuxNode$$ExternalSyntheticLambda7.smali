.class public final synthetic Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/kairos/internal/DemuxNode;

.field public synthetic f$1:Ljava/lang/Object;

.field public synthetic f$2:Lcom/android/systemui/kairos/internal/EvalScope;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda7;->f$0:Lcom/android/systemui/kairos/internal/DemuxNode;

    iget-object v1, p0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda7;->f$2:Lcom/android/systemui/kairos/internal/EvalScope;

    new-instance v2, Lcom/android/systemui/kairos/internal/DemuxNode$BranchNode;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/kairos/internal/DemuxNode$BranchNode;->this$0:Lcom/android/systemui/kairos/internal/DemuxNode;

    iput-object v1, v2, Lcom/android/systemui/kairos/internal/DemuxNode$BranchNode;->key:Ljava/lang/Object;

    new-instance v3, Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-direct {v3}, Lcom/android/systemui/kairos/internal/DownstreamSet;-><init>()V

    iput-object v3, v2, Lcom/android/systemui/kairos/internal/DemuxNode$BranchNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    const-wide/high16 v3, -0x8000000000000000L

    iput-wide v3, v2, Lcom/android/systemui/kairos/internal/DemuxNode$BranchNode;->branchEpoch:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0}, Lcom/android/systemui/kairos/internal/NetworkScope;->getEpoch()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/android/systemui/kairos/internal/DemuxNode;->epoch:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    iget-object v0, v0, Lcom/android/systemui/kairos/internal/DemuxNode;->upstreamConnection:Lcom/android/systemui/kairos/internal/NodeConnection;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v0, v0, Lcom/android/systemui/kairos/internal/NodeConnection;->directUpstream:Lcom/android/systemui/kairos/internal/PullNode;

    invoke-interface {v0, p0}, Lcom/android/systemui/kairos/internal/PullNode;->getPushEvent(Lcom/android/systemui/kairos/internal/EvalScope;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/kairos/internal/store/MapK;

    invoke-interface {v0, v1}, Lcom/android/systemui/kairos/internal/store/MapK;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/android/systemui/kairos/internal/NetworkScope;->getEpoch()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/android/systemui/kairos/internal/DemuxNode$BranchNode;->branchEpoch:J

    :cond_1
    return-object v2
.end method
