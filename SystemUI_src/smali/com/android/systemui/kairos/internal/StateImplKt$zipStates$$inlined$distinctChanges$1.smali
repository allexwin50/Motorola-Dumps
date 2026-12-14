.class public final Lcom/android/systemui/kairos/internal/StateImplKt$zipStates$$inlined$distinctChanges$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/kairos/internal/EventsImpl;


# instance fields
.field public synthetic $mergedChanges$inlined:Lcom/android/systemui/kairos/internal/MuxLifecycle;

.field public synthetic $nameData$inlined:Lcom/android/systemui/kairos/util/NameData;

.field public final synthetic $r8$classId:I

.field public synthetic $transform$inlined:Lcom/android/systemui/kairos/internal/StateImplKt$distinctChanges$newValues$1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/kairos/internal/StateImplKt$zipStates$$inlined$distinctChanges$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final activate(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/Schedulable;)Lcom/android/systemui/kairos/internal/ActivationResult;
    .locals 5

    iget v0, p0, Lcom/android/systemui/kairos/internal/StateImplKt$zipStates$$inlined$distinctChanges$1;->$r8$classId:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/StateImplKt$zipStates$$inlined$distinctChanges$1;->$mergedChanges$inlined:Lcom/android/systemui/kairos/internal/MuxLifecycle;

    invoke-virtual {v0, p1, p2}, Lcom/android/systemui/kairos/internal/MuxLifecycle;->activate(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/Schedulable;)Lcom/android/systemui/kairos/internal/ActivationResult;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p1, Lcom/android/systemui/kairos/internal/ActivationResult;->connection:Lcom/android/systemui/kairos/internal/NodeConnection;

    iget-boolean p1, p1, Lcom/android/systemui/kairos/internal/ActivationResult;->needsEval:Z

    new-instance v1, Lcom/android/systemui/kairos/internal/ActivationResult;

    new-instance v0, Lcom/android/systemui/kairos/internal/NodeConnection;

    new-instance v2, Lcom/android/systemui/kairos/internal/MapNode;

    iget-object v3, p0, Lcom/android/systemui/kairos/internal/StateImplKt$zipStates$$inlined$distinctChanges$1;->$nameData$inlined:Lcom/android/systemui/kairos/util/NameData;

    iget-object v4, p2, Lcom/android/systemui/kairos/internal/NodeConnection;->directUpstream:Lcom/android/systemui/kairos/internal/PullNode;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateImplKt$zipStates$$inlined$distinctChanges$1;->$transform$inlined:Lcom/android/systemui/kairos/internal/StateImplKt$distinctChanges$newValues$1;

    invoke-direct {v2, v3, v4, p0}, Lcom/android/systemui/kairos/internal/MapNode;-><init>(Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/internal/PullNode;Lkotlin/jvm/functions/Function3;)V

    iget-object p0, p2, Lcom/android/systemui/kairos/internal/NodeConnection;->schedulerUpstream:Lcom/android/systemui/kairos/internal/PushNode;

    invoke-direct {v0, v2, p0}, Lcom/android/systemui/kairos/internal/NodeConnection;-><init>(Lcom/android/systemui/kairos/internal/PullNode;Lcom/android/systemui/kairos/internal/PushNode;)V

    invoke-direct {v1, v0, p1}, Lcom/android/systemui/kairos/internal/ActivationResult;-><init>(Lcom/android/systemui/kairos/internal/NodeConnection;Z)V

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/kairos/internal/StateImplKt$zipStates$$inlined$distinctChanges$1;->$mergedChanges$inlined:Lcom/android/systemui/kairos/internal/MuxLifecycle;

    invoke-virtual {v0, p1, p2}, Lcom/android/systemui/kairos/internal/MuxLifecycle;->activate(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/Schedulable;)Lcom/android/systemui/kairos/internal/ActivationResult;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p1, Lcom/android/systemui/kairos/internal/ActivationResult;->connection:Lcom/android/systemui/kairos/internal/NodeConnection;

    iget-boolean p1, p1, Lcom/android/systemui/kairos/internal/ActivationResult;->needsEval:Z

    new-instance v1, Lcom/android/systemui/kairos/internal/ActivationResult;

    new-instance v0, Lcom/android/systemui/kairos/internal/NodeConnection;

    new-instance v2, Lcom/android/systemui/kairos/internal/MapNode;

    iget-object v3, p0, Lcom/android/systemui/kairos/internal/StateImplKt$zipStates$$inlined$distinctChanges$1;->$nameData$inlined:Lcom/android/systemui/kairos/util/NameData;

    iget-object v4, p2, Lcom/android/systemui/kairos/internal/NodeConnection;->directUpstream:Lcom/android/systemui/kairos/internal/PullNode;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateImplKt$zipStates$$inlined$distinctChanges$1;->$transform$inlined:Lcom/android/systemui/kairos/internal/StateImplKt$distinctChanges$newValues$1;

    invoke-direct {v2, v3, v4, p0}, Lcom/android/systemui/kairos/internal/MapNode;-><init>(Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/internal/PullNode;Lkotlin/jvm/functions/Function3;)V

    iget-object p0, p2, Lcom/android/systemui/kairos/internal/NodeConnection;->schedulerUpstream:Lcom/android/systemui/kairos/internal/PushNode;

    invoke-direct {v0, v2, p0}, Lcom/android/systemui/kairos/internal/NodeConnection;-><init>(Lcom/android/systemui/kairos/internal/PullNode;Lcom/android/systemui/kairos/internal/PushNode;)V

    invoke-direct {v1, v0, p1}, Lcom/android/systemui/kairos/internal/ActivationResult;-><init>(Lcom/android/systemui/kairos/internal/NodeConnection;Z)V

    :cond_1
    return-object v1

    :pswitch_1
    iget-object v0, p0, Lcom/android/systemui/kairos/internal/StateImplKt$zipStates$$inlined$distinctChanges$1;->$mergedChanges$inlined:Lcom/android/systemui/kairos/internal/MuxLifecycle;

    invoke-virtual {v0, p1, p2}, Lcom/android/systemui/kairos/internal/MuxLifecycle;->activate(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/Schedulable;)Lcom/android/systemui/kairos/internal/ActivationResult;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p1, Lcom/android/systemui/kairos/internal/ActivationResult;->connection:Lcom/android/systemui/kairos/internal/NodeConnection;

    iget-boolean p1, p1, Lcom/android/systemui/kairos/internal/ActivationResult;->needsEval:Z

    new-instance v1, Lcom/android/systemui/kairos/internal/ActivationResult;

    new-instance v0, Lcom/android/systemui/kairos/internal/NodeConnection;

    new-instance v2, Lcom/android/systemui/kairos/internal/MapNode;

    iget-object v3, p0, Lcom/android/systemui/kairos/internal/StateImplKt$zipStates$$inlined$distinctChanges$1;->$nameData$inlined:Lcom/android/systemui/kairos/util/NameData;

    iget-object v4, p2, Lcom/android/systemui/kairos/internal/NodeConnection;->directUpstream:Lcom/android/systemui/kairos/internal/PullNode;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateImplKt$zipStates$$inlined$distinctChanges$1;->$transform$inlined:Lcom/android/systemui/kairos/internal/StateImplKt$distinctChanges$newValues$1;

    invoke-direct {v2, v3, v4, p0}, Lcom/android/systemui/kairos/internal/MapNode;-><init>(Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/internal/PullNode;Lkotlin/jvm/functions/Function3;)V

    iget-object p0, p2, Lcom/android/systemui/kairos/internal/NodeConnection;->schedulerUpstream:Lcom/android/systemui/kairos/internal/PushNode;

    invoke-direct {v0, v2, p0}, Lcom/android/systemui/kairos/internal/NodeConnection;-><init>(Lcom/android/systemui/kairos/internal/PullNode;Lcom/android/systemui/kairos/internal/PushNode;)V

    invoke-direct {v1, v0, p1}, Lcom/android/systemui/kairos/internal/ActivationResult;-><init>(Lcom/android/systemui/kairos/internal/NodeConnection;Z)V

    :cond_2
    return-object v1

    :pswitch_2
    iget-object v0, p0, Lcom/android/systemui/kairos/internal/StateImplKt$zipStates$$inlined$distinctChanges$1;->$mergedChanges$inlined:Lcom/android/systemui/kairos/internal/MuxLifecycle;

    invoke-virtual {v0, p1, p2}, Lcom/android/systemui/kairos/internal/MuxLifecycle;->activate(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/Schedulable;)Lcom/android/systemui/kairos/internal/ActivationResult;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, p1, Lcom/android/systemui/kairos/internal/ActivationResult;->connection:Lcom/android/systemui/kairos/internal/NodeConnection;

    iget-boolean p1, p1, Lcom/android/systemui/kairos/internal/ActivationResult;->needsEval:Z

    new-instance v1, Lcom/android/systemui/kairos/internal/ActivationResult;

    new-instance v0, Lcom/android/systemui/kairos/internal/NodeConnection;

    new-instance v2, Lcom/android/systemui/kairos/internal/MapNode;

    iget-object v3, p0, Lcom/android/systemui/kairos/internal/StateImplKt$zipStates$$inlined$distinctChanges$1;->$nameData$inlined:Lcom/android/systemui/kairos/util/NameData;

    iget-object v4, p2, Lcom/android/systemui/kairos/internal/NodeConnection;->directUpstream:Lcom/android/systemui/kairos/internal/PullNode;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateImplKt$zipStates$$inlined$distinctChanges$1;->$transform$inlined:Lcom/android/systemui/kairos/internal/StateImplKt$distinctChanges$newValues$1;

    invoke-direct {v2, v3, v4, p0}, Lcom/android/systemui/kairos/internal/MapNode;-><init>(Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/internal/PullNode;Lkotlin/jvm/functions/Function3;)V

    iget-object p0, p2, Lcom/android/systemui/kairos/internal/NodeConnection;->schedulerUpstream:Lcom/android/systemui/kairos/internal/PushNode;

    invoke-direct {v0, v2, p0}, Lcom/android/systemui/kairos/internal/NodeConnection;-><init>(Lcom/android/systemui/kairos/internal/PullNode;Lcom/android/systemui/kairos/internal/PushNode;)V

    invoke-direct {v1, v0, p1}, Lcom/android/systemui/kairos/internal/ActivationResult;-><init>(Lcom/android/systemui/kairos/internal/NodeConnection;Z)V

    :cond_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
