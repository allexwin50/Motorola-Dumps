.class final Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bindForever$job$1;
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

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/battery/BatteryMeterView;Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;Lcom/android/systemui/common/ui/ConfigurationState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bindForever$job$1;->$view:Lcom/android/systemui/battery/BatteryMeterView;

    iput-object p2, p0, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bindForever$job$1;->$keyguardRootViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;

    iput-object p3, p0, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bindForever$job$1;->$configuration:Lcom/android/systemui/common/ui/ConfigurationState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bindForever$job$1;

    iget-object v0, p0, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bindForever$job$1;->$view:Lcom/android/systemui/battery/BatteryMeterView;

    iget-object v1, p0, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bindForever$job$1;->$keyguardRootViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bindForever$job$1;->$configuration:Lcom/android/systemui/common/ui/ConfigurationState;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bindForever$job$1;-><init>(Lcom/android/systemui/battery/BatteryMeterView;Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;Lcom/android/systemui/common/ui/ConfigurationState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bindForever$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bindForever$job$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bindForever$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bindForever$job$1;->label:I

    const/4 v2, 0x0

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bindForever$job$1;->$view:Lcom/android/systemui/battery/BatteryMeterView;

    iget-object v1, p0, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bindForever$job$1;->$keyguardRootViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;

    iget-object v5, p0, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bindForever$job$1;->$configuration:Lcom/android/systemui/common/ui/ConfigurationState;

    iput v4, p0, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bindForever$job$1;->label:I

    new-instance v4, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bind$2;

    invoke-direct {v4, p1, v1, v5, v2}, Lcom/motorola/keyguard/clock/aod/AodBatteryViewBinder$bind$2;-><init>(Lcom/android/systemui/battery/BatteryMeterView;Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;Lcom/android/systemui/common/ui/ConfigurationState;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v3

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object v3
.end method
