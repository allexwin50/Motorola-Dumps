.class final Lcom/android/systemui/dreams/WakeGestureMonitor$pickupGestureEnabled$1;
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
.field public synthetic I$0:I

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/dreams/WakeGestureMonitor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dreams/WakeGestureMonitor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dreams/WakeGestureMonitor$pickupGestureEnabled$1;->this$0:Lcom/android/systemui/dreams/WakeGestureMonitor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/dreams/WakeGestureMonitor$pickupGestureEnabled$1;

    iget-object p0, p0, Lcom/android/systemui/dreams/WakeGestureMonitor$pickupGestureEnabled$1;->this$0:Lcom/android/systemui/dreams/WakeGestureMonitor;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/dreams/WakeGestureMonitor$pickupGestureEnabled$1;-><init>(Lcom/android/systemui/dreams/WakeGestureMonitor;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, Lcom/android/systemui/dreams/WakeGestureMonitor$pickupGestureEnabled$1;->I$0:I

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/dreams/WakeGestureMonitor$pickupGestureEnabled$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/dreams/WakeGestureMonitor$pickupGestureEnabled$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/dreams/WakeGestureMonitor$pickupGestureEnabled$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/android/systemui/dreams/WakeGestureMonitor$pickupGestureEnabled$1;->I$0:I

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/dreams/WakeGestureMonitor$pickupGestureEnabled$1;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/dreams/WakeGestureMonitor$pickupGestureEnabled$1;->this$0:Lcom/android/systemui/dreams/WakeGestureMonitor;

    iget-object p1, p0, Lcom/android/systemui/dreams/WakeGestureMonitor;->secureSettings:Lcom/android/systemui/util/settings/SecureSettings;

    const-string v1, "doze_pulse_on_pick_up"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/android/systemui/util/settings/SettingsProxyExt;->observerFlow(Lcom/android/systemui/util/settings/UserSettingsProxy;I[Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lcom/android/systemui/dreams/WakeGestureMonitor$isPickupEnabledForUser$$inlined$emitOnStart$1;

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object p1

    new-instance v1, Lcom/android/systemui/dreams/WakeGestureMonitor$isPickupEnabledForUser$$inlined$map$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/systemui/dreams/WakeGestureMonitor$isPickupEnabledForUser$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    iput-object p0, v1, Lcom/android/systemui/dreams/WakeGestureMonitor$isPickupEnabledForUser$$inlined$map$1;->this$0:Lcom/android/systemui/dreams/WakeGestureMonitor;

    iput v0, v1, Lcom/android/systemui/dreams/WakeGestureMonitor$isPickupEnabledForUser$$inlined$map$1;->$userId$inlined:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
