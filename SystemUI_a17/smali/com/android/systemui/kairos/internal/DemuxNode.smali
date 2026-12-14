.class public final Lcom/android/systemui/kairos/internal/DemuxNode;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/kairos/internal/SchedulableNode;


# instance fields
.field public branchNodeByKey:Lcom/android/systemui/kairos/internal/store/MutableMapK;

.field public epoch:J

.field public lifecycle:Lcom/android/systemui/kairos/internal/DemuxLifecycle;

.field public nameData:Lcom/android/systemui/kairos/util/NameData;

.field public schedulable:Lcom/android/systemui/kairos/internal/Schedulable$N;

.field public spec:Lcom/android/systemui/kairos/internal/DemuxActivator;

.field public upstreamConnection:Lcom/android/systemui/kairos/internal/NodeConnection;


# virtual methods
.method public final adjustDirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;II)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/DemuxNode;->branchNodeByKey:Lcom/android/systemui/kairos/internal/store/MutableMapK;

    new-instance v0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/kairos/internal/SchedulerImpl;

    iput p2, v0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda4;->f$1:I

    iput p3, v0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda4;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Lcom/android/systemui/kairos/internal/store/FastIterable;->forEach(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final adjustIndirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;IILandroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/DemuxNode;->branchNodeByKey:Lcom/android/systemui/kairos/internal/store/MutableMapK;

    new-instance v0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/internal/SchedulerImpl;

    iput p2, v0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda0;->f$1:I

    iput p3, v0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda0;->f$2:I

    iput-object p4, v0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda0;->f$3:Landroidx/collection/MutableScatterSet;

    iput-object p5, v0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda0;->f$4:Landroidx/collection/MutableScatterSet;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Lcom/android/systemui/kairos/internal/store/FastIterable;->forEach(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final moveDirectUpstreamToIndirect(IILandroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/SchedulerImpl;)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/DemuxNode;->branchNodeByKey:Lcom/android/systemui/kairos/internal/store/MutableMapK;

    new-instance v0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda5;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object p4, v0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/kairos/internal/SchedulerImpl;

    iput p1, v0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda5;->f$1:I

    iput p2, v0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda5;->f$3:I

    iput-object p3, v0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda5;->f$2:Landroidx/collection/MutableScatterSet;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Lcom/android/systemui/kairos/internal/store/FastIterable;->forEach(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final moveIndirectUpstreamToDirect(IILandroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/SchedulerImpl;)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/DemuxNode;->branchNodeByKey:Lcom/android/systemui/kairos/internal/store/MutableMapK;

    new-instance v0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object p4, v0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/kairos/internal/SchedulerImpl;

    iput p1, v0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda5;->f$1:I

    iput-object p3, v0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda5;->f$2:Landroidx/collection/MutableScatterSet;

    iput p2, v0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda5;->f$3:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Lcom/android/systemui/kairos/internal/store/FastIterable;->forEach(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final removeDirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;I)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/DemuxNode;->lifecycle:Lcom/android/systemui/kairos/internal/DemuxLifecycle;

    sget-object v1, Lcom/android/systemui/kairos/internal/DemuxLifecycleState$Dead;->INSTANCE:Lcom/android/systemui/kairos/internal/DemuxLifecycleState$Dead;

    iput-object v1, v0, Lcom/android/systemui/kairos/internal/DemuxLifecycle;->lifecycleState:Lcom/android/systemui/kairos/internal/DemuxLifecycleState;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/DemuxNode;->branchNodeByKey:Lcom/android/systemui/kairos/internal/store/MutableMapK;

    new-instance v0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/kairos/internal/SchedulerImpl;

    iput p2, v0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda2;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Lcom/android/systemui/kairos/internal/store/FastIterable;->forEach(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final removeDownstreamAndDeactivateIfNeeded(Lcom/android/systemui/kairos/internal/EvalScope;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/DemuxNode;->branchNodeByKey:Lcom/android/systemui/kairos/internal/store/MutableMapK;

    invoke-interface {v0, p2}, Lcom/android/systemui/kairos/internal/store/MutableMapK;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lcom/android/systemui/kairos/internal/store/MapK;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/android/systemui/kairos/internal/DemuxNode;->lifecycle:Lcom/android/systemui/kairos/internal/DemuxLifecycle;

    new-instance v0, Lcom/android/systemui/kairos/internal/DemuxLifecycleState$Inactive;

    iget-object v1, p0, Lcom/android/systemui/kairos/internal/DemuxNode;->spec:Lcom/android/systemui/kairos/internal/DemuxActivator;

    invoke-direct {v0, v1}, Lcom/android/systemui/kairos/internal/DemuxLifecycleState$Inactive;-><init>(Lcom/android/systemui/kairos/internal/DemuxActivator;)V

    iput-object v0, p2, Lcom/android/systemui/kairos/internal/DemuxLifecycle;->lifecycleState:Lcom/android/systemui/kairos/internal/DemuxLifecycleState;

    iget-object p2, p0, Lcom/android/systemui/kairos/internal/DemuxNode;->upstreamConnection:Lcom/android/systemui/kairos/internal/NodeConnection;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/kairos/internal/DemuxNode;->schedulable:Lcom/android/systemui/kairos/internal/Schedulable$N;

    invoke-static {p2, p0, p1}, Lcom/android/systemui/kairos/internal/EventsImplKt;->removeDownstreamAndDeactivateIfNeeded(Lcom/android/systemui/kairos/internal/NodeConnection;Lcom/android/systemui/kairos/internal/Schedulable;Lcom/android/systemui/kairos/internal/EvalScope;)V

    :cond_1
    return-void
.end method

.method public final removeIndirectUpstream(Lcom/android/systemui/kairos/internal/SchedulerImpl;ILandroidx/collection/MutableScatterSet;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/DemuxNode;->lifecycle:Lcom/android/systemui/kairos/internal/DemuxLifecycle;

    sget-object v1, Lcom/android/systemui/kairos/internal/DemuxLifecycleState$Dead;->INSTANCE:Lcom/android/systemui/kairos/internal/DemuxLifecycleState$Dead;

    iput-object v1, v0, Lcom/android/systemui/kairos/internal/DemuxLifecycle;->lifecycleState:Lcom/android/systemui/kairos/internal/DemuxLifecycleState;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/DemuxNode;->branchNodeByKey:Lcom/android/systemui/kairos/internal/store/MutableMapK;

    new-instance v0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/kairos/internal/SchedulerImpl;

    iput p2, v0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda3;->f$1:I

    iput-object p3, v0, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda3;->f$2:Landroidx/collection/MutableScatterSet;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Lcom/android/systemui/kairos/internal/store/FastIterable;->forEach(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final schedule(Lcom/android/systemui/kairos/internal/EvalScope;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/DemuxNode;->upstreamConnection:Lcom/android/systemui/kairos/internal/NodeConnection;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v0, v0, Lcom/android/systemui/kairos/internal/NodeConnection;->directUpstream:Lcom/android/systemui/kairos/internal/PullNode;

    invoke-interface {v0, p1}, Lcom/android/systemui/kairos/internal/PullNode;->getPushEvent(Lcom/android/systemui/kairos/internal/EvalScope;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/kairos/internal/store/MapK;

    invoke-interface {p1}, Lcom/android/systemui/kairos/internal/NetworkScope;->getEpoch()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/android/systemui/kairos/internal/DemuxNode;->epoch:J

    new-instance v1, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/kairos/internal/DemuxNode;

    iput-object p1, v1, Lcom/android/systemui/kairos/internal/DemuxNode$$ExternalSyntheticLambda1;->f$2:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Lcom/android/systemui/kairos/internal/store/FastIterable;->forEach(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/DemuxNode;->nameData:Lcom/android/systemui/kairos/util/NameData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
