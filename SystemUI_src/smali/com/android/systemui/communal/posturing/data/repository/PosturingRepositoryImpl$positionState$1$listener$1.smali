.class public final Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1$listener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public synthetic $$this$tracedConflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public synthetic this$0:Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl;


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1$listener$1;->this$0:Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl;

    iget-object v0, v0, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl;->algorithm:Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm;

    iget-object v1, v0, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm;->tracer:Lcom/android/app/tracing/coroutines/TrackTracer;

    new-instance v2, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm$$ExternalSyntheticLambda0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v2, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v4, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm$$ExternalSyntheticLambda1;

    invoke-direct {v4, v3}, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p1, v4, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object v0, v4, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2, v4}, Lcom/android/app/tracing/coroutines/TrackTracer;->traceSyncAndAsync(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/communal/posturing/data/model/PositionState;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1$listener$1;->$$this$tracedConflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iget-object p0, p0, Lkotlinx/coroutines/channels/ProducerCoroutine;->_channel:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/channels/ChannelResult;->box-impl(Ljava/lang/Object;)Lkotlinx/coroutines/channels/ChannelResult;

    :cond_0
    return-void
.end method
