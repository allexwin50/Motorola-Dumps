.class final Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1;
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

.field public final synthetic this$0:Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1;->this$0:Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1;

    iget-object p0, p0, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1;->this$0:Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1;-><init>(Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerCoroutine;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ProducerCoroutine;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1;->label:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1$listener$1;

    iget-object p0, p0, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/Sensor;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1;->this$0:Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl;

    iget-object p1, p1, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl;->sensorManager:Lcom/android/systemui/util/sensors/AsyncSensorManager;

    invoke-virtual {p1, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    if-nez p1, :cond_2

    new-instance p0, Lcom/android/systemui/communal/posturing/data/model/PositionState;

    invoke-direct {p0}, Lcom/android/systemui/communal/posturing/data/model/PositionState;-><init>()V

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/channels/ProducerCoroutine;->close(Ljava/lang/Throwable;)Z

    return-object v3

    :cond_2
    new-instance v2, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1$listener$1;

    iget-object v6, p0, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1;->this$0:Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1$listener$1;->this$0:Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl;

    iput-object v0, v2, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1$listener$1;->$$this$tracedConflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v6, v6, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl;->sensorManager:Lcom/android/systemui/util/sensors/AsyncSensorManager;

    sget-wide v7, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm;->SENSOR_SAMPLING_PERIOD_US:J

    sget v9, Lkotlin/time/Duration;->$r8$clinit:I

    sget-object v9, Lkotlin/time/DurationUnit;->MICROSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v7, v8, v9}, Lkotlin/time/Duration;->toLong-impl(JLkotlin/time/DurationUnit;)J

    move-result-wide v7

    long-to-int v7, v7

    iget-object v8, p0, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1;->this$0:Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl;

    iget-object v8, v8, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl;->bgHandler:Landroid/os/Handler;

    invoke-virtual {v6, v2, p1, v7, v8}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    sget-object p1, Lcom/android/app/tracing/FlowTracing;->INSTANCE:Lcom/android/app/tracing/FlowTracing;

    iget-object p1, p0, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1;->this$0:Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl;

    new-instance v6, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl;

    iput-object v2, v6, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1$listener$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, p0, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1;->label:I

    const-string/jumbo p1, "positionState"

    invoke-static {v0, p1, v6, p0}, Lcom/android/app/tracing/FlowTracing;->tracedAwaitClose(Lkotlinx/coroutines/channels/ProducerCoroutine;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object v3
.end method
