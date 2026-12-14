.class public final Lcom/android/mechanics/ObservableComputations;
.super Lcom/android/mechanics/impl/Computations;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public _lastGuaranteeStatePacked$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

.field public _lastSpringStatePacked$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

.field public currentAnimationTimeNanos$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

.field public directMappedVelocity:F

.field public gestureContext:Lcom/android/mechanics/MutableDragOffsetGestureContext;

.field public hapticPlayer:Lcom/android/mechanics/haptics/HapticPlayer$Companion$NoPlayer$1;

.field public inputProvider:Lcom/android/compose/gesture/OverscrollToDismissNode$$ExternalSyntheticLambda1;

.field public isActive:Z

.field public lastAnimation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public lastFrameTimeNanos$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

.field public lastGestureDragOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public lastHapticsTimeNanos$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

.field public lastInput$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public lastSegment$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public snappedToInput$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public specProvider:Lkotlin/jvm/functions/Function0;

.field public stableThreshold:F


# virtual methods
.method public final getCurrentAnimationTimeNanos()J
    .locals 2

    iget-object p0, p0, Lcom/android/mechanics/ObservableComputations;->currentAnimationTimeNanos$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getCurrentDirection()Lcom/android/mechanics/spec/InputDirection;
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/ObservableComputations;->gestureContext:Lcom/android/mechanics/MutableDragOffsetGestureContext;

    invoke-interface {p0}, Lcom/android/mechanics/MutableDragOffsetGestureContext;->getDirection()Lcom/android/mechanics/spec/InputDirection;

    move-result-object p0

    return-object p0
.end method

.method public final getCurrentInput()F
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/ObservableComputations;->inputProvider:Lcom/android/compose/gesture/OverscrollToDismissNode$$ExternalSyntheticLambda1;

    invoke-virtual {p0}, Lcom/android/compose/gesture/OverscrollToDismissNode$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final getDirectMappedVelocity()F
    .locals 0

    iget p0, p0, Lcom/android/mechanics/ObservableComputations;->directMappedVelocity:F

    return p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getLastAnimation()Lcom/android/mechanics/impl/DiscontinuityAnimation;
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/ObservableComputations;->lastAnimation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/mechanics/impl/DiscontinuityAnimation;

    return-object p0
.end method

.method public final getLastFrameTimeNanos()J
    .locals 2

    iget-object p0, p0, Lcom/android/mechanics/ObservableComputations;->lastFrameTimeNanos$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLastGuaranteeState-uOrO5Yk()J
    .locals 2

    iget-object p0, p0, Lcom/android/mechanics/ObservableComputations;->_lastGuaranteeStatePacked$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    move-result-wide v0

    sget p0, Lcom/android/mechanics/impl/GuaranteeState;->$r8$clinit:I

    return-wide v0
.end method

.method public final getLastInput()F
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/ObservableComputations;->lastInput$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result p0

    return p0
.end method

.method public final getLastSegment()Lcom/android/mechanics/spec/SegmentData;
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/ObservableComputations;->lastSegment$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/mechanics/spec/SegmentData;

    return-object p0
.end method

.method public final getLastSpringState-cKNkDq8()J
    .locals 2

    iget-object p0, p0, Lcom/android/mechanics/ObservableComputations;->_lastSpringStatePacked$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    move-result-wide v0

    sget p0, Lcom/android/mechanics/spring/SpringState;->$r8$clinit:I

    return-wide v0
.end method

.method public final getSpec()Lcom/android/mechanics/spec/MotionSpec;
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/ObservableComputations;->specProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/mechanics/spec/MotionSpec;

    return-object p0
.end method

.method public final getStableThreshold()F
    .locals 0

    iget p0, p0, Lcom/android/mechanics/ObservableComputations;->stableThreshold:F

    return p0
.end method

.method public final keepRunning(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v2, v1, Lcom/android/mechanics/ObservableComputations;->snappedToInput$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v3, v1, Lcom/android/mechanics/ObservableComputations;->hapticPlayer:Lcom/android/mechanics/haptics/HapticPlayer$Companion$NoPlayer$1;

    iget-object v4, v1, Lcom/android/mechanics/ObservableComputations;->lastHapticsTimeNanos$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    iget-object v5, v1, Lcom/android/mechanics/ObservableComputations;->currentAnimationTimeNanos$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    iget-object v6, v1, Lcom/android/mechanics/ObservableComputations;->gestureContext:Lcom/android/mechanics/MutableDragOffsetGestureContext;

    instance-of v7, v0, Lcom/android/mechanics/ObservableComputations$keepRunning$1;

    if-eqz v7, :cond_0

    move-object v7, v0

    check-cast v7, Lcom/android/mechanics/ObservableComputations$keepRunning$1;

    iget v8, v7, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->label:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v7, Lcom/android/mechanics/ObservableComputations$keepRunning$1;

    invoke-direct {v7, v1, v0}, Lcom/android/mechanics/ObservableComputations$keepRunning$1;-><init>(Lcom/android/mechanics/ObservableComputations;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v7, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->result:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v7, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->label:I

    const/4 v10, 0x2

    const/4 v13, 0x1

    if-eqz v9, :cond_3

    if-eq v9, v13, :cond_2

    if-ne v9, v10, :cond_1

    iget v9, v7, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->I$0:I

    iget-object v14, v7, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$10:Ljava/lang/Object;

    check-cast v14, Lcom/android/mechanics/haptics/BreakpointHaptics$None;

    iget-object v14, v7, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$9:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v7, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$8:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v12, v7, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$7:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v10, v7, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$6:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$LongRef;

    const/16 v16, 0x0

    iget-object v11, v7, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v13, v7, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v18, v0

    iget-object v0, v7, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 p1, v0

    iget-object v0, v7, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v19, v0

    iget-object v0, v7, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/mechanics/impl/Computations$ComputedValues;

    iget-object v0, v7, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v18, v19

    move-object/from16 v19, v5

    move-object v5, v14

    move-object v14, v10

    move-object v10, v7

    move-object v7, v11

    move-object/from16 v11, v18

    move-object/from16 v21, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v6

    move-object v6, v8

    move-object v3, v15

    move-object v2, v1

    move-object v15, v12

    const/4 v1, 0x2

    move-object/from16 v12, p1

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    :goto_1
    move-object v2, v1

    :goto_2
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v16

    :cond_2
    move-object/from16 v18, v0

    const/16 v16, 0x0

    iget v0, v7, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->I$0:I

    iget-object v9, v7, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$9:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v7, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$8:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v11, v7, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$7:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v12, v7, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$6:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v13, v7, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v14, v7, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v7, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$LongRef;

    move/from16 v19, v0

    iget-object v0, v7, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, v0

    iget-object v0, v7, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/mechanics/impl/Computations$ComputedValues;

    iget-object v0, v7, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_1
    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v18, v3

    move-object/from16 v20, v6

    move-object v6, v7

    move-object v7, v13

    move-object v13, v14

    move-object v3, v0

    move-object v14, v12

    move-object v12, v15

    move/from16 v0, v19

    move-object/from16 v19, v5

    move-object v5, v9

    move-object v15, v11

    move-object/from16 v11, p1

    goto/16 :goto_4

    :cond_3
    move-object/from16 v18, v0

    const/16 v16, 0x0

    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lcom/android/mechanics/ObservableComputations;->isActive:Z

    if-nez v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/android/mechanics/ObservableComputations;->isActive:Z

    invoke-virtual {v1}, Lcom/android/mechanics/impl/Computations;->getCurrentComputedValues$frameworks__libs__systemui__mechanics__android_common__mechanics()Lcom/android/mechanics/impl/Computations$ComputedValues;

    move-result-object v0

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v10, v0, Lcom/android/mechanics/impl/Computations$ComputedValues;->segment:Lcom/android/mechanics/spec/SegmentData;

    iput-object v10, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v10, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-wide v11, v0, Lcom/android/mechanics/impl/Computations$ComputedValues;->guarantee:J

    iput-wide v11, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v0, Lcom/android/mechanics/impl/Computations$ComputedValues;->animation:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-virtual {v1}, Lcom/android/mechanics/impl/Computations;->getCurrentSpringState-cKNkDq8()J

    move-result-wide v12

    iput-wide v12, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v12, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    move-result-wide v13

    iput-wide v13, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v13, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-virtual {v1}, Lcom/android/mechanics/ObservableComputations;->getCurrentInput()F

    move-result v14

    iput v14, v13, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v14, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-interface {v6}, Lcom/android/mechanics/MutableDragOffsetGestureContext;->getDragOffset()F

    move-result v15

    iput v15, v14, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v18, v0

    invoke-interface {v6}, Lcom/android/mechanics/MutableDragOffsetGestureContext;->getDirection()Lcom/android/mechanics/spec/InputDirection;

    move-result-object v0

    iput-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    move-object/from16 v0, v18

    move-object/from16 v18, v3

    move-object v3, v14

    move-object v14, v12

    move-object v12, v10

    move-object v10, v7

    move-object v7, v0

    move-object/from16 v0, p1

    move-object/from16 v19, v5

    move-object v5, v15

    move-object v15, v13

    move-object v13, v11

    move-object v11, v9

    const/4 v9, 0x0

    :goto_3
    :try_start_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Boolean;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    if-eqz v20, :cond_14

    move-object/from16 v20, v6

    new-instance v6, Lcom/android/mechanics/ObservableComputations$$ExternalSyntheticLambda0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/android/mechanics/ObservableComputations$$ExternalSyntheticLambda0;->f$0:Lcom/android/mechanics/ObservableComputations;

    iput-object v11, v6, Lcom/android/mechanics/ObservableComputations$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v6, Lcom/android/mechanics/ObservableComputations$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v13, v6, Lcom/android/mechanics/ObservableComputations$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v6, Lcom/android/mechanics/ObservableComputations$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v14, v6, Lcom/android/mechanics/ObservableComputations$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v15, v6, Lcom/android/mechanics/ObservableComputations$$ExternalSyntheticLambda0;->f$6:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v3, v6, Lcom/android/mechanics/ObservableComputations$$ExternalSyntheticLambda0;->f$7:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iput-object v0, v10, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$0:Ljava/lang/Object;

    move-object/from16 p1, v0

    move-object/from16 v0, v16

    iput-object v0, v10, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$1:Ljava/lang/Object;

    iput-object v11, v10, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$2:Ljava/lang/Object;

    iput-object v12, v10, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$3:Ljava/lang/Object;

    iput-object v13, v10, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$4:Ljava/lang/Object;

    iput-object v7, v10, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$5:Ljava/lang/Object;

    iput-object v14, v10, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$6:Ljava/lang/Object;

    iput-object v15, v10, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$7:Ljava/lang/Object;

    iput-object v3, v10, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$8:Ljava/lang/Object;

    iput-object v5, v10, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$9:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$10:Ljava/lang/Object;

    iput v9, v10, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->I$0:I

    const/4 v0, 0x1

    iput v0, v10, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->label:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v10}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/MonotonicFrameClockKt;->getMonotonicFrameClock(Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/MonotonicFrameClock;

    move-result-object v0

    invoke-interface {v0, v6, v10}, Landroidx/compose/runtime/MonotonicFrameClock;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-ne v0, v8, :cond_4

    move-object v6, v8

    goto/16 :goto_d

    :cond_4
    move v0, v9

    move-object v6, v10

    move-object v10, v3

    move-object/from16 v3, p1

    :goto_4
    if-eqz v0, :cond_5

    :try_start_6
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    move-result-wide v21

    iget-object v0, v1, Lcom/android/mechanics/ObservableComputations;->lastFrameTimeNanos$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    move-result-wide v23

    move-object v0, v8

    sub-long v8, v21, v23

    invoke-virtual {v1, v8, v9}, Lcom/android/mechanics/impl/Computations;->computeDirectMappedVelocity(J)F

    move-result v8

    iput v8, v1, Lcom/android/mechanics/ObservableComputations;->directMappedVelocity:F

    goto :goto_5

    :cond_5
    move-object v0, v8

    const/4 v8, 0x0

    iput v8, v1, Lcom/android/mechanics/ObservableComputations;->directMappedVelocity:F

    :goto_5
    invoke-virtual {v1}, Lcom/android/mechanics/impl/Computations;->isSameSegmentAndAtRest()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 p1, v0

    move-object/from16 v21, v2

    move-object/from16 v17, v6

    const/4 v0, 0x0

    const/16 v22, 0x0

    goto :goto_8

    :cond_7
    :goto_6
    invoke-virtual {v1}, Lcom/android/mechanics/impl/Computations;->getCurrentComputedValues$frameworks__libs__systemui__mechanics__android_common__mechanics()Lcom/android/mechanics/impl/Computations$ComputedValues;

    move-result-object v8

    iget-object v9, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 p1, v0

    iget-object v0, v8, Lcom/android/mechanics/impl/Computations$ComputedValues;->segment:Lcom/android/mechanics/spec/SegmentData;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v17, v6

    :try_start_7
    iget-object v6, v8, Lcom/android/mechanics/impl/Computations$ComputedValues;->animation:Lcom/android/mechanics/impl/DiscontinuityAnimation;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object/from16 v21, v2

    :try_start_8
    iget-wide v1, v8, Lcom/android/mechanics/impl/Computations$ComputedValues;->guarantee:J

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-nez v0, :cond_8

    :try_start_9
    iget-object v0, v8, Lcom/android/mechanics/impl/Computations$ComputedValues;->segment:Lcom/android/mechanics/spec/SegmentData;

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v8, Lcom/android/mechanics/impl/Computations$ComputedValues;->breakpointHaptics:Lcom/android/mechanics/haptics/BreakpointHaptics$None;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move-object/from16 v22, v0

    const/4 v0, 0x1

    goto :goto_7

    :catchall_1
    move-exception v0

    const/4 v1, 0x0

    move-object/from16 v2, p0

    goto/16 :goto_f

    :cond_8
    const/4 v0, 0x0

    const/16 v22, 0x0

    :goto_7
    :try_start_a
    iget-wide v8, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v8, v9, v1, v2}, Lcom/android/mechanics/impl/GuaranteeState;->equals-impl0(JJ)Z

    move-result v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-nez v8, :cond_9

    :try_start_b
    iput-wide v1, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const/4 v0, 0x1

    :cond_9
    :try_start_c
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    if-nez v1, :cond_a

    :try_start_d
    iput-object v6, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const/4 v0, 0x1

    :cond_a
    :try_start_e
    iget-wide v1, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual/range {p0 .. p0}, Lcom/android/mechanics/impl/Computations;->getCurrentSpringState-cKNkDq8()J

    move-result-wide v8

    invoke-static {v1, v2, v8, v9}, Lcom/android/mechanics/spring/SpringState;->equals-impl0(JJ)Z

    move-result v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    if-nez v1, :cond_b

    :try_start_f
    invoke-virtual/range {p0 .. p0}, Lcom/android/mechanics/impl/Computations;->getCurrentSpringState-cKNkDq8()J

    move-result-wide v0

    iput-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const/4 v0, 0x1

    :cond_b
    :goto_8
    :try_start_10
    iget v1, v15, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual/range {p0 .. p0}, Lcom/android/mechanics/ObservableComputations;->getCurrentInput()F

    move-result v2

    cmpg-float v1, v1, v2

    if-nez v1, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/android/mechanics/ObservableComputations;->getCurrentInput()F

    move-result v0

    iput v0, v15, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v0, 0x1

    :goto_9
    iget v1, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-interface/range {v20 .. v20}, Lcom/android/mechanics/MutableDragOffsetGestureContext;->getDragOffset()F

    move-result v2

    cmpg-float v1, v1, v2

    if-nez v1, :cond_d

    goto :goto_a

    :cond_d
    invoke-interface/range {v20 .. v20}, Lcom/android/mechanics/MutableDragOffsetGestureContext;->getDragOffset()F

    move-result v0

    iput v0, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v0, 0x1

    :goto_a
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface/range {v20 .. v20}, Lcom/android/mechanics/MutableDragOffsetGestureContext;->getDirection()Lcom/android/mechanics/spec/InputDirection;

    move-result-object v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    if-eq v1, v2, :cond_e

    :try_start_11
    invoke-interface/range {v20 .. v20}, Lcom/android/mechanics/MutableDragOffsetGestureContext;->getDirection()Lcom/android/mechanics/spec/InputDirection;

    move-result-object v0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_b

    :cond_e
    move v9, v0

    :goto_b
    const-wide/16 v0, 0x0

    if-eqz v22, :cond_10

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    move-result-wide v22

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    move-result-wide v24

    sub-long v22, v22, v24

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v0, v22, v0

    if-gez v0, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/android/mechanics/impl/Computations;->getComputedOutput()F

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    goto :goto_c

    :cond_10
    :try_start_12
    iget-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/android/mechanics/spec/SegmentData;

    iget-object v2, v2, Lcom/android/mechanics/spec/SegmentData;->haptics:Lcom/android/mechanics/haptics/SegmentHaptics$None;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    move-result-wide v22

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    move-result-wide v24

    sub-long v22, v22, v24

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v0, v22, v0

    if-gez v0, :cond_11

    goto :goto_c

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/android/mechanics/impl/Computations;->getComputedOutput()F

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    :goto_c
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    move-result-wide v0

    iput-wide v0, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    if-eqz v9, :cond_12

    const/16 v16, 0x0

    move-object/from16 v8, p1

    move-object v2, v1

    move-object v0, v3

    move-object v3, v10

    move-object/from16 v10, v17

    move-object/from16 v6, v20

    move-object/from16 v1, p0

    goto/16 :goto_3

    :cond_12
    new-instance v0, Lcom/android/mechanics/ObservableComputations$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/android/mechanics/ObservableComputations$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function0;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    move-object/from16 v2, p0

    :try_start_13
    iput-object v2, v0, Lcom/android/mechanics/ObservableComputations$$ExternalSyntheticLambda1;->f$1:Lcom/android/mechanics/ObservableComputations;

    iput-object v11, v0, Lcom/android/mechanics/ObservableComputations$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v15, v0, Lcom/android/mechanics/ObservableComputations$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v5, v0, Lcom/android/mechanics/ObservableComputations$$ExternalSyntheticLambda1;->f$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v0, Lcom/android/mechanics/ObservableComputations$$ExternalSyntheticLambda1;->f$5:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object v0

    new-instance v6, Lcom/android/mechanics/ObservableComputations$keepRunning$6;

    move-object/from16 v21, v1

    const/4 v1, 0x0

    const/4 v8, 0x2

    invoke-direct {v6, v8, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    move-object/from16 v8, v17

    iput-object v3, v8, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$0:Ljava/lang/Object;

    iput-object v1, v8, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$1:Ljava/lang/Object;

    iput-object v11, v8, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$2:Ljava/lang/Object;

    iput-object v12, v8, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$3:Ljava/lang/Object;

    iput-object v13, v8, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$4:Ljava/lang/Object;

    iput-object v7, v8, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$5:Ljava/lang/Object;

    iput-object v14, v8, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$6:Ljava/lang/Object;

    iput-object v15, v8, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$7:Ljava/lang/Object;

    iput-object v10, v8, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$8:Ljava/lang/Object;

    iput-object v5, v8, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$9:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v8, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->L$10:Ljava/lang/Object;

    iput v9, v8, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->I$0:I

    iput v9, v8, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->I$1:I

    const/4 v1, 0x2

    iput v1, v8, Lcom/android/mechanics/ObservableComputations$keepRunning$1;->label:I

    invoke-static {v0, v6, v8}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    move-object/from16 v6, p1

    if-ne v0, v6, :cond_13

    :goto_d
    return-object v6

    :cond_13
    move-object v0, v3

    move-object v3, v10

    move-object v10, v8

    :goto_e
    move-object v1, v2

    move-object v8, v6

    move-object/from16 v6, v20

    move-object/from16 v2, v21

    const/16 v16, 0x0

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    goto/16 :goto_2

    :catchall_3
    move-exception v0

    move-object/from16 v2, p0

    goto/16 :goto_2

    :catchall_4
    move-exception v0

    goto/16 :goto_1

    :cond_14
    move-object v2, v1

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/android/mechanics/ObservableComputations;->isActive:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_f
    iput-boolean v1, v2, Lcom/android/mechanics/ObservableComputations;->isActive:Z

    throw v0

    :cond_15
    const-string v0, "MotionValue(null) is already running"

    invoke-static {v0}, Landroidx/lifecycle/Lifecycling$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    const/16 v16, 0x0

    return-object v16
.end method

.method public final snapToInput()V
    .locals 4

    invoke-super {p0}, Lcom/android/mechanics/impl/Computations;->snapToInput()V

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getCurrentComputedValues$frameworks__libs__systemui__mechanics__android_common__mechanics()Lcom/android/mechanics/impl/Computations$ComputedValues;

    move-result-object v0

    iget-object v1, v0, Lcom/android/mechanics/impl/Computations$ComputedValues;->segment:Lcom/android/mechanics/spec/SegmentData;

    iget-object v2, p0, Lcom/android/mechanics/ObservableComputations;->lastSegment$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-wide v1, v0, Lcom/android/mechanics/impl/Computations$ComputedValues;->guarantee:J

    iget-object v3, p0, Lcom/android/mechanics/ObservableComputations;->_lastGuaranteeStatePacked$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-virtual {v3, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    iget-object v0, v0, Lcom/android/mechanics/impl/Computations$ComputedValues;->animation:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    iget-object v1, p0, Lcom/android/mechanics/ObservableComputations;->lastAnimation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/mechanics/ObservableComputations;->directMappedVelocity:F

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getCurrentSpringState-cKNkDq8()J

    move-result-wide v0

    iget-object v2, p0, Lcom/android/mechanics/ObservableComputations;->_lastSpringStatePacked$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    const-wide/16 v0, -0x1

    iget-object v2, p0, Lcom/android/mechanics/ObservableComputations;->lastFrameTimeNanos$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    invoke-virtual {p0}, Lcom/android/mechanics/ObservableComputations;->getCurrentInput()F

    move-result v0

    iget-object v1, p0, Lcom/android/mechanics/ObservableComputations;->lastInput$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    iget-object v0, p0, Lcom/android/mechanics/ObservableComputations;->gestureContext:Lcom/android/mechanics/MutableDragOffsetGestureContext;

    invoke-interface {v0}, Lcom/android/mechanics/MutableDragOffsetGestureContext;->getDragOffset()F

    move-result v0

    iget-object v1, p0, Lcom/android/mechanics/ObservableComputations;->lastGestureDragOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    iget-object p0, p0, Lcom/android/mechanics/ObservableComputations;->snappedToInput$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
