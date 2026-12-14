.class final Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository$binnedSensor$1;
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
.field public final synthetic $algorithm:Lcom/android/systemui/lowlight/BinnedLightSensorAlgorithm;

.field public final synthetic $lightSensorOptional:[Ljava/util/Optional;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>([Ljava/util/Optional;Lcom/android/systemui/lowlight/BinnedLightSensorAlgorithm;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository$binnedSensor$1;->$lightSensorOptional:[Ljava/util/Optional;

    iput-object p2, p0, Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository$binnedSensor$1;->$algorithm:Lcom/android/systemui/lowlight/BinnedLightSensorAlgorithm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository$binnedSensor$1;

    iget-object v1, p0, Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository$binnedSensor$1;->$lightSensorOptional:[Ljava/util/Optional;

    iget-object p0, p0, Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository$binnedSensor$1;->$algorithm:Lcom/android/systemui/lowlight/BinnedLightSensorAlgorithm;

    invoke-direct {v0, v1, p0, p2}, Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository$binnedSensor$1;-><init>([Ljava/util/Optional;Lcom/android/systemui/lowlight/BinnedLightSensorAlgorithm;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository$binnedSensor$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/keyguard/shared/model/DevicePosture;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository$binnedSensor$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository$binnedSensor$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository$binnedSensor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository$binnedSensor$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/keyguard/shared/model/DevicePosture;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository$binnedSensor$1;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository$binnedSensor$1;->$lightSensorOptional:[Ljava/util/Optional;

    array-length v1, p1

    if-lt v0, v1, :cond_3

    goto :goto_2

    :cond_3
    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/Sensor;

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    iget-object p0, p0, Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository$binnedSensor$1;->$algorithm:Lcom/android/systemui/lowlight/BinnedLightSensorAlgorithm;

    if-nez p1, :cond_5

    :goto_2
    return-object v2

    :cond_5
    new-instance v0, Lcom/android/systemui/lowlight/shared/model/LightSensor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/lowlight/shared/model/LightSensor;->sensor:Landroid/hardware/Sensor;

    iput-object p0, v0, Lcom/android/systemui/lowlight/shared/model/LightSensor;->algorithm:Lcom/android/systemui/lowlight/AmbientLightModeMonitor$DebounceAlgorithm;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
