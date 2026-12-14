.class public final synthetic Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl;

.field public synthetic f$1:Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1$listener$1;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1$listener$1;

    iget-object v1, v0, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl;->sensorManager:Lcom/android/systemui/util/sensors/AsyncSensorManager;

    invoke-virtual {v1, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    iget-object p0, v0, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl;->algorithm:Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm;->prevLogInfo:Lcom/android/systemui/communal/posturing/data/repository/PositionStateLogInfo;

    iget-object p0, p0, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm;->samples:Lcom/android/systemui/communal/posturing/data/repository/AccelSampleBuffer;

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/systemui/communal/posturing/data/repository/AccelSampleBuffer;->size:I

    iput v0, p0, Lcom/android/systemui/communal/posturing/data/repository/AccelSampleBuffer;->head:I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
