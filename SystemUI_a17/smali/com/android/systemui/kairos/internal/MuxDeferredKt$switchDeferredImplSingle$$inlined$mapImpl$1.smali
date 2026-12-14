.class public final Lcom/android/systemui/kairos/internal/MuxDeferredKt$switchDeferredImplSingle$$inlined$mapImpl$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/kairos/internal/EventsImpl;


# instance fields
.field public final synthetic $nameData$inlined:Lcom/android/systemui/kairos/util/NameData;

.field public final synthetic $switchDeferredImpl$inlined:Lcom/android/systemui/kairos/internal/MuxLifecycle;


# direct methods
.method public constructor <init>(Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/internal/MuxLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/MuxDeferredKt$switchDeferredImplSingle$$inlined$mapImpl$1;->$nameData$inlined:Lcom/android/systemui/kairos/util/NameData;

    iput-object p2, p0, Lcom/android/systemui/kairos/internal/MuxDeferredKt$switchDeferredImplSingle$$inlined$mapImpl$1;->$switchDeferredImpl$inlined:Lcom/android/systemui/kairos/internal/MuxLifecycle;

    return-void
.end method


# virtual methods
.method public final activate(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/Schedulable;)Lcom/android/systemui/kairos/internal/ActivationResult;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/MuxDeferredKt$switchDeferredImplSingle$$inlined$mapImpl$1;->$switchDeferredImpl$inlined:Lcom/android/systemui/kairos/internal/MuxLifecycle;

    invoke-virtual {v0, p1, p2}, Lcom/android/systemui/kairos/internal/MuxLifecycle;->activate(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/Schedulable;)Lcom/android/systemui/kairos/internal/ActivationResult;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p1, Lcom/android/systemui/kairos/internal/ActivationResult;->connection:Lcom/android/systemui/kairos/internal/NodeConnection;

    iget-boolean p1, p1, Lcom/android/systemui/kairos/internal/ActivationResult;->needsEval:Z

    new-instance v0, Lcom/android/systemui/kairos/internal/ActivationResult;

    new-instance v1, Lcom/android/systemui/kairos/internal/NodeConnection;

    new-instance v2, Lcom/android/systemui/kairos/internal/MapNode;

    iget-object v3, p2, Lcom/android/systemui/kairos/internal/NodeConnection;->directUpstream:Lcom/android/systemui/kairos/internal/PullNode;

    sget-object v4, Lcom/android/systemui/kairos/internal/MuxDeferredKt$switchDeferredImplSingle$2;->INSTANCE:Lcom/android/systemui/kairos/internal/MuxDeferredKt$switchDeferredImplSingle$2;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/MuxDeferredKt$switchDeferredImplSingle$$inlined$mapImpl$1;->$nameData$inlined:Lcom/android/systemui/kairos/util/NameData;

    invoke-direct {v2, p0, v3, v4}, Lcom/android/systemui/kairos/internal/MapNode;-><init>(Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/internal/PullNode;Lkotlin/jvm/functions/Function3;)V

    iget-object p0, p2, Lcom/android/systemui/kairos/internal/NodeConnection;->schedulerUpstream:Lcom/android/systemui/kairos/internal/PushNode;

    invoke-direct {v1, v2, p0}, Lcom/android/systemui/kairos/internal/NodeConnection;-><init>(Lcom/android/systemui/kairos/internal/PullNode;Lcom/android/systemui/kairos/internal/PushNode;)V

    invoke-direct {v0, v1, p1}, Lcom/android/systemui/kairos/internal/ActivationResult;-><init>(Lcom/android/systemui/kairos/internal/NodeConnection;Z)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
