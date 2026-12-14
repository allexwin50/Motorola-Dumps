.class public final Lcom/android/systemui/kairos/internal/IncrementalImplKt$activatedIncremental$$inlined$OneShot$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic $changes$inlined:Lcom/android/systemui/kairos/internal/EventsImpl;

.field public synthetic $store$inlined:Lcom/android/systemui/kairos/internal/StateSource;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/kairos/internal/EvalScope;

    check-cast p2, Lkotlin/Unit;

    iget-object p2, p0, Lcom/android/systemui/kairos/internal/IncrementalImplKt$activatedIncremental$$inlined$OneShot$1;->$changes$inlined:Lcom/android/systemui/kairos/internal/EventsImpl;

    new-instance v0, Lcom/android/systemui/kairos/internal/Schedulable$S;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/IncrementalImplKt$activatedIncremental$$inlined$OneShot$1;->$store$inlined:Lcom/android/systemui/kairos/internal/StateSource;

    invoke-direct {v0, p0}, Lcom/android/systemui/kairos/internal/Schedulable$S;-><init>(Lcom/android/systemui/kairos/internal/StateSource;)V

    invoke-interface {p2, p1, v0}, Lcom/android/systemui/kairos/internal/EventsImpl;->activate(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/Schedulable;)Lcom/android/systemui/kairos/internal/ActivationResult;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/android/systemui/kairos/internal/ActivationResult;->connection:Lcom/android/systemui/kairos/internal/NodeConnection;

    iget-boolean p2, p2, Lcom/android/systemui/kairos/internal/ActivationResult;->needsEval:Z

    iput-object v0, p0, Lcom/android/systemui/kairos/internal/StateSource;->upstreamConnection:Lcom/android/systemui/kairos/internal/NodeConnection;

    if-eqz p2, :cond_0

    iget-object p0, v0, Lcom/android/systemui/kairos/internal/NodeConnection;->directUpstream:Lcom/android/systemui/kairos/internal/PullNode;

    invoke-interface {p0, p1}, Lcom/android/systemui/kairos/internal/PullNode;->getPushEvent(Lcom/android/systemui/kairos/internal/EvalScope;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
