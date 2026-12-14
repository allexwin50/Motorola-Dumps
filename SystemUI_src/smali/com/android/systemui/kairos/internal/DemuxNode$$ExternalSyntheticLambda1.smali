.class public final synthetic Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/kairos/internal/DemuxNode;

.field public synthetic f$2:Lcom/android/systemui/kairos/internal/EvalScope;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p2, p0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/kairos/internal/DemuxNode;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda1;->f$2:Lcom/android/systemui/kairos/internal/EvalScope;

    iget-object p2, p2, Lcom/android/systemui/kairos/internal/DemuxNode;->branchNodeByKey:Lcom/android/systemui/kairos/internal/store/MutableMapK;

    invoke-interface {p2, p1}, Lcom/android/systemui/kairos/internal/store/MapK;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p1}, Lcom/android/systemui/kairos/internal/store/MapK;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/kairos/internal/DemuxNode$BranchNode;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/android/systemui/kairos/internal/NetworkScope;->getEpoch()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/android/systemui/kairos/internal/DemuxNode$BranchNode;->branchEpoch:J

    iget-object p2, p1, Lcom/android/systemui/kairos/internal/DemuxNode$BranchNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-static {p2, p0}, Lcom/android/systemui/kairos/internal/GraphKt;->scheduleAll(Lcom/android/systemui/kairos/internal/DownstreamSet;Lcom/android/systemui/kairos/internal/EvalScope;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/kairos/internal/NetworkScope;->scheduleDeactivation(Lcom/android/systemui/kairos/internal/PushNode;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
