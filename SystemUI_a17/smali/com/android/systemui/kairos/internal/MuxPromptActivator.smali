.class public final Lcom/android/systemui/kairos/internal/MuxPromptActivator;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/kairos/internal/MuxActivator;


# instance fields
.field public combiner:Lkotlin/jvm/functions/Function2;

.field public getPatches:Lkotlin/jvm/functions/Function1;

.field public getStorage:Lkotlin/jvm/functions/Function1;

.field public nameData:Lcom/android/systemui/kairos/util/NameData;

.field public storeFactory:Lcom/android/systemui/kairos/internal/store/MutableMapK$Factory;


# virtual methods
.method public final activate(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/MuxLifecycle;)Lkotlin/Pair;
    .locals 3

    new-instance v0, Lcom/android/systemui/kairos/internal/MuxPromptNode;

    iget-object v1, p0, Lcom/android/systemui/kairos/internal/MuxPromptActivator;->nameData:Lcom/android/systemui/kairos/util/NameData;

    iget-object v2, p0, Lcom/android/systemui/kairos/internal/MuxPromptActivator;->combiner:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, v1, p2}, Lcom/android/systemui/kairos/internal/MuxNode;-><init>(Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/internal/MuxLifecycle;)V

    iput-object p0, v0, Lcom/android/systemui/kairos/internal/MuxPromptNode;->spec:Lcom/android/systemui/kairos/internal/MuxPromptActivator;

    iput-object v2, v0, Lcom/android/systemui/kairos/internal/MuxPromptNode;->combiner:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p2, p0, Lcom/android/systemui/kairos/internal/MuxPromptActivator;->getStorage:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/android/systemui/kairos/internal/MuxPromptActivator;->storeFactory:Lcom/android/systemui/kairos/internal/store/MutableMapK$Factory;

    invoke-static {v0, p1, p2, v1}, Lcom/android/systemui/kairos/internal/MuxKt;->initializeUpstream(Lcom/android/systemui/kairos/internal/MuxNode;Lcom/android/systemui/kairos/internal/EvalScope;Lkotlin/jvm/functions/Function1;Lcom/android/systemui/kairos/internal/store/MutableMapK$Factory;)V

    new-instance p2, Lcom/android/systemui/kairos/internal/MuxPromptNode$PatchNode;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Lcom/android/systemui/kairos/internal/MuxPromptNode$PatchNode;->this$0:Lcom/android/systemui/kairos/internal/MuxPromptNode;

    new-instance v1, Lcom/android/systemui/kairos/internal/Schedulable$N;

    invoke-direct {v1, p2}, Lcom/android/systemui/kairos/internal/Schedulable$N;-><init>(Lcom/android/systemui/kairos/internal/SchedulableNode;)V

    iput-object v1, p2, Lcom/android/systemui/kairos/internal/MuxPromptNode$PatchNode;->schedulable:Lcom/android/systemui/kairos/internal/Schedulable$N;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/MuxPromptActivator;->getPatches:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/kairos/internal/EventsImpl;

    invoke-interface {p0, p1, v1}, Lcom/android/systemui/kairos/internal/EventsImpl;->activate(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/Schedulable;)Lcom/android/systemui/kairos/internal/ActivationResult;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/android/systemui/kairos/internal/ActivationResult;->connection:Lcom/android/systemui/kairos/internal/NodeConnection;

    iget-boolean p0, p0, Lcom/android/systemui/kairos/internal/ActivationResult;->needsEval:Z

    iput-object v1, p2, Lcom/android/systemui/kairos/internal/MuxPromptNode$PatchNode;->upstream:Lcom/android/systemui/kairos/internal/NodeConnection;

    iput-object p2, v0, Lcom/android/systemui/kairos/internal/MuxPromptNode;->patches:Lcom/android/systemui/kairos/internal/MuxPromptNode$PatchNode;

    if-eqz p0, :cond_0

    iget-object p0, v1, Lcom/android/systemui/kairos/internal/NodeConnection;->directUpstream:Lcom/android/systemui/kairos/internal/PullNode;

    invoke-interface {p0, p1}, Lcom/android/systemui/kairos/internal/PullNode;->getPushEvent(Lcom/android/systemui/kairos/internal/EvalScope;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/kairos/internal/store/FastIterable;

    iput-object p0, v0, Lcom/android/systemui/kairos/internal/MuxPromptNode;->patchData:Lcom/android/systemui/kairos/internal/store/FastIterable;

    :cond_0
    iget-object p0, v0, Lcom/android/systemui/kairos/internal/MuxNode;->switchedIn:Lcom/android/systemui/kairos/internal/store/MutableMapK;

    const/4 p2, 0x0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, p2

    :goto_0
    new-instance v1, Lcom/android/systemui/kairos/internal/MuxKt$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/kairos/internal/MuxKt$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/kairos/internal/MuxNode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v1}, Lcom/android/systemui/kairos/internal/store/FastIterable;->forEach(Lkotlin/jvm/functions/Function2;)V

    iget-object p0, v0, Lcom/android/systemui/kairos/internal/MuxPromptNode;->patches:Lcom/android/systemui/kairos/internal/MuxPromptNode$PatchNode;

    iget-object v1, v0, Lcom/android/systemui/kairos/internal/MuxNode;->depthTracker:Lcom/android/systemui/kairos/internal/DepthTracker;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/MuxPromptNode$PatchNode;->upstream:Lcom/android/systemui/kairos/internal/NodeConnection;

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, p2

    :goto_1
    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/NodeConnection;->schedulerUpstream:Lcom/android/systemui/kairos/internal/PushNode;

    invoke-interface {p0}, Lcom/android/systemui/kairos/internal/PushNode;->getDepthTracker()Lcom/android/systemui/kairos/internal/DepthTracker;

    move-result-object v2

    iget-boolean v2, v2, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIsDirect:Z

    if-eqz v2, :cond_3

    invoke-interface {p0}, Lcom/android/systemui/kairos/internal/PushNode;->getDepthTracker()Lcom/android/systemui/kairos/internal/DepthTracker;

    move-result-object p0

    iget p0, p0, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotDirectDepth:I

    invoke-virtual {v1, p0, p2}, Lcom/android/systemui/kairos/internal/DepthTracker;->addDirectUpstream(ILjava/lang/Integer;)Z

    goto :goto_2

    :cond_3
    invoke-interface {p0}, Lcom/android/systemui/kairos/internal/PushNode;->getDepthTracker()Lcom/android/systemui/kairos/internal/DepthTracker;

    move-result-object v2

    iget v2, v2, Lcom/android/systemui/kairos/internal/DepthTracker;->snapshotIndirectDepth:I

    invoke-virtual {v1, v2, p2}, Lcom/android/systemui/kairos/internal/DepthTracker;->addIndirectUpstream(ILjava/lang/Integer;)Z

    invoke-interface {p0}, Lcom/android/systemui/kairos/internal/PushNode;->getDepthTracker()Lcom/android/systemui/kairos/internal/DepthTracker;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/kairos/internal/DepthTracker;->getSnapshotIndirectRoots()Landroidx/collection/MutableScatterSet;

    move-result-object p0

    const/4 v2, 0x2

    invoke-static {v1, p0, p2, p2, v2}, Lcom/android/systemui/kairos/internal/DepthTracker;->updateIndirectRoots$default(Lcom/android/systemui/kairos/internal/DepthTracker;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Lcom/android/systemui/kairos/internal/MuxDeferredNode;I)Z

    :cond_4
    :goto_2
    invoke-virtual {v1, p2}, Lcom/android/systemui/kairos/internal/DepthTracker;->reset(Lcom/android/systemui/kairos/internal/MuxDeferredNode;)V

    iget-object p0, v0, Lcom/android/systemui/kairos/internal/MuxPromptNode;->patchData:Lcom/android/systemui/kairos/internal/store/FastIterable;

    if-nez p0, :cond_6

    iget-object p0, v0, Lcom/android/systemui/kairos/internal/MuxNode;->upstreamData:Lcom/android/systemui/kairos/internal/store/MutableMapK;

    if-eqz p0, :cond_5

    goto :goto_3

    :cond_5
    move-object p0, p2

    :goto_3
    invoke-interface {p0}, Lcom/android/systemui/kairos/internal/store/MapK;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    :cond_6
    invoke-interface {p1}, Lcom/android/systemui/kairos/internal/NetworkScope;->getScheduler()Lcom/android/systemui/kairos/internal/SchedulerImpl;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lcom/android/systemui/kairos/internal/DepthTracker;->schedule(Lcom/android/systemui/kairos/internal/SchedulerImpl;Lcom/android/systemui/kairos/internal/MuxNode;)V

    :cond_7
    iget-object p0, v0, Lcom/android/systemui/kairos/internal/MuxPromptNode;->patches:Lcom/android/systemui/kairos/internal/MuxPromptNode$PatchNode;

    if-nez p0, :cond_9

    iget-object p0, v0, Lcom/android/systemui/kairos/internal/MuxNode;->switchedIn:Lcom/android/systemui/kairos/internal/store/MutableMapK;

    if-eqz p0, :cond_8

    goto :goto_4

    :cond_8
    move-object p0, p2

    :goto_4
    invoke-interface {p0}, Lcom/android/systemui/kairos/internal/store/MapK;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_9

    return-object p2

    :cond_9
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/MuxPromptActivator;->nameData:Lcom/android/systemui/kairos/util/NameData;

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
