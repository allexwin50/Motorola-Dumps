.class public final synthetic Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/kairos/internal/SchedulerImpl;

.field public synthetic f$1:I

.field public synthetic f$2:Landroidx/collection/MutableScatterSet;

.field public synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda5;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p1, p0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda5;->$r8$classId:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/kairos/internal/SchedulerImpl;

    iget v1, p0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda5;->f$1:I

    iget v2, p0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda5;->f$3:I

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda5;->f$2:Landroidx/collection/MutableScatterSet;

    check-cast p2, Lcom/android/systemui/kairos/internal/DemuxNode$BranchNode;

    iget-object p2, p2, Lcom/android/systemui/kairos/internal/DemuxNode$BranchNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-virtual {p2, v1, v2, p0, p1}, Lcom/android/systemui/kairos/internal/DownstreamSet;->moveDirectUpstreamToIndirect(IILandroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/SchedulerImpl;)V

    return-object v0

    :pswitch_0
    iget-object p1, p0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/kairos/internal/SchedulerImpl;

    iget v1, p0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda5;->f$1:I

    iget-object v2, p0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda5;->f$2:Landroidx/collection/MutableScatterSet;

    iget p0, p0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda5;->f$3:I

    check-cast p2, Lcom/android/systemui/kairos/internal/DemuxNode$BranchNode;

    iget-object p2, p2, Lcom/android/systemui/kairos/internal/DemuxNode$BranchNode;->downstreamSet:Lcom/android/systemui/kairos/internal/DownstreamSet;

    invoke-virtual {p2, v1, p0, v2, p1}, Lcom/android/systemui/kairos/internal/DownstreamSet;->moveIndirectUpstreamToDirect(IILandroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/SchedulerImpl;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
