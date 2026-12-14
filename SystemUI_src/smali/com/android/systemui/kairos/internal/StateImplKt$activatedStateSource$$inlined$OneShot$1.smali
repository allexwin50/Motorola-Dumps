.class public final Lcom/android/systemui/kairos/internal/StateImplKt$activatedStateSource$$inlined$OneShot$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $calm$inlined:Lcom/android/systemui/kairos/internal/FilterNodeKt$filterPresentImpl$$inlined$mapImpl$1;

.field public final synthetic $store$inlined:Lcom/android/systemui/kairos/internal/StateSource;


# direct methods
.method public constructor <init>(Lcom/android/systemui/kairos/internal/FilterNodeKt$filterPresentImpl$$inlined$mapImpl$1;Lcom/android/systemui/kairos/internal/StateSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/StateImplKt$activatedStateSource$$inlined$OneShot$1;->$calm$inlined:Lcom/android/systemui/kairos/internal/FilterNodeKt$filterPresentImpl$$inlined$mapImpl$1;

    iput-object p2, p0, Lcom/android/systemui/kairos/internal/StateImplKt$activatedStateSource$$inlined$OneShot$1;->$store$inlined:Lcom/android/systemui/kairos/internal/StateSource;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/kairos/internal/EvalScope;

    check-cast p2, Lkotlin/Unit;

    new-instance p2, Lcom/android/systemui/kairos/internal/Schedulable$S;

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/StateImplKt$activatedStateSource$$inlined$OneShot$1;->$store$inlined:Lcom/android/systemui/kairos/internal/StateSource;

    invoke-direct {p2, v0}, Lcom/android/systemui/kairos/internal/Schedulable$S;-><init>(Lcom/android/systemui/kairos/internal/StateSource;)V

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateImplKt$activatedStateSource$$inlined$OneShot$1;->$calm$inlined:Lcom/android/systemui/kairos/internal/FilterNodeKt$filterPresentImpl$$inlined$mapImpl$1;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/kairos/internal/FilterNodeKt$filterPresentImpl$$inlined$mapImpl$1;->activate(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/Schedulable;)Lcom/android/systemui/kairos/internal/ActivationResult;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p2, p0, Lcom/android/systemui/kairos/internal/ActivationResult;->connection:Lcom/android/systemui/kairos/internal/NodeConnection;

    iget-boolean p0, p0, Lcom/android/systemui/kairos/internal/ActivationResult;->needsEval:Z

    iput-object p2, v0, Lcom/android/systemui/kairos/internal/StateSource;->upstreamConnection:Lcom/android/systemui/kairos/internal/NodeConnection;

    if-eqz p0, :cond_0

    iget-object p0, p2, Lcom/android/systemui/kairos/internal/NodeConnection;->directUpstream:Lcom/android/systemui/kairos/internal/PullNode;

    invoke-interface {p0, p1}, Lcom/android/systemui/kairos/internal/PullNode;->getPushEvent(Lcom/android/systemui/kairos/internal/EvalScope;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
