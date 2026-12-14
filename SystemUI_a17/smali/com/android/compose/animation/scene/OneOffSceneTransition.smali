.class public final Lcom/android/compose/animation/scene/OneOffSceneTransition;
.super Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ChangeScene;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final currentScene:Lcom/android/compose/animation/scene/SceneKey;

.field public final isInitiatedByUserInput:Z

.field public final key:Lcom/android/compose/animation/scene/TransitionKey;

.field public final oneOffAnimation:Lcom/android/compose/animation/scene/OneOffAnimation;


# direct methods
.method public constructor <init>(Lcom/android/compose/animation/scene/TransitionKey;Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/SceneKey;ZLcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/OneOffAnimation;)V
    .locals 0

    invoke-direct {p0, p2, p3, p6}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ChangeScene;-><init>(Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;)V

    iput-object p1, p0, Lcom/android/compose/animation/scene/OneOffSceneTransition;->key:Lcom/android/compose/animation/scene/TransitionKey;

    iput-object p4, p0, Lcom/android/compose/animation/scene/OneOffSceneTransition;->currentScene:Lcom/android/compose/animation/scene/SceneKey;

    iput-boolean p5, p0, Lcom/android/compose/animation/scene/OneOffSceneTransition;->isInitiatedByUserInput:Z

    iput-object p7, p0, Lcom/android/compose/animation/scene/OneOffSceneTransition;->oneOffAnimation:Lcom/android/compose/animation/scene/OneOffAnimation;

    return-void
.end method


# virtual methods
.method public final freezeAndAnimateToCurrentState()V
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/OneOffSceneTransition;->oneOffAnimation:Lcom/android/compose/animation/scene/OneOffAnimation;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final getCurrentScene()Lcom/android/compose/animation/scene/SceneKey;
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/OneOffSceneTransition;->currentScene:Lcom/android/compose/animation/scene/SceneKey;

    return-object p0
.end method

.method public final getKey()Lcom/android/compose/animation/scene/TransitionKey;
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/OneOffSceneTransition;->key:Lcom/android/compose/animation/scene/TransitionKey;

    return-object p0
.end method

.method public final getProgress()F
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/OneOffSceneTransition;->oneOffAnimation:Lcom/android/compose/animation/scene/OneOffAnimation;

    iget-object p0, p0, Lcom/android/compose/animation/scene/OneOffAnimation;->animatable:Landroidx/compose/animation/core/Animatable;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object p0, p0, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    invoke-virtual {p0}, Landroidx/compose/animation/core/AnimationState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final getProgressVelocity()F
    .locals 1

    iget-object p0, p0, Lcom/android/compose/animation/scene/OneOffSceneTransition;->oneOffAnimation:Lcom/android/compose/animation/scene/OneOffAnimation;

    iget-object p0, p0, Lcom/android/compose/animation/scene/OneOffAnimation;->animatable:Landroidx/compose/animation/core/Animatable;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object v0, p0, Landroidx/compose/animation/core/Animatable;->typeConverter:Landroidx/compose/animation/core/TwoWayConverterImpl;

    iget-object v0, v0, Landroidx/compose/animation/core/TwoWayConverterImpl;->convertFromVector:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    iget-object p0, p0, Landroidx/compose/animation/core/AnimationState;->velocityVector:Landroidx/compose/animation/core/AnimationVector;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final isInitiatedByUserInput()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/compose/animation/scene/OneOffSceneTransition;->isInitiatedByUserInput:Z

    return p0
.end method

.method public final isUserInputOngoing()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onTransitionPrepared$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()V
    .locals 1

    iget-object p0, p0, Lcom/android/compose/animation/scene/OneOffSceneTransition;->oneOffAnimation:Lcom/android/compose/animation/scene/OneOffAnimation;

    iget-object v0, p0, Lcom/android/compose/animation/scene/OneOffAnimation;->animatableFactory:Lcom/android/compose/animation/scene/AnimateContentKt$$ExternalSyntheticLambda0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/android/compose/animation/scene/AnimateContentKt$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    iput-object v0, p0, Lcom/android/compose/animation/scene/OneOffAnimation;->animatable:Landroidx/compose/animation/core/Animatable;

    return-void
.end method

.method public final run(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/compose/animation/scene/OneOffSceneTransition;->oneOffAnimation:Lcom/android/compose/animation/scene/OneOffAnimation;

    iget-object p0, p0, Lcom/android/compose/animation/scene/OneOffAnimation;->onRun:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;

    invoke-virtual {p0, p1}, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v0
.end method
