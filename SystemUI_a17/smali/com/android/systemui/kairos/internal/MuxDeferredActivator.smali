.class public final Lcom/android/systemui/kairos/internal/MuxDeferredActivator;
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

    new-instance v0, Lcom/android/systemui/kairos/internal/MuxDeferredNode;

    iget-object v1, p0, Lcom/android/systemui/kairos/internal/MuxDeferredActivator;->nameData:Lcom/android/systemui/kairos/util/NameData;

    iget-object v2, p0, Lcom/android/systemui/kairos/internal/MuxDeferredActivator;->combiner:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, v1, p2}, Lcom/android/systemui/kairos/internal/MuxNode;-><init>(Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/internal/MuxLifecycle;)V

    iput-object p0, v0, Lcom/android/systemui/kairos/internal/MuxDeferredNode;->spec:Lcom/android/systemui/kairos/internal/MuxDeferredActivator;

    iput-object v2, v0, Lcom/android/systemui/kairos/internal/MuxDeferredNode;->combiner:Lkotlin/jvm/functions/Function2;

    new-instance p2, Lcom/android/systemui/kairos/internal/Schedulable$M;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Lcom/android/systemui/kairos/internal/Schedulable$M;->muxMover:Lcom/android/systemui/kairos/internal/MuxDeferredNode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, v0, Lcom/android/systemui/kairos/internal/MuxDeferredNode;->schedulable:Lcom/android/systemui/kairos/internal/Schedulable$M;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p2, p0, Lcom/android/systemui/kairos/internal/MuxDeferredActivator;->getStorage:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/android/systemui/kairos/internal/MuxDeferredActivator;->storeFactory:Lcom/android/systemui/kairos/internal/store/MutableMapK$Factory;

    invoke-static {v0, p1, p2, v1}, Lcom/android/systemui/kairos/internal/MuxKt;->initializeUpstream(Lcom/android/systemui/kairos/internal/MuxNode;Lcom/android/systemui/kairos/internal/EvalScope;Lkotlin/jvm/functions/Function1;Lcom/android/systemui/kairos/internal/store/MutableMapK$Factory;)V

    iget-object p2, v0, Lcom/android/systemui/kairos/internal/MuxNode;->switchedIn:Lcom/android/systemui/kairos/internal/store/MutableMapK;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    new-instance v2, Lcom/android/systemui/kairos/internal/MuxKt$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/kairos/internal/MuxKt$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/kairos/internal/MuxNode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v2}, Lcom/android/systemui/kairos/internal/store/FastIterable;->forEach(Lkotlin/jvm/functions/Function2;)V

    const/4 p2, 0x1

    iget-object v2, v0, Lcom/android/systemui/kairos/internal/MuxNode;->depthTracker:Lcom/android/systemui/kairos/internal/DepthTracker;

    invoke-virtual {v2, p2}, Lcom/android/systemui/kairos/internal/DepthTracker;->setIsIndirectRoot(Z)Z

    invoke-virtual {v2, v0}, Lcom/android/systemui/kairos/internal/DepthTracker;->reset(Lcom/android/systemui/kairos/internal/MuxDeferredNode;)V

    iget-object p2, v0, Lcom/android/systemui/kairos/internal/MuxNode;->upstreamData:Lcom/android/systemui/kairos/internal/store/MutableMapK;

    if-eqz p2, :cond_1

    move-object v1, p2

    :cond_1
    invoke-interface {v1}, Lcom/android/systemui/kairos/internal/store/MapK;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-interface {p1}, Lcom/android/systemui/kairos/internal/NetworkScope;->getScheduler()Lcom/android/systemui/kairos/internal/SchedulerImpl;

    move-result-object p2

    invoke-virtual {v2, p2, v0}, Lcom/android/systemui/kairos/internal/DepthTracker;->schedule(Lcom/android/systemui/kairos/internal/SchedulerImpl;Lcom/android/systemui/kairos/internal/MuxNode;)V

    :cond_2
    new-instance p2, Lcom/android/systemui/kairos/internal/MuxDeferredActivator$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/systemui/kairos/internal/MuxDeferredActivator$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/internal/MuxDeferredActivator;

    iput-object p1, p2, Lcom/android/systemui/kairos/internal/MuxDeferredActivator$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/kairos/internal/EvalScope;

    iput-object v0, p2, Lcom/android/systemui/kairos/internal/MuxDeferredActivator$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/kairos/internal/MuxDeferredNode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/MuxDeferredActivator;->nameData:Lcom/android/systemui/kairos/util/NameData;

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
