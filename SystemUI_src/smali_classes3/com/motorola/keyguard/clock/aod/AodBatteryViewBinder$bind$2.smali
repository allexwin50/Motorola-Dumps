.class final Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bind$2;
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
.field public final synthetic $configuration:Lcom/android/systemui/common/ui/ConfigurationState;

.field public final synthetic $keyguardRootViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;

.field public final synthetic $view:Lcom/android/systemui/battery/BatteryMeterView;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/battery/BatteryMeterView;Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;Lcom/android/systemui/common/ui/ConfigurationState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bind$2;->$view:Lcom/android/systemui/battery/BatteryMeterView;

    iput-object p2, p0, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bind$2;->$keyguardRootViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;

    iput-object p3, p0, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bind$2;->$configuration:Lcom/android/systemui/common/ui/ConfigurationState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bind$2;

    iget-object v1, p0, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bind$2;->$view:Lcom/android/systemui/battery/BatteryMeterView;

    iget-object v2, p0, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bind$2;->$keyguardRootViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bind$2;->$configuration:Lcom/android/systemui/common/ui/ConfigurationState;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bind$2;-><init>(Lcom/android/systemui/battery/BatteryMeterView;Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;Lcom/android/systemui/common/ui/ConfigurationState;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bind$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bind$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bind$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bind$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bind$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bind$2;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bind$2$1;

    iget-object v1, p0, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bind$2;->$view:Lcom/android/systemui/battery/BatteryMeterView;

    iget-object v3, p0, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bind$2;->$keyguardRootViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;

    invoke-direct {p1, v1, v3, v2}, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bind$2$1;-><init>(Lcom/android/systemui/battery/BatteryMeterView;Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v0, v2, v2, p1, v1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance p1, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bind$2$2;

    iget-object v3, p0, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bind$2;->$configuration:Lcom/android/systemui/common/ui/ConfigurationState;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bind$2;->$view:Lcom/android/systemui/battery/BatteryMeterView;

    invoke-direct {p1, v3, p0, v2}, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bind$2$2;-><init>(Lcom/android/systemui/common/ui/ConfigurationState;Lcom/android/systemui/battery/BatteryMeterView;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, p1, v1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
