.class public final Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureRecognizer;


# instance fields
.field public circleCount:I

.field public cumulativeAngle:F

.field public gestureStateChangedCallback:Lkotlin/jvm/functions/Function1;

.field public last:Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer$Point;

.field public lastAngle:Ljava/lang/Float;

.field public points:Ljava/util/List;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getClassification()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_10

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_f

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    const/4 v9, 0x1

    if-eq v2, v9, :cond_5

    const/4 v10, 0x2

    if-eq v2, v10, :cond_1

    if-eq v2, v3, :cond_0

    goto/16 :goto_7

    :cond_0
    iput v6, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer;->cumulativeAngle:F

    iput-object v5, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer;->lastAngle:Ljava/lang/Float;

    iput v4, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer;->circleCount:I

    iget-object v0, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer;->points:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :cond_1
    new-instance v2, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer$Point;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-direct {v2, v3, v1}, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer$Point;-><init>(FF)V

    iget-object v4, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer;->points:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer;->last:Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer$Point;

    iget v5, v4, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer$Point;->x:F

    sub-float/2addr v5, v3

    float-to-double v10, v5

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    iget v4, v4, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer$Point;->y:F

    sub-float/2addr v4, v1

    float-to-double v4, v4

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    add-double/2addr v4, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    cmpl-double v4, v4, v7

    if-lez v4, :cond_10

    iget-object v4, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer;->last:Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer$Point;

    iget v5, v4, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer$Point;->y:F

    sub-float/2addr v1, v5

    float-to-double v7, v1

    iget v1, v4, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer$Point;->x:F

    sub-float/2addr v3, v1

    float-to-double v3, v3

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    double-to-float v1, v3

    iget-object v3, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer;->lastAngle:Ljava/lang/Float;

    if-nez v3, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer;->lastAngle:Ljava/lang/Float;

    return-void

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float v3, v1, v3

    iget v4, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer;->cumulativeAngle:F

    float-to-double v7, v3

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    cmpl-double v5, v7, v10

    const v10, 0x40c90fdb

    if-lez v5, :cond_3

    sub-float/2addr v3, v10

    goto :goto_0

    :cond_3
    const-wide v11, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    cmpg-double v5, v7, v11

    if-gez v5, :cond_4

    add-float/2addr v3, v10

    :cond_4
    :goto_0
    add-float/2addr v4, v3

    iput v4, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer;->cumulativeAngle:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer;->lastAngle:Ljava/lang/Float;

    iput-object v2, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer;->last:Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer$Point;

    iget v1, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer;->cumulativeAngle:F

    float-to-double v1, v1

    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_10

    iput v6, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer;->cumulativeAngle:F

    iget v1, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer;->circleCount:I

    add-int/2addr v1, v9

    iput v1, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer;->circleCount:I

    return-void

    :cond_5
    iget v1, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer;->circleCount:I

    if-lt v1, v3, :cond_e

    iget-object v1, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer;->points:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer$Point;

    iget v10, v10, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer$Point;->x:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->averageOfFloat(Ljava/lang/Iterable;)D

    move-result-wide v9

    double-to-float v2, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer$Point;

    iget v11, v11, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer$Point;->y:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->averageOfFloat(Ljava/lang/Iterable;)D

    move-result-wide v9

    double-to-float v9, v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer$Point;

    iget v12, v11, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer$Point;->x:F

    sub-float/2addr v12, v2

    float-to-double v12, v12

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    iget v11, v11, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer$Point;->y:F

    sub-float/2addr v11, v9

    float-to-double v14, v11

    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    add-double/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-wide/16 v11, 0x0

    move v13, v4

    move v14, v13

    :goto_4
    if-ge v14, v3, :cond_a

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    add-double/2addr v11, v15

    add-int/lit8 v13, v13, 0x1

    if-ltz v13, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    throw v5

    :cond_a
    if-nez v13, :cond_b

    const-wide/high16 v10, 0x7ff8000000000000L    # Double.NaN

    goto :goto_5

    :cond_b
    int-to-double v13, v13

    div-double v10, v11, v13

    :goto_5
    double-to-float v3, v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer$Point;

    iget v11, v10, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer$Point;->x:F

    sub-float/2addr v11, v2

    float-to-double v11, v11

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    iget v10, v10, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer$Point;->y:F

    sub-float/2addr v10, v9

    float-to-double v13, v10

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    add-double/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    float-to-double v12, v3

    sub-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const v12, 0x3f333333    # 0.7f

    mul-float/2addr v12, v3

    float-to-double v12, v12

    cmpl-double v10, v10, v12

    if-lez v10, :cond_c

    goto :goto_6

    :cond_d
    iget-object v1, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer;->gestureStateChangedCallback:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$Finished;->INSTANCE:Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$Finished;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_6
    iput v6, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer;->cumulativeAngle:F

    iput-object v5, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer;->lastAngle:Ljava/lang/Float;

    iput v4, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer;->circleCount:I

    iget-object v0, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer;->points:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :cond_f
    iput v6, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer;->cumulativeAngle:F

    iput-object v5, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer;->lastAngle:Ljava/lang/Float;

    iput v4, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer;->circleCount:I

    iget-object v2, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer;->points:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    new-instance v2, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer$Point;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer$Point;-><init>(FF)V

    iput-object v2, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer;->last:Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer$Point;

    iget-object v0, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer;->points:Ljava/util/List;

    new-instance v2, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer$Point;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-direct {v2, v3, v1}, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer$Point;-><init>(FF)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_7
    return-void
.end method

.method public final addGestureStateCallback(Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/GestureRecognizerAdapter$gestureStateAsFlow$1$$ExternalSyntheticLambda0;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer;->gestureStateChangedCallback:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final clearGestureStateCallback()V
    .locals 1

    new-instance v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/BackGestureRecognizer$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/EasterEggGestureRecognizer;->gestureStateChangedCallback:Lkotlin/jvm/functions/Function1;

    return-void
.end method
