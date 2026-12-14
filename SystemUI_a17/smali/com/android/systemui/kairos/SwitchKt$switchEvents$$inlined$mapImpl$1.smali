.class public final Lcom/android/systemui/kairos/SwitchKt$switchEvents$$inlined$mapImpl$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/kairos/internal/EventsImpl;


# instance fields
.field public synthetic $nameData$inlined:Lcom/android/systemui/kairos/util/NameData;

.field public final synthetic $r8$classId:I

.field public synthetic $this_switchEvents$inlined:Lcom/android/systemui/kairos/State;

.field public synthetic $transform$inlined:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/kairos/SwitchKt$switchEvents$$inlined$mapImpl$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final activate(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/Schedulable;)Lcom/android/systemui/kairos/internal/ActivationResult;
    .locals 5

    iget v0, p0, Lcom/android/systemui/kairos/SwitchKt$switchEvents$$inlined$mapImpl$1;->$r8$classId:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/kairos/SwitchKt$switchEvents$$inlined$mapImpl$1;->$this_switchEvents$inlined:Lcom/android/systemui/kairos/State;

    check-cast v0, Lcom/android/systemui/kairos/StateInit;

    iget-object v0, v0, Lcom/android/systemui/kairos/StateInit;->init:Lcom/android/systemui/kairos/internal/Init;

    invoke-virtual {v0, p1}, Lcom/android/systemui/kairos/internal/Init;->connect(Lcom/android/systemui/kairos/internal/NetworkScope;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/kairos/internal/StateImpl;

    iget-object v0, v0, Lcom/android/systemui/kairos/internal/StateImpl;->changes:Lcom/android/systemui/kairos/internal/EventsImpl;

    invoke-interface {v0, p1, p2}, Lcom/android/systemui/kairos/internal/EventsImpl;->activate(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/Schedulable;)Lcom/android/systemui/kairos/internal/ActivationResult;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p1, Lcom/android/systemui/kairos/internal/ActivationResult;->connection:Lcom/android/systemui/kairos/internal/NodeConnection;

    iget-boolean p1, p1, Lcom/android/systemui/kairos/internal/ActivationResult;->needsEval:Z

    new-instance v1, Lcom/android/systemui/kairos/internal/ActivationResult;

    new-instance v0, Lcom/android/systemui/kairos/internal/NodeConnection;

    new-instance v2, Lcom/android/systemui/kairos/internal/MapNode;

    iget-object v3, p0, Lcom/android/systemui/kairos/SwitchKt$switchEvents$$inlined$mapImpl$1;->$nameData$inlined:Lcom/android/systemui/kairos/util/NameData;

    iget-object v4, p2, Lcom/android/systemui/kairos/internal/NodeConnection;->directUpstream:Lcom/android/systemui/kairos/internal/PullNode;

    iget-object p0, p0, Lcom/android/systemui/kairos/SwitchKt$switchEvents$$inlined$mapImpl$1;->$transform$inlined:Lkotlin/jvm/functions/Function3;

    check-cast p0, Lcom/android/systemui/kairos/SwitchKt$$ExternalSyntheticLambda0;

    invoke-direct {v2, v3, v4, p0}, Lcom/android/systemui/kairos/internal/MapNode;-><init>(Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/internal/PullNode;Lkotlin/jvm/functions/Function3;)V

    iget-object p0, p2, Lcom/android/systemui/kairos/internal/NodeConnection;->schedulerUpstream:Lcom/android/systemui/kairos/internal/PushNode;

    invoke-direct {v0, v2, p0}, Lcom/android/systemui/kairos/internal/NodeConnection;-><init>(Lcom/android/systemui/kairos/internal/PullNode;Lcom/android/systemui/kairos/internal/PushNode;)V

    invoke-direct {v1, v0, p1}, Lcom/android/systemui/kairos/internal/ActivationResult;-><init>(Lcom/android/systemui/kairos/internal/NodeConnection;Z)V

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/kairos/SwitchKt$switchEvents$$inlined$mapImpl$1;->$this_switchEvents$inlined:Lcom/android/systemui/kairos/State;

    invoke-virtual {v0}, Lcom/android/systemui/kairos/State;->getInit$frameworks__base__packages__SystemUI__utils__kairos__android_common__kairos()Lcom/android/systemui/kairos/internal/Init;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/systemui/kairos/internal/Init;->connect(Lcom/android/systemui/kairos/internal/NetworkScope;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/kairos/internal/StateImpl;

    iget-object v0, v0, Lcom/android/systemui/kairos/internal/StateImpl;->changes:Lcom/android/systemui/kairos/internal/EventsImpl;

    invoke-interface {v0, p1, p2}, Lcom/android/systemui/kairos/internal/EventsImpl;->activate(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/Schedulable;)Lcom/android/systemui/kairos/internal/ActivationResult;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p1, Lcom/android/systemui/kairos/internal/ActivationResult;->connection:Lcom/android/systemui/kairos/internal/NodeConnection;

    iget-boolean p1, p1, Lcom/android/systemui/kairos/internal/ActivationResult;->needsEval:Z

    new-instance v1, Lcom/android/systemui/kairos/internal/ActivationResult;

    new-instance v0, Lcom/android/systemui/kairos/internal/NodeConnection;

    new-instance v2, Lcom/android/systemui/kairos/internal/MapNode;

    iget-object v3, p0, Lcom/android/systemui/kairos/SwitchKt$switchEvents$$inlined$mapImpl$1;->$nameData$inlined:Lcom/android/systemui/kairos/util/NameData;

    iget-object v4, p2, Lcom/android/systemui/kairos/internal/NodeConnection;->directUpstream:Lcom/android/systemui/kairos/internal/PullNode;

    iget-object p0, p0, Lcom/android/systemui/kairos/SwitchKt$switchEvents$$inlined$mapImpl$1;->$transform$inlined:Lkotlin/jvm/functions/Function3;

    check-cast p0, Lcom/android/systemui/kairos/SwitchKt$$ExternalSyntheticLambda0;

    invoke-direct {v2, v3, v4, p0}, Lcom/android/systemui/kairos/internal/MapNode;-><init>(Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/internal/PullNode;Lkotlin/jvm/functions/Function3;)V

    iget-object p0, p2, Lcom/android/systemui/kairos/internal/NodeConnection;->schedulerUpstream:Lcom/android/systemui/kairos/internal/PushNode;

    invoke-direct {v0, v2, p0}, Lcom/android/systemui/kairos/internal/NodeConnection;-><init>(Lcom/android/systemui/kairos/internal/PullNode;Lcom/android/systemui/kairos/internal/PushNode;)V

    invoke-direct {v1, v0, p1}, Lcom/android/systemui/kairos/internal/ActivationResult;-><init>(Lcom/android/systemui/kairos/internal/NodeConnection;Z)V

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
