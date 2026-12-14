.class public final Lcom/android/systemui/lifecycle/Hydrator$hydratedStateOf$3$onActivated$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $mutableState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public synthetic $traceName:Ljava/lang/String;

.field public synthetic this$0:Lcom/android/systemui/lifecycle/Hydrator;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget-object p2, p0, Lcom/android/systemui/lifecycle/Hydrator$hydratedStateOf$3$onActivated$2;->$traceName:Ljava/lang/String;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/android/systemui/lifecycle/Hydrator$hydratedStateOf$3$onActivated$2;->this$0:Lcom/android/systemui/lifecycle/Hydrator;

    iget-object v1, v0, Lcom/android/systemui/lifecycle/Hydrator;->tableLogBuffer:Lcom/android/systemui/log/table/TableLogBuffer;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/android/systemui/lifecycle/Hydrator;->traceName:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    check-cast v1, Lcom/android/systemui/log/table/TableLogBufferImpl;

    invoke-virtual {v1, v0, p2, v2, v3}, Lcom/android/systemui/log/table/TableLogBufferImpl;->logChange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/lifecycle/Hydrator$hydratedStateOf$3$onActivated$2;->$mutableState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
