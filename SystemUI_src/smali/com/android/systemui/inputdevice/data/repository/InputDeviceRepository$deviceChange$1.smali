.class final Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository$deviceChange$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository;


# direct methods
.method public constructor <init>(Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository$deviceChange$1;->this$0:Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository$deviceChange$1;

    iget-object p0, p0, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository$deviceChange$1;->this$0:Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository$deviceChange$1;-><init>(Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository$deviceChange$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerCoroutine;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository$deviceChange$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository$deviceChange$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository$deviceChange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository$deviceChange$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ProducerCoroutine;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository$deviceChange$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository$deviceChange$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository$deviceChange$1$listener$1;

    iget-object p0, p0, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository$deviceChange$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p1

    iget-object v2, p0, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository$deviceChange$1;->this$0:Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository;

    iget-object v2, v2, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository;->inputManager:Landroid/hardware/input/InputManager;

    invoke-virtual {v2}, Landroid/hardware/input/InputManager;->getInputDeviceIds()[I

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toSet([I)Ljava/util/Set;

    move-result-object v2

    iput-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository$deviceChange$1$listener$1;

    iget-object v6, p0, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository$deviceChange$1;->this$0:Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository$deviceChange$1$listener$1;->$connectedDevices:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v5, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository$deviceChange$1$listener$1;->this$0:Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository;

    iput-object v0, v5, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository$deviceChange$1$listener$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lkotlin/Pair;

    sget-object v7, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository$FreshStart;->INSTANCE:Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository$FreshStart;

    invoke-direct {p1, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, p1}, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository;->access$sendWithLogging(Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository;Lkotlinx/coroutines/channels/SendChannel;Lkotlin/Pair;)V

    iget-object p1, p0, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository$deviceChange$1;->this$0:Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository;

    iget-object v2, p1, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository;->inputManager:Landroid/hardware/input/InputManager;

    iget-object p1, p1, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository;->backgroundHandler:Landroid/os/Handler;

    invoke-virtual {v2, v5, p1}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    iget-object p1, p0, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository$deviceChange$1;->this$0:Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository;

    new-instance v2, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository$deviceChange$1$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository$deviceChange$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository;

    iput-object v5, v2, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository$deviceChange$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository$deviceChange$1$listener$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, p0, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository$deviceChange$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository$deviceChange$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository$deviceChange$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository$deviceChange$1;->label:I

    invoke-static {v0, v2, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerCoroutine;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
