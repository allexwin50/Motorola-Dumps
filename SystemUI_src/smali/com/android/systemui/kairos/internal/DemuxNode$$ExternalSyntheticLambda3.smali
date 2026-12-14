.class public final synthetic Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/kairos/internal/SchedulerImpl;

.field public synthetic f$1:I

.field public synthetic f$2:Landroidx/collection/MutableScatterSet;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/kairos/internal/SchedulerImpl;

    iget v0, p0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda3;->f$1:I

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda3;->f$2:Landroidx/collection/MutableScatterSet;

    check-cast p2, Lcom/android/systemui/kairos/internal/DemuxNode$BranchNode;

    iget-object p2, p2, Lcom/android/systemui/kairos/internal/DemuxNode$BranchNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-virtual {p2, p1, v0, p0}, Lcom/android/systemui/kairos/internal/DownstreamSet;->removeIndirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;ILandroidx/collection/MutableScatterSet;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
