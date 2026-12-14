.class public final synthetic Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;

.field public synthetic f$1:Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm$$ExternalSyntheticLambda1;->$r8$classId:I

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3c23d70a    # 0.01f

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/systemui/communal/posturing/data/repository/AccelSampleBuffer;

    iget-object v0, v0, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm;

    iget v8, v1, Lcom/android/systemui/communal/posturing/data/repository/AccelSampleBuffer;->size:I

    iget-object v9, v0, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm;->sum:[F

    iget-object v10, v0, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm;->variance:[F

    iget-object v11, v0, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm;->avg:[F

    iget-object v12, v0, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm;->temp:[F

    invoke-static {v3, v3, v3, v9}, Lcom/android/systemui/communal/posturing/data/repository/AccelVector;->set-impl(FFF[F)V

    iget-object v0, v0, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm;->sumOfSquares:[F

    invoke-static {v3, v3, v3, v0}, Lcom/android/systemui/communal/posturing/data/repository/AccelVector;->set-impl(FFF[F)V

    iget v3, v1, Lcom/android/systemui/communal/posturing/data/repository/AccelSampleBuffer;->head:I

    iget v13, v1, Lcom/android/systemui/communal/posturing/data/repository/AccelSampleBuffer;->size:I

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v13, :cond_1

    iget-object v15, v1, Lcom/android/systemui/communal/posturing/data/repository/AccelSampleBuffer;->xValues:[F

    aget v15, v15, v3

    const/16 v16, 0x0

    iget-object v2, v1, Lcom/android/systemui/communal/posturing/data/repository/AccelSampleBuffer;->yValues:[F

    aget v2, v2, v3

    const/16 v17, 0x2

    iget-object v4, v1, Lcom/android/systemui/communal/posturing/data/repository/AccelSampleBuffer;->zValues:[F

    aget v4, v4, v3

    invoke-static {v15, v2, v4, v12}, Lcom/android/systemui/communal/posturing/data/repository/AccelVector;->set-impl(FFF[F)V

    aget v2, v9, v16

    aget v4, v12, v16

    add-float/2addr v2, v4

    aput v2, v9, v16

    aget v2, v9, v7

    aget v4, v12, v7

    add-float/2addr v2, v4

    aput v2, v9, v7

    aget v2, v9, v17

    aget v4, v12, v17

    add-float/2addr v2, v4

    aput v2, v9, v17

    aget v2, v0, v16

    aget v4, v12, v16

    mul-float/2addr v4, v4

    add-float/2addr v4, v2

    aput v4, v0, v16

    aget v2, v0, v7

    aget v4, v12, v7

    mul-float/2addr v4, v4

    add-float/2addr v4, v2

    aput v4, v0, v7

    aget v2, v0, v17

    aget v4, v12, v17

    mul-float/2addr v4, v4

    add-float/2addr v4, v2

    aput v4, v0, v17

    add-int/2addr v3, v7

    iget v2, v1, Lcom/android/systemui/communal/posturing/data/repository/AccelSampleBuffer;->capacity:I

    if-ne v3, v2, :cond_0

    move/from16 v3, v16

    :cond_0
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_1
    const/16 v16, 0x0

    const/16 v17, 0x2

    aget v1, v9, v16

    aget v2, v9, v7

    aget v3, v9, v17

    invoke-static {v1, v2, v3, v11}, Lcom/android/systemui/communal/posturing/data/repository/AccelVector;->set-impl(FFF[F)V

    aget v1, v11, v16

    int-to-float v2, v8

    div-float/2addr v1, v2

    aput v1, v11, v16

    aget v1, v11, v7

    div-float/2addr v1, v2

    aput v1, v11, v7

    aget v1, v11, v17

    div-float/2addr v1, v2

    aput v1, v11, v17

    aget v1, v0, v16

    aget v3, v0, v7

    aget v0, v0, v17

    invoke-static {v1, v3, v0, v10}, Lcom/android/systemui/communal/posturing/data/repository/AccelVector;->set-impl(FFF[F)V

    aget v0, v10, v16

    div-float/2addr v0, v2

    aput v0, v10, v16

    aget v0, v10, v7

    div-float/2addr v0, v2

    aput v0, v10, v7

    aget v0, v10, v17

    div-float/2addr v0, v2

    aput v0, v10, v17

    aget v0, v11, v16

    aget v1, v11, v7

    aget v2, v11, v17

    invoke-static {v0, v1, v2, v12}, Lcom/android/systemui/communal/posturing/data/repository/AccelVector;->set-impl(FFF[F)V

    aget v0, v12, v16

    aget v1, v11, v16

    mul-float/2addr v0, v1

    aput v0, v12, v16

    aget v1, v12, v7

    aget v2, v11, v7

    mul-float/2addr v1, v2

    aput v1, v12, v7

    aget v2, v12, v17

    aget v3, v11, v17

    mul-float/2addr v2, v3

    aput v2, v12, v17

    aget v3, v10, v16

    sub-float/2addr v3, v0

    aput v3, v10, v16

    aget v0, v10, v7

    sub-float/2addr v0, v1

    aput v0, v10, v7

    aget v1, v10, v17

    sub-float/2addr v1, v2

    aput v1, v10, v17

    add-float v2, v3, v0

    add-float/2addr v2, v1

    cmpl-float v3, v3, v5

    if-gtz v3, :cond_5

    cmpl-float v0, v0, v5

    if-gtz v0, :cond_5

    cmpl-float v0, v1, v5

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    cmpl-float v0, v2, v5

    if-lez v0, :cond_3

    goto :goto_1

    :cond_3
    cmpg-float v0, v2, v6

    if-gez v0, :cond_4

    new-instance v0, Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel$Positive;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel$Positive;->confidence:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_2

    :cond_4
    invoke-static {v5, v6, v2}, Landroid/util/MathUtils;->lerpInv(FFF)F

    move-result v0

    new-instance v1, Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel$Positive;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel$Positive;->confidence:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v0, v1

    goto :goto_2

    :cond_5
    :goto_1
    invoke-static {v5}, Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel$Negative;->box-impl(F)Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel$Negative;

    move-result-object v0

    :goto_2
    return-object v0

    :pswitch_0
    const/16 v16, 0x0

    const/16 v17, 0x2

    iget-object v1, v0, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/SensorEvent;

    iget-object v0, v0, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm;

    const/4 v2, 0x0

    if-eqz v1, :cond_17

    iget-object v4, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Landroid/hardware/Sensor;->getType()I

    move-result v4

    if-ne v4, v7, :cond_17

    iget-object v4, v0, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm;->avg:[F

    iget-object v8, v0, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm;->samples:Lcom/android/systemui/communal/posturing/data/repository/AccelSampleBuffer;

    iget-wide v9, v1, Landroid/hardware/SensorEvent;->timestamp:J

    iget-object v1, v1, Landroid/hardware/SensorEvent;->values:[F

    aget v11, v1, v16

    aget v12, v1, v7

    aget v1, v1, v17

    iget v13, v8, Lcom/android/systemui/communal/posturing/data/repository/AccelSampleBuffer;->size:I

    iget-object v14, v8, Lcom/android/systemui/communal/posturing/data/repository/AccelSampleBuffer;->timestamps:[J

    iget v15, v8, Lcom/android/systemui/communal/posturing/data/repository/AccelSampleBuffer;->capacity:I

    move/from16 v18, v3

    if-ne v13, v15, :cond_6

    iget v3, v8, Lcom/android/systemui/communal/posturing/data/repository/AccelSampleBuffer;->head:I

    add-int/2addr v3, v7

    rem-int/2addr v3, v15

    iput v3, v8, Lcom/android/systemui/communal/posturing/data/repository/AccelSampleBuffer;->head:I

    add-int/lit8 v13, v13, -0x1

    iput v13, v8, Lcom/android/systemui/communal/posturing/data/repository/AccelSampleBuffer;->size:I

    :cond_6
    iget v3, v8, Lcom/android/systemui/communal/posturing/data/repository/AccelSampleBuffer;->head:I

    iget v13, v8, Lcom/android/systemui/communal/posturing/data/repository/AccelSampleBuffer;->size:I

    add-int/2addr v3, v13

    rem-int/2addr v3, v15

    aput-wide v9, v14, v3

    move/from16 v19, v5

    iget-object v5, v8, Lcom/android/systemui/communal/posturing/data/repository/AccelSampleBuffer;->xValues:[F

    aput v11, v5, v3

    iget-object v5, v8, Lcom/android/systemui/communal/posturing/data/repository/AccelSampleBuffer;->yValues:[F

    aput v12, v5, v3

    iget-object v5, v8, Lcom/android/systemui/communal/posturing/data/repository/AccelSampleBuffer;->zValues:[F

    aput v1, v5, v3

    add-int/2addr v13, v7

    iput v13, v8, Lcom/android/systemui/communal/posturing/data/repository/AccelSampleBuffer;->size:I

    :cond_7
    :goto_3
    iget v1, v8, Lcom/android/systemui/communal/posturing/data/repository/AccelSampleBuffer;->size:I

    if-lez v1, :cond_9

    if-lez v1, :cond_8

    iget v1, v8, Lcom/android/systemui/communal/posturing/data/repository/AccelSampleBuffer;->head:I

    aget-wide v11, v14, v1

    goto :goto_4

    :cond_8
    const-wide/16 v11, 0x0

    :goto_4
    sub-long v11, v9, v11

    sget-wide v20, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm;->SAMPLE_WINDOW_DURATION:J

    invoke-static/range {v20 .. v21}, Lkotlin/time/Duration;->getInWholeNanoseconds-impl(J)J

    move-result-wide v20

    cmp-long v1, v11, v20

    if-lez v1, :cond_9

    iget v1, v8, Lcom/android/systemui/communal/posturing/data/repository/AccelSampleBuffer;->size:I

    if-lez v1, :cond_7

    iget v3, v8, Lcom/android/systemui/communal/posturing/data/repository/AccelSampleBuffer;->head:I

    add-int/2addr v3, v7

    rem-int/2addr v3, v15

    iput v3, v8, Lcom/android/systemui/communal/posturing/data/repository/AccelSampleBuffer;->head:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v8, Lcom/android/systemui/communal/posturing/data/repository/AccelSampleBuffer;->size:I

    goto :goto_3

    :cond_9
    iget v1, v8, Lcom/android/systemui/communal/posturing/data/repository/AccelSampleBuffer;->size:I

    const/16 v3, 0xa

    if-ge v1, v3, :cond_a

    goto/16 :goto_8

    :cond_a
    iget-object v1, v0, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm;->tracer:Lcom/android/app/tracing/coroutines/TrackTracer;

    new-instance v3, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm$$ExternalSyntheticLambda0;

    invoke-direct {v3, v7}, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v8, v3, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm$$ExternalSyntheticLambda1;

    invoke-direct {v5, v7}, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v8, v5, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object v0, v5, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v3, v5}, Lcom/android/app/tracing/coroutines/TrackTracer;->traceSyncAndAsync(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;

    sget-object v3, Lcom/android/systemui/communal/posturing/data/repository/OrientationState;->NONE:Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

    instance-of v5, v1, Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel$Positive;

    if-eqz v5, :cond_13

    iget v9, v0, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm;->uprightThresholdMin:F

    aget v10, v4, v16

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    aget v11, v4, v7

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    aget v12, v4, v17

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    iget v13, v0, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm;->flatGravityMin:F

    cmpl-float v13, v12, v13

    if-lez v13, :cond_c

    iget v13, v0, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm;->flatGravityMax:F

    cmpg-float v12, v12, v13

    if-gez v12, :cond_c

    aget v3, v4, v17

    cmpl-float v3, v3, v18

    if-lez v3, :cond_b

    sget-object v3, Lcom/android/systemui/communal/posturing/data/repository/OrientationState;->FACE_UP:Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

    goto :goto_5

    :cond_b
    sget-object v3, Lcom/android/systemui/communal/posturing/data/repository/OrientationState;->FACE_DOWN:Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

    goto :goto_5

    :cond_c
    aget v12, v4, v17

    cmpg-float v12, v12, v18

    if-gez v12, :cond_d

    goto :goto_5

    :cond_d
    cmpg-float v12, v10, v19

    if-gez v12, :cond_f

    cmpl-float v12, v11, v9

    if-lez v12, :cond_f

    aget v3, v4, v7

    cmpl-float v3, v3, v18

    if-lez v3, :cond_e

    sget-object v3, Lcom/android/systemui/communal/posturing/data/repository/OrientationState;->POSTURED_BOTTOM_EDGE:Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

    goto :goto_5

    :cond_e
    sget-object v3, Lcom/android/systemui/communal/posturing/data/repository/OrientationState;->POSTURED_TOP_EDGE:Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

    goto :goto_5

    :cond_f
    cmpg-float v7, v11, v19

    if-gez v7, :cond_11

    cmpl-float v7, v10, v9

    if-lez v7, :cond_11

    aget v3, v4, v16

    cmpl-float v3, v3, v18

    if-lez v3, :cond_10

    sget-object v3, Lcom/android/systemui/communal/posturing/data/repository/OrientationState;->POSTURED_LEFT_EDGE:Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

    goto :goto_5

    :cond_10
    sget-object v3, Lcom/android/systemui/communal/posturing/data/repository/OrientationState;->POSTURED_RIGHT_EDGE:Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

    :cond_11
    :goto_5
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v9, 0x3

    if-eq v7, v9, :cond_12

    const/4 v9, 0x4

    if-eq v7, v9, :cond_12

    const/4 v9, 0x5

    if-eq v7, v9, :cond_12

    move-object v7, v1

    check-cast v7, Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel$Positive;

    iget v7, v7, Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel$Positive;->confidence:F

    invoke-static {v7}, Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel$Negative;->box-impl(F)Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel$Negative;

    move-result-object v7

    goto :goto_6

    :cond_12
    move-object v7, v1

    check-cast v7, Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel$Positive;

    iget v7, v7, Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel$Positive;->confidence:F

    new-instance v9, Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel$Positive;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v7, v9, Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel$Positive;->confidence:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v7, v9

    goto :goto_6

    :cond_13
    invoke-static/range {v19 .. v19}, Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel$Negative;->box-impl(F)Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel$Negative;

    move-result-object v7

    :goto_6
    new-instance v9, Lcom/android/systemui/communal/posturing/data/model/PositionState;

    invoke-direct {v9, v1, v7}, Lcom/android/systemui/communal/posturing/data/model/PositionState;-><init>(Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;)V

    new-instance v10, Lcom/android/systemui/communal/posturing/data/repository/PositionStateLogInfo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, Lcom/android/systemui/communal/posturing/data/repository/PositionStateLogInfo;->positionState:Lcom/android/systemui/communal/posturing/data/model/PositionState;

    iput-object v3, v10, Lcom/android/systemui/communal/posturing/data/repository/PositionStateLogInfo;->orientation:Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v11, v0, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm;->prevLogInfo:Lcom/android/systemui/communal/posturing/data/repository/PositionStateLogInfo;

    if-eqz v11, :cond_15

    iget-object v12, v11, Lcom/android/systemui/communal/posturing/data/repository/PositionStateLogInfo;->orientation:Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

    if-ne v3, v12, :cond_15

    iget-object v11, v11, Lcom/android/systemui/communal/posturing/data/repository/PositionStateLogInfo;->positionState:Lcom/android/systemui/communal/posturing/data/model/PositionState;

    iget-object v12, v11, Lcom/android/systemui/communal/posturing/data/model/PositionState;->stationary:Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;

    instance-of v13, v12, Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel$Positive;

    if-ne v5, v13, :cond_15

    invoke-interface {v1}, Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;->getConfidence()F

    move-result v5

    invoke-interface {v12}, Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;->getConfidence()F

    move-result v12

    sub-float/2addr v5, v12

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, v6

    if-lez v5, :cond_14

    goto :goto_7

    :cond_14
    iget-object v5, v11, Lcom/android/systemui/communal/posturing/data/model/PositionState;->postured:Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;

    instance-of v11, v7, Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel$Positive;

    instance-of v12, v5, Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel$Positive;

    if-ne v11, v12, :cond_15

    invoke-interface {v7}, Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;->getConfidence()F

    move-result v11

    invoke-interface {v5}, Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;->getConfidence()F

    move-result v5

    sub-float/2addr v11, v5

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, v6

    if-lez v5, :cond_16

    :cond_15
    :goto_7
    iget-object v5, v0, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm;->stationaryStateLogger:Lcom/android/app/tracing/TraceStateLogger;

    invoke-static {v1}, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithmKt;->access$toLogString(Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/android/app/tracing/TraceStateLogger;->log(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm;->posturedStateLogger:Lcom/android/app/tracing/TraceStateLogger;

    invoke-static {v7}, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithmKt;->access$toLogString(Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/android/app/tracing/TraceStateLogger;->log(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm;->orientationStateLogger:Lcom/android/app/tracing/TraceStateLogger;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/android/app/tracing/TraceStateLogger;->log(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm;->logger:Lcom/android/systemui/log/core/Logger;

    new-instance v6, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm$$ExternalSyntheticLambda2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v11, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {v5}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v12

    invoke-virtual {v5}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13, v11, v6, v2}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v2

    invoke-static {v1}, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithmKt;->access$toLogString(Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/android/systemui/log/core/LogMessage;->setStr1(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithmKt;->access$toLogString(Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/android/systemui/log/core/LogMessage;->setStr2(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/android/systemui/communal/posturing/data/repository/AccelVector;->toString-impl([F)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm;->variance:[F

    invoke-static {v4}, Lcom/android/systemui/communal/posturing/data/repository/AccelVector;->toString-impl([F)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "avg="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " variance="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/android/systemui/log/core/LogMessage;->setStr3(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v2, v1}, Lcom/android/systemui/log/core/LogMessage;->setInt1(I)V

    iget v1, v8, Lcom/android/systemui/communal/posturing/data/repository/AccelSampleBuffer;->size:I

    invoke-interface {v2, v1}, Lcom/android/systemui/log/core/LogMessage;->setInt2(I)V

    invoke-virtual {v5}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    :cond_16
    iput-object v10, v0, Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm;->prevLogInfo:Lcom/android/systemui/communal/posturing/data/repository/PositionStateLogInfo;

    move-object v2, v9

    :cond_17
    :goto_8
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
