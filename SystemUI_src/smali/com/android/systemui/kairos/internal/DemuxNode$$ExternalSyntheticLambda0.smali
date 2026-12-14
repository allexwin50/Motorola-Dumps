.class public final synthetic Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/kairos/internal/SchedulerImpl;

.field public synthetic f$1:I

.field public synthetic f$2:I

.field public synthetic f$3:Landroidx/collection/MutableScatterSet;

.field public synthetic f$4:Landroidx/collection/MutableScatterSet;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/internal/SchedulerImpl;

    iget v2, p0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda0;->f$1:I

    iget v3, p0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda0;->f$2:I

    iget-object v4, p0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda0;->f$3:Landroidx/collection/MutableScatterSet;

    iget-object v5, p0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda0;->f$4:Landroidx/collection/MutableScatterSet;

    check-cast p2, Lcom/android/systemui/kairos/internal/DemuxNode$BranchNode;

    iget-object v0, p2, Lcom/android/systemui/kairos/internal/DemuxNode$BranchNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-virtual/range {v0 .. v5}, Lcom/android/systemui/kairos/internal/DownstreamSet;->adjustIndirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;IILandroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
