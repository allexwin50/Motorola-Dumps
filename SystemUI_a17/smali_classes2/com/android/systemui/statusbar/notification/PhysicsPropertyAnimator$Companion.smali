.class public final Lcom/android/systemui/statusbar/notification/PhysicsPropertyAnimator$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static setProperty(Landroid/view/View;Lcom/android/systemui/statusbar/notification/PhysicsProperty;FLcom/android/systemui/statusbar/notification/stack/AnimationProperties;ZLcom/android/internal/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;Ljava/lang/Float;)V
    .locals 7

    if-eqz p4, :cond_a

    iget-object p4, p1, Lcom/android/systemui/statusbar/notification/PhysicsProperty;->property:Landroid/util/Property;

    invoke-static {p0, p1}, Lcom/android/systemui/statusbar/notification/PhysicsPropertyAnimatorKt;->obtainPropertyData(Landroid/view/View;Lcom/android/systemui/statusbar/notification/PhysicsProperty;)Lcom/android/systemui/statusbar/notification/PropertyData;

    move-result-object v0

    iget v1, v0, Lcom/android/systemui/statusbar/notification/PropertyData;->finalValue:F

    cmpg-float v2, v1, p2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iput p2, v0, Lcom/android/systemui/statusbar/notification/PropertyData;->finalValue:F

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, v0, Lcom/android/systemui/statusbar/notification/PropertyData;->animator:Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v4, 0x0

    if-nez v3, :cond_4

    new-instance v3, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    iget-object v5, p1, Lcom/android/systemui/statusbar/notification/PhysicsProperty;->offsetProperty:Lcom/android/systemui/statusbar/notification/PhysicsProperty$offsetProperty$1;

    invoke-direct {v3, p0, v5}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroid/util/FloatProperty;)V

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v3, v0, Lcom/android/systemui/statusbar/notification/PropertyData;->animator:Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    if-eqz p3, :cond_1

    iget-object v3, p1, Lcom/android/systemui/statusbar/notification/PhysicsProperty;->property:Landroid/util/Property;

    invoke-virtual {p3, v3}, Lcom/android/systemui/statusbar/notification/stack/AnimationProperties;->getAnimationEndListener(Landroid/util/Property;)Lcom/android/internal/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_2

    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {v5, v3}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->addEndListener(Lcom/android/internal/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/android/systemui/statusbar/notification/stack/AnimationProperties;->getAnimationStartListener()Ljava/util/function/Consumer;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/android/systemui/statusbar/notification/stack/StackStateAnimator$1$$ExternalSyntheticLambda0;

    invoke-virtual {v3, v5}, Lcom/android/systemui/statusbar/notification/stack/StackStateAnimator$1$$ExternalSyntheticLambda0;->accept(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    new-instance v5, Lcom/android/systemui/statusbar/notification/PhysicsPropertyAnimatorKt$startAnimation$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/systemui/statusbar/notification/PhysicsPropertyAnimatorKt$startAnimation$1;->$propertyData:Lcom/android/systemui/statusbar/notification/PropertyData;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v5}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->addEndListener(Lcom/android/internal/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;

    :cond_4
    iget-object v3, v0, Lcom/android/systemui/statusbar/notification/PropertyData;->doubleOvershootAvoidingListener:Lcom/android/systemui/statusbar/notification/PhysicsPropertyAnimatorKt$startAnimation$2;

    if-nez v3, :cond_5

    new-instance v3, Lcom/android/systemui/statusbar/notification/PhysicsPropertyAnimatorKt$startAnimation$2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/systemui/statusbar/notification/PhysicsPropertyAnimatorKt$startAnimation$2;->$propertyData:Lcom/android/systemui/statusbar/notification/PropertyData;

    iput-object v2, v3, Lcom/android/systemui/statusbar/notification/PhysicsPropertyAnimatorKt$startAnimation$2;->$animator:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v0, Lcom/android/systemui/statusbar/notification/PropertyData;->doubleOvershootAvoidingListener:Lcom/android/systemui/statusbar/notification/PhysicsPropertyAnimatorKt$startAnimation$2;

    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {v5, v3}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->addUpdateListener(Lcom/android/internal/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;)Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;

    :cond_5
    sub-float/2addr v1, p2

    iget v3, v0, Lcom/android/systemui/statusbar/notification/PropertyData;->offset:F

    add-float/2addr v1, v3

    sget-object v3, Lcom/android/systemui/statusbar/notification/PhysicsPropertyAnimator;->Companion:Lcom/android/systemui/statusbar/notification/PhysicsPropertyAnimator$Companion;

    new-instance v3, Lcom/android/internal/dynamicanimation/animation/SpringForce;

    invoke-direct {v3}, Lcom/android/internal/dynamicanimation/animation/SpringForce;-><init>()V

    const/high16 v5, 0x43be0000    # 380.0f

    invoke-virtual {v3, v5}, Lcom/android/internal/dynamicanimation/animation/SpringForce;->setStiffness(F)Lcom/android/internal/dynamicanimation/animation/SpringForce;

    move-result-object v3

    const v5, 0x3f2e147b    # 0.68f

    invoke-virtual {v3, v5}, Lcom/android/internal/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Lcom/android/internal/dynamicanimation/animation/SpringForce;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lcom/android/internal/dynamicanimation/animation/SpringForce;->setFinalPosition(F)Lcom/android/internal/dynamicanimation/animation/SpringForce;

    move-result-object v3

    if-eqz p6, :cond_7

    invoke-virtual {p6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpl-float v5, v6, v5

    if-lez v5, :cond_6

    goto :goto_1

    :cond_6
    move-object p6, v4

    :goto_1
    if-eqz p6, :cond_7

    invoke-virtual {p6}, Ljava/lang/Number;->floatValue()F

    move-result p6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, p6}, Lcom/android/systemui/statusbar/notification/PhysicsPropertyAnimatorKt;->limitOvershoot(Lcom/android/internal/dynamicanimation/animation/SpringForce;FF)V

    :cond_7
    iget-object p6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p6, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {p6, v3}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->setSpring(Lcom/android/internal/dynamicanimation/animation/SpringForce;)Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    if-eqz p5, :cond_8

    iget-object p6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p6, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {p6, p5}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->addEndListener(Lcom/android/internal/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;

    move-result-object p6

    check-cast p6, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    :cond_8
    iput v1, v0, Lcom/android/systemui/statusbar/notification/PropertyData;->offset:F

    iput v1, v0, Lcom/android/systemui/statusbar/notification/PropertyData;->startOffset:F

    add-float/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, v0, Lcom/android/systemui/statusbar/notification/PropertyData;->delayRunnable:Lcom/android/systemui/statusbar/notification/PhysicsPropertyAnimatorKt$startAnimation$startRunnable$1;

    invoke-virtual {p0, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {p2, v1}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->setStartValue(F)Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;

    new-instance p2, Lcom/android/systemui/statusbar/notification/PhysicsPropertyAnimatorKt$startAnimation$startRunnable$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p2, Lcom/android/systemui/statusbar/notification/PhysicsPropertyAnimatorKt$startAnimation$startRunnable$1;->$animator:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, p2, Lcom/android/systemui/statusbar/notification/PhysicsPropertyAnimatorKt$startAnimation$startRunnable$1;->$propertyData:Lcom/android/systemui/statusbar/notification/PropertyData;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p6, Lcom/android/systemui/statusbar/notification/PhysicsPropertyAnimatorKt$$ExternalSyntheticLambda0;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object p3, p6, Lcom/android/systemui/statusbar/notification/PhysicsPropertyAnimatorKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/notification/stack/AnimationProperties;

    iput-object p1, p6, Lcom/android/systemui/statusbar/notification/PhysicsPropertyAnimatorKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/statusbar/notification/PhysicsProperty;

    iput-object v0, p6, Lcom/android/systemui/statusbar/notification/PhysicsPropertyAnimatorKt$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/statusbar/notification/PropertyData;

    iput-object p5, p6, Lcom/android/systemui/statusbar/notification/PhysicsPropertyAnimatorKt$$ExternalSyntheticLambda0;->f$3:Lcom/android/internal/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;

    iput-object p4, p6, Lcom/android/systemui/statusbar/notification/PhysicsPropertyAnimatorKt$$ExternalSyntheticLambda0;->f$4:Landroid/util/Property;

    iput-object p0, p6, Lcom/android/systemui/statusbar/notification/PhysicsPropertyAnimatorKt$$ExternalSyntheticLambda0;->f$5:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p6, v0, Lcom/android/systemui/statusbar/notification/PropertyData;->endedBeforeStartingCleanupHandler:Lcom/android/systemui/statusbar/notification/PhysicsPropertyAnimatorKt$$ExternalSyntheticLambda0;

    if-eqz p3, :cond_9

    iget-wide p4, p3, Lcom/android/systemui/statusbar/notification/stack/AnimationProperties;->delay:J

    const-wide/16 v3, 0x0

    cmp-long p1, p4, v3

    if-lez p1, :cond_9

    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {p1}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->isRunning()Z

    move-result p1

    if-nez p1, :cond_9

    iput-object p2, v0, Lcom/android/systemui/statusbar/notification/PropertyData;->delayRunnable:Lcom/android/systemui/statusbar/notification/PhysicsPropertyAnimatorKt$startAnimation$startRunnable$1;

    iget-wide p3, p3, Lcom/android/systemui/statusbar/notification/stack/AnimationProperties;->delay:J

    invoke-virtual {p0, p2, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_9
    invoke-virtual {p2}, Lcom/android/systemui/statusbar/notification/PhysicsPropertyAnimatorKt$startAnimation$startRunnable$1;->run()V

    return-void

    :cond_a
    invoke-virtual {p1, p0, p2}, Lcom/android/systemui/statusbar/notification/PhysicsProperty;->setFinalValue(Landroid/view/View;F)V

    return-void
.end method

.method public static synthetic setProperty$default(Landroid/view/View;Lcom/android/systemui/statusbar/notification/PhysicsProperty;FLcom/android/systemui/statusbar/notification/stack/AnimationProperties;ZLcom/android/systemui/statusbar/notification/stack/ViewState$$ExternalSyntheticLambda0;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_2

    move-object p5, v1

    :cond_2
    const/4 p6, 0x0

    invoke-static/range {p0 .. p6}, Lcom/android/systemui/statusbar/notification/PhysicsPropertyAnimator$Companion;->setProperty(Landroid/view/View;Lcom/android/systemui/statusbar/notification/PhysicsProperty;FLcom/android/systemui/statusbar/notification/stack/AnimationProperties;ZLcom/android/internal/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;Ljava/lang/Float;)V

    return-void
.end method
