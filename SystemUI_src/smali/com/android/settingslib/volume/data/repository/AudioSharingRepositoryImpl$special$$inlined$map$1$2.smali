.class public final Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$5$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$5$2$1;

    iget v7, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$5$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_0

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$5$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$5$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$5$2$1;-><init>(Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$5$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$5$2$1;->label:I

    if-eqz v7, :cond_2

    if-ne v7, v5, :cond_1

    iget-object p0, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$5$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$5$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$5$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object p0, p0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2;->this$0:Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl;

    iget-object p0, p0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl;->btManager:Lcom/android/settingslib/bluetooth/LocalBluetoothManager;

    invoke-static {p0}, Lcom/android/settingslib/bluetooth/BluetoothUtils;->getSecondaryDeviceForBroadcast(Lcom/android/settingslib/bluetooth/LocalBluetoothManager;)Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    move-result-object p0

    iput-object v6, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$5$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$5$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$5$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$5$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$5$2$1;->I$0:I

    iput v5, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$5$2$1;->label:I

    invoke-interface {p2, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3

    move-object v1, v4

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$4$2$1;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$4$2$1;

    iget v7, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$4$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_4

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$4$2$1;->label:I

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$4$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$4$2$1;-><init>(Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_2
    iget-object p2, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$4$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$4$2$1;->label:I

    if-eqz v7, :cond_6

    if-ne v7, v5, :cond_5

    iget-object p0, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$4$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$4$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$4$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_3

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/settingslib/bluetooth/ProfileConnectionState;

    iget-object p0, p0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2;->this$0:Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl;

    iget-object p0, p0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl;->btManager:Lcom/android/settingslib/bluetooth/LocalBluetoothManager;

    invoke-static {p0}, Lcom/android/settingslib/bluetooth/BluetoothUtils;->getSecondaryDeviceForBroadcast(Lcom/android/settingslib/bluetooth/LocalBluetoothManager;)Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    move-result-object p0

    iput-object v6, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$4$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$4$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$4$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$4$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$4$2$1;->I$0:I

    iput v5, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$4$2$1;->label:I

    invoke-interface {p2, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_7

    move-object v1, v4

    :cond_7
    :goto_3
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$3$2$1;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$3$2$1;

    iget v7, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$3$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_8

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$3$2$1;->label:I

    goto :goto_4

    :cond_8
    new-instance v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$3$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$3$2$1;-><init>(Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object p2, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$3$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$3$2$1;->label:I

    const/4 v8, 0x2

    if-eqz v7, :cond_b

    if-eq v7, v5, :cond_a

    if-ne v7, v8, :cond_9

    iget-object p0, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$3$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_7

    :cond_a
    iget v2, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$3$2$1;->I$0:I

    iget-object p0, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$3$2$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lkotlin/coroutines/Continuation;

    iget-object p0, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$3$2$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$3$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2;->this$0:Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl;

    iput-object v6, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$3$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$3$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$3$2$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$3$2$1;->L$5:Ljava/lang/Object;

    iput v2, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$3$2$1;->I$0:I

    iput p1, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$3$2$1;->I$1:I

    iput v2, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$3$2$1;->I$2:I

    iput v5, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$3$2$1;->label:I

    iget-object v3, p0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl;->backgroundCoroutineContext:Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$getCachedDeviceFromGroupId$2;

    invoke-direct {v5, p0, p1, v6}, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$getCachedDeviceFromGroupId$2;-><init>(Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl;ILkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_c

    goto :goto_6

    :cond_c
    move-object v9, p2

    move-object p2, p0

    move-object p0, v9

    :goto_5
    iput-object v6, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$3$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$3$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$3$2$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$3$2$1;->L$5:Ljava/lang/Object;

    iput v2, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$3$2$1;->I$0:I

    iput v8, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$3$2$1;->label:I

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_d

    :goto_6
    move-object v1, v4

    :cond_d
    :goto_7
    return-object v1

    :pswitch_2
    instance-of v0, p2, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$secondaryDevice$lambda$7$$inlined$map$1$2$1;

    if-eqz v0, :cond_e

    move-object v0, p2

    check-cast v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$secondaryDevice$lambda$7$$inlined$map$1$2$1;

    iget v7, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$secondaryDevice$lambda$7$$inlined$map$1$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_e

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$secondaryDevice$lambda$7$$inlined$map$1$2$1;->label:I

    goto :goto_8

    :cond_e
    new-instance v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$secondaryDevice$lambda$7$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$secondaryDevice$lambda$7$$inlined$map$1$2$1;-><init>(Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_8
    iget-object p2, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$secondaryDevice$lambda$7$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$secondaryDevice$lambda$7$$inlined$map$1$2$1;->label:I

    if-eqz v7, :cond_10

    if-ne v7, v5, :cond_f

    iget-object p0, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$secondaryDevice$lambda$7$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$secondaryDevice$lambda$7$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$secondaryDevice$lambda$7$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_9

    :cond_10
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2;->this$0:Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl;

    iget-object p0, p0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl;->btManager:Lcom/android/settingslib/bluetooth/LocalBluetoothManager;

    invoke-static {p0}, Lcom/android/settingslib/bluetooth/BluetoothUtils;->getSecondaryDeviceForBroadcast(Lcom/android/settingslib/bluetooth/LocalBluetoothManager;)Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    move-result-object p0

    iput-object v6, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$secondaryDevice$lambda$7$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$secondaryDevice$lambda$7$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$secondaryDevice$lambda$7$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$secondaryDevice$lambda$7$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$secondaryDevice$lambda$7$$inlined$map$1$2$1;->I$0:I

    iput v5, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$secondaryDevice$lambda$7$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_11

    move-object v1, v4

    :cond_11
    :goto_9
    return-object v1

    :pswitch_3
    instance-of v0, p2, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$inAudioSharing$lambda$2$$inlined$map$1$2$1;

    if-eqz v0, :cond_12

    move-object v0, p2

    check-cast v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$inAudioSharing$lambda$2$$inlined$map$1$2$1;

    iget v7, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$inAudioSharing$lambda$2$$inlined$map$1$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_12

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$inAudioSharing$lambda$2$$inlined$map$1$2$1;->label:I

    goto :goto_a

    :cond_12
    new-instance v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$inAudioSharing$lambda$2$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$inAudioSharing$lambda$2$$inlined$map$1$2$1;-><init>(Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_a
    iget-object p2, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$inAudioSharing$lambda$2$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$inAudioSharing$lambda$2$$inlined$map$1$2$1;->label:I

    if-eqz v7, :cond_14

    if-ne v7, v5, :cond_13

    iget-object p0, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$inAudioSharing$lambda$2$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$inAudioSharing$lambda$2$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$inAudioSharing$lambda$2$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_c

    :cond_13
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_c

    :cond_14
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2;->this$0:Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl;

    iget-object p0, p0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl;->btManager:Lcom/android/settingslib/bluetooth/LocalBluetoothManager;

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/LocalBluetoothManager;->mProfileManager:Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager;

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager;->mLeAudioBroadcast:Lcom/android/settingslib/bluetooth/LocalBluetoothLeBroadcast;

    if-eqz p0, :cond_15

    invoke-virtual {p0, v6}, Lcom/android/settingslib/bluetooth/LocalBluetoothLeBroadcast;->isEnabled(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p0

    goto :goto_b

    :cond_15
    move p0, v2

    :goto_b
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object v6, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$inAudioSharing$lambda$2$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$inAudioSharing$lambda$2$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$inAudioSharing$lambda$2$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$inAudioSharing$lambda$2$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$inAudioSharing$lambda$2$$inlined$map$1$2$1;->I$0:I

    iput v5, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$inAudioSharing$lambda$2$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_16

    move-object v1, v4

    :cond_16
    :goto_c
    return-object v1

    :pswitch_4
    instance-of v0, p2, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_17

    move-object v0, p2

    check-cast v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2$1;

    iget v7, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_17

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2$1;->label:I

    goto :goto_d

    :cond_17
    new-instance v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2$1;-><init>(Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_d
    iget-object p2, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2$1;->label:I

    if-eqz v7, :cond_19

    if-ne v7, v5, :cond_18

    iget-object p0, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_e

    :cond_18
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_e

    :cond_19
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2;->this$0:Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl;

    invoke-static {p0}, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl;->access$isAudioSharingProfilesReady(Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object v6, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2$1;->I$0:I

    iput v5, v0, Lcom/android/settingslib/volume/data/repository/AudioSharingRepositoryImpl$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_1a

    move-object v1, v4

    :cond_1a
    :goto_e
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
