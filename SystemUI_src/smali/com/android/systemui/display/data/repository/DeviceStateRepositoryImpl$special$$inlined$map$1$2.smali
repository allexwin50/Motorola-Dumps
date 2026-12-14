.class public final Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$1$2;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$2$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$2$2$1;

    iget v7, v0, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$2$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_0

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$2$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$2$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$2$2$1;-><init>(Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$2$2$1;->label:I

    if-eqz v7, :cond_2

    if-ne v7, v5, :cond_1

    iget-object p0, v0, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$2$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_2

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object p2, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;->Companion:Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId$Companion;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;->$ENTRIES:Lkotlin/enums/EnumEntries;

    check-cast p2, Lkotlin/collections/AbstractList;

    invoke-virtual {p2}, Lkotlin/collections/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;

    invoke-virtual {v7}, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;->getDeviceStateId()I

    move-result v7

    if-ne v7, p1, :cond_3

    goto :goto_1

    :cond_4
    move-object v3, v6

    :goto_1
    check-cast v3, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;

    if-nez v3, :cond_5

    sget-object v3, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;->DEVICE_UNKNOWN:Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;

    :cond_5
    iput-object v6, v0, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$2$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$2$2$1;->label:I

    invoke-interface {p0, v3, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    move-object v1, v4

    :cond_6
    :goto_2
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$1$2$1;

    iget v7, v0, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$1$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_7

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$1$2$1;->label:I

    goto :goto_3

    :cond_7
    new-instance v0, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p2, v0, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$1$2$1;->label:I

    if-eqz v7, :cond_9

    if-ne v7, v5, :cond_8

    iget-object p0, v0, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_8
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto/16 :goto_6

    :cond_9
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$1$2;->this$0:Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl;->deviceStateManager:Landroid/hardware/devicestate/DeviceStateManager;

    invoke-virtual {p0}, Landroid/hardware/devicestate/DeviceStateManager;->getSupportedDeviceStates()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/hardware/devicestate/DeviceState;

    invoke-virtual {v7}, Landroid/hardware/devicestate/DeviceState;->getIdentifier()I

    move-result v7

    if-ne v7, p1, :cond_a

    goto :goto_4

    :cond_b
    move-object v3, v6

    :goto_4
    check-cast v3, Landroid/hardware/devicestate/DeviceState;

    if-eqz v3, :cond_12

    const/16 p0, 0x3e9

    const/16 p1, 0x10

    filled-new-array {p1, p0}, [I

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/hardware/devicestate/DeviceState;->hasProperties([I)Z

    move-result p0

    if-eqz p0, :cond_c

    sget-object p0, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceState;->REAR_DISPLAY_OUTER_DEFAULT:Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceState;

    goto :goto_5

    :cond_c
    invoke-virtual {v3, p1}, Landroid/hardware/devicestate/DeviceState;->hasProperty(I)Z

    move-result p0

    if-eqz p0, :cond_d

    sget-object p0, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceState;->REAR_DISPLAY:Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceState;

    goto :goto_5

    :cond_d
    const/16 p0, 0x11

    invoke-virtual {v3, p0}, Landroid/hardware/devicestate/DeviceState;->hasProperty(I)Z

    move-result p0

    if-eqz p0, :cond_e

    sget-object p0, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceState;->CONCURRENT_DISPLAY:Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceState;

    goto :goto_5

    :cond_e
    const/16 p0, 0xb

    invoke-virtual {v3, p0}, Landroid/hardware/devicestate/DeviceState;->hasProperty(I)Z

    move-result p0

    if-eqz p0, :cond_f

    sget-object p0, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceState;->FOLDED:Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceState;

    goto :goto_5

    :cond_f
    const/4 p0, 0x2

    const/16 p1, 0xc

    filled-new-array {p1, p0}, [I

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/hardware/devicestate/DeviceState;->hasProperties([I)Z

    move-result p0

    if-eqz p0, :cond_10

    sget-object p0, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceState;->HALF_FOLDED:Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceState;

    goto :goto_5

    :cond_10
    invoke-virtual {v3, p1}, Landroid/hardware/devicestate/DeviceState;->hasProperty(I)Z

    move-result p0

    if-eqz p0, :cond_11

    sget-object p0, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceState;->UNFOLDED:Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceState;

    goto :goto_5

    :cond_11
    sget-object p0, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceState;->UNKNOWN:Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceState;

    goto :goto_5

    :cond_12
    sget-object p0, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceState;->UNKNOWN:Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceState;

    :goto_5
    iput-object v6, v0, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$1$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_13

    move-object v1, v4

    :cond_13
    :goto_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
