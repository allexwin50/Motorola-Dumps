.class public abstract Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final animateToScrollOffsetTarget(Landroidx/compose/animation/core/Animatable;FFLandroidx/compose/animation/core/DecayAnimationSpecImpl;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    instance-of v6, v5, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;

    iget v7, v6, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;->label:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;->label:I

    :goto_0
    move-object v5, v6

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;

    invoke-direct {v6, v5}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v6, v5, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;->result:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v5, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;->label:I

    const-string v9, "  initialVelocity="

    const-string v10, "  targetOffset="

    const-string v11, "  initialOffset="

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v15, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v13, :cond_2

    if-ne v8, v12, :cond_1

    iget-object v0, v5, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/AnimationSpec;

    iget-object v0, v5, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/DecayAnimationSpecImpl;

    iget-object v0, v5, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v0, v5, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;->F$5:F

    iget v1, v5, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;->F$4:F

    iget v2, v5, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;->F$1:F

    iget v3, v5, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;->F$0:F

    iget-object v4, v5, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;->L$2:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/AnimationSpec;

    iget-object v4, v5, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;->L$1:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/DecayAnimationSpecImpl;

    iget-object v4, v5, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;->L$0:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v13, v0

    move v14, v1

    move v1, v3

    move-object v0, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    goto/16 :goto_8

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v0, Landroidx/compose/animation/core/Animatable;->lowerBound:Ljava/lang/Object;

    iget-object v8, v0, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    if-eqz v6, :cond_11

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v12, v0, Landroidx/compose/animation/core/Animatable;->upperBound:Ljava/lang/Object;

    if-eqz v12, :cond_10

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget-object v14, v8, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v14}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-static {v3, v14, v2}, Landroidx/compose/animation/core/DecayAnimationSpecKt;->calculateTargetValue(Landroidx/compose/animation/core/DecayAnimationSpecImpl;FF)F

    move-result v13

    cmpg-float v16, v1, v6

    const/16 v17, 0x0

    if-nez v16, :cond_5

    cmpg-float v16, v13, v6

    if-gtz v16, :cond_4

    :goto_2
    const/4 v15, 0x1

    goto :goto_3

    :cond_4
    move/from16 v15, v17

    goto :goto_3

    :cond_5
    cmpg-float v16, v1, v12

    if-nez v16, :cond_f

    cmpl-float v16, v13, v12

    if-ltz v16, :cond_4

    goto :goto_2

    :goto_3
    if-eqz v15, :cond_d

    cmpg-float v18, v14, v1

    if-nez v18, :cond_6

    move-object/from16 v22, v7

    move-object/from16 v29, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    goto/16 :goto_7

    :cond_6
    move-object/from16 v19, v9

    sget-object v9, Landroidx/compose/animation/core/VectorConvertersKt;->FloatToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    move-object/from16 v20, v10

    invoke-virtual {v3}, Landroidx/compose/animation/core/DecayAnimationSpecImpl;->vectorize()Landroidx/compose/animation/core/VectorizedFloatDecaySpec;

    move-result-object v10

    move-object/from16 v21, v11

    iget-object v11, v9, Landroidx/compose/animation/core/TwoWayConverterImpl;->convertToVector:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v7

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v11, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/animation/core/AnimationVector1D;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v11, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/AnimationVector1D;

    move-object/from16 v29, v8

    :try_start_0
    new-instance v8, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/animation/core/TwoWayConverterImpl;

    iput-object v10, v8, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/animation/core/VectorizedFloatDecaySpec;

    iput-object v7, v8, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/animation/core/AnimationVector1D;

    iput-object v3, v8, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/animation/core/AnimationVector1D;

    iput v14, v8, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$$ExternalSyntheticLambda0;->f$4:F

    iput v1, v8, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$$ExternalSyntheticLambda0;->f$5:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v8}, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt;->binarySearch(Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$$ExternalSyntheticLambda0;)J

    move-result-wide v30
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v4, v9}, Landroidx/compose/animation/core/AnimationSpec;->vectorize(Landroidx/compose/animation/core/TwoWayConverterImpl;)Landroidx/compose/animation/core/VectorizedAnimationSpec;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v11, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/animation/core/AnimationVector1D;

    invoke-interface {v8, v7, v10, v3}, Landroidx/compose/animation/core/VectorizedAnimationSpec;->getDurationNanos(Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)J

    move-result-wide v23

    const-wide/32 v32, 0xf4240

    div-long v34, v23, v32

    move-object/from16 v28, v3

    move/from16 v3, v17

    move v11, v3

    :goto_4
    if-nez v11, :cond_9

    move-object/from16 v26, v7

    move-object/from16 v23, v8

    int-to-long v7, v3

    cmp-long v7, v7, v34

    if-gez v7, :cond_9

    add-int/lit8 v3, v3, 0x8

    iget-object v7, v9, Landroidx/compose/animation/core/TwoWayConverterImpl;->convertFromVector:Lkotlin/jvm/functions/Function1;

    move-object v11, v9

    int-to-long v8, v3

    mul-long v24, v8, v32

    move-object/from16 v27, v10

    invoke-interface/range {v23 .. v28}, Landroidx/compose/animation/core/VectorizedAnimationSpec;->getValueFromNanos(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    move-result-object v8

    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    if-gez v18, :cond_8

    cmpl-float v7, v7, v1

    if-ltz v7, :cond_7

    :goto_5
    const/4 v7, 0x1

    goto :goto_6

    :cond_7
    move/from16 v7, v17

    goto :goto_6

    :cond_8
    cmpg-float v7, v7, v1

    if-gtz v7, :cond_7

    goto :goto_5

    :goto_6
    move-object v9, v11

    move-object/from16 v8, v23

    move-object/from16 v10, v27

    move v11, v7

    move-object/from16 v7, v26

    goto :goto_4

    :cond_9
    int-to-long v7, v3

    cmp-long v3, v30, v7

    if-gtz v3, :cond_c

    :goto_7
    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    iput-object v0, v5, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v5, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;->L$1:Ljava/lang/Object;

    iput-object v4, v5, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;->L$2:Ljava/lang/Object;

    iput v1, v5, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;->F$0:F

    iput v2, v5, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;->F$1:F

    iput v6, v5, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;->F$2:F

    iput v12, v5, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;->F$3:F

    iput v14, v5, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;->F$4:F

    iput v13, v5, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;->F$5:F

    iput v15, v5, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;->I$0:I

    const/4 v4, 0x1

    iput v4, v5, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;->label:I

    move-object/from16 v4, v29

    iget-object v4, v4, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v6, v0, Landroidx/compose/animation/core/Animatable;->typeConverter:Landroidx/compose/animation/core/TwoWayConverterImpl;

    iget-object v7, v6, Landroidx/compose/animation/core/TwoWayConverterImpl;->convertToVector:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/animation/core/AnimationVector;

    new-instance v8, Landroidx/compose/animation/core/DecayAnimation;

    move-object/from16 v9, p3

    invoke-direct {v8, v9, v6, v4, v7}, Landroidx/compose/animation/core/DecayAnimation;-><init>(Landroidx/compose/animation/core/DecayAnimationSpecImpl;Landroidx/compose/animation/core/TwoWayConverterImpl;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationVector;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v8, v3, v4, v5}, Landroidx/compose/animation/core/Animatable;->runAnimation(Landroidx/compose/animation/core/Animation;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, v22

    if-ne v6, v7, :cond_a

    goto/16 :goto_a

    :cond_a
    :goto_8
    check-cast v6, Landroidx/compose/animation/core/AnimationResult;

    iget-object v3, v0, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    iget-object v3, v3, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v3, v3, v1

    if-nez v3, :cond_b

    return-object v6

    :cond_b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    iget-object v0, v0, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "animatable.value="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " != "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "=targetOffset"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v8, v21

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v10, v20

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v11, v19

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  decayOffset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, Landroidx/compose/animation/core/AnimationResult;->endReason:Landroidx/compose/animation/core/AnimationEndReason;

    iget-object v1, v6, Landroidx/compose/animation/core/AnimationResult;->endState:Landroidx/compose/animation/core/AnimationState;

    iget-object v2, v1, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationState;->getVelocity()Ljava/lang/Object;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "  animateDecay result: reason="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " value="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " velocity="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    move-object/from16 v7, v22

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move-object/from16 v9, p3

    move-object/from16 v11, v19

    move-object/from16 v10, v20

    move-object/from16 v8, v21

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "binarySearch() threw an exception\n"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0xa

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "  decayAnimationSpec="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "  animationSpec="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_d
    :goto_9
    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    move-object v8, v3

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    iput-object v9, v5, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;->L$0:Ljava/lang/Object;

    iput-object v9, v5, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;->L$1:Ljava/lang/Object;

    iput-object v9, v5, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;->L$2:Ljava/lang/Object;

    iput v1, v5, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;->F$0:F

    iput v2, v5, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;->F$1:F

    iput v6, v5, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;->F$2:F

    iput v12, v5, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;->F$3:F

    iput v14, v5, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;->F$4:F

    iput v13, v5, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;->F$5:F

    iput v15, v5, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;->I$0:I

    const/4 v1, 0x2

    iput v1, v5, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$animateToScrollOffsetTarget$1;->label:I

    const/4 v4, 0x0

    const/16 v6, 0x8

    move-object/from16 v2, p4

    move-object v1, v8

    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_e

    :goto_a
    return-object v7

    :cond_e
    :goto_b
    check-cast v6, Landroidx/compose/animation/core/AnimationResult;

    return-object v6

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, " should be "

    const-string v3, " or "

    const-string v4, "Target "

    invoke-static {v4, v1, v2, v6, v3}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    const-string v0, "No upper bound"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_11
    move-object/from16 v16, v15

    const-string v0, "No lower bound"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v16
.end method

.method public static final binarySearch(Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$$ExternalSyntheticLambda0;)J
    .locals 15

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    const-wide/16 v2, 0x80

    move-wide v13, v2

    move-wide v2, v0

    move-wide v0, v13

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-wide/16 v5, 0x2

    if-nez v4, :cond_2

    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    mul-long/2addr v5, v0

    move-wide v2, v0

    move-wide v0, v5

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "overflow, f("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ") returned false"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    move-wide v7, v2

    move-wide v2, v0

    :goto_1
    cmp-long v4, v7, v0

    if-gtz v4, :cond_4

    sub-long v9, v0, v7

    div-long/2addr v9, v5

    add-long/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-wide/16 v11, 0x1

    if-eqz v4, :cond_3

    sub-long v0, v9, v11

    move-wide v2, v9

    goto :goto_1

    :cond_3
    add-long v7, v9, v11

    goto :goto_1

    :cond_4
    return-wide v2
.end method
