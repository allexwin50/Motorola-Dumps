.class public abstract Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;
.super Ljava/lang/Object;
.source "TransitionState.kt"

# interfaces
.implements Lcom/android/compose/animation/scene/content/state/TransitionState;


# instance fields
.field private _coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private _cuj:Ljava/lang/Integer;

.field private _cujTag:Ljava/lang/String;

.field public currentOverlaysWhenTransitionStarted:Ljava/util/Set;

.field public currentSceneWhenTransitionStarted:Lcom/android/compose/animation/scene/SceneKey;

.field private final fromContent:Lcom/android/compose/animation/scene/ContentKey;

.field private isPrepared:Z

.field private final isProgressStable$delegate:Landroidx/compose/runtime/MutableState;

.field private previewTransformationSpec:Lcom/android/compose/animation/scene/TransformationSpecImpl;

.field private final replacedTransition:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

.field private final toContent:Lcom/android/compose/animation/scene/ContentKey;

.field private transformationSpec:Lcom/android/compose/animation/scene/TransformationSpecImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;)V
    .locals 3

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    iput-object p1, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    .line 104
    iput-object p2, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    .line 105
    iput-object p3, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->replacedTransition:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    .line 299
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->isProgressStable$delegate:Landroidx/compose/runtime/MutableState;

    .line 332
    sget-object v0, Lcom/android/compose/animation/scene/TransformationSpec;->Companion:Lcom/android/compose/animation/scene/TransformationSpec$Companion;

    invoke-virtual {v0}, Lcom/android/compose/animation/scene/TransformationSpec$Companion;->getEmpty$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/TransformationSpecImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->transformationSpec:Lcom/android/compose/animation/scene/TransformationSpecImpl;

    .line 385
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    if-eqz p3, :cond_3

    .line 390
    iget-object p0, p3, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 391
    iget-object p0, p3, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 393
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "invalid replacedTransition:\n"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  fromContent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 396
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  toContent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    .line 398
    iget-object p2, p3, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    goto :goto_0

    :cond_1
    move-object p2, v2

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  replacedTransition.fromContent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 397
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_2

    .line 400
    iget-object v2, p3, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "  replacedTransition.toContent: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 388
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    return-void

    .line 386
    :cond_4
    const-string p0, ") and toContent ("

    const-string p3, ") cannot be the same"

    .line 385
    const-string v0, "fromContent ("

    invoke-static {v0, p1, p0, p2, p3}, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v2
.end method

.method public synthetic constructor <init>(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;-><init>(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;)V

    return-void
.end method

.method public static final synthetic access$setProgressStable(Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Z)V
    .locals 0

    .line 102
    invoke-direct {p0, p1}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->setProgressStable(Z)V

    return-void
.end method

.method public static final synthetic access$set_coroutineScope$p(Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->_coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method private final checkIsPrepared(Ljava/lang/String;)V
    .locals 1

    .line 499
    iget-boolean p0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->isPrepared:Z

    if-eqz p0, :cond_0

    return-void

    .line 500
    :cond_0
    const-string p0, "TransitionState.Transition."

    const-string v0, " can be accessed only after the transition is prepared"

    .line 499
    invoke-static {p0, p1, v0}, Landroidx/lifecycle/LifecycleRegistry$$ExternalSyntheticBUOutline1;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private final setProgressStable(Z)V
    .locals 0

    .line 299
    iget-object p0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->isProgressStable$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 117
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public abstract freezeAndAnimateToCurrentState()V
.end method

.method public final getCoroutineScope$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 376
    iget-object p0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->_coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    if-eqz p0, :cond_0

    return-object p0

    .line 378
    :cond_0
    const-string p0, "Transition.coroutineScope can only be accessed once the transition was started "

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getCurrentOverlaysWhenTransitionStarted()Ljava/util/Set;
    .locals 0

    .line 260
    iget-object p0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->currentOverlaysWhenTransitionStarted:Ljava/util/Set;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "currentOverlaysWhenTransitionStarted"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getFromContent()Lcom/android/compose/animation/scene/ContentKey;
    .locals 0

    .line 103
    iget-object p0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    return-object p0
.end method

.method public abstract getKey()Lcom/android/compose/animation/scene/TransitionKey;
.end method

.method public abstract getProgress()F
.end method

.method public abstract getProgressVelocity()F
.end method

.method public final getReplacedTransition()Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;
    .locals 0

    .line 105
    iget-object p0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->replacedTransition:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    return-object p0
.end method

.method public final getToContent()Lcom/android/compose/animation/scene/ContentKey;
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    return-object p0
.end method

.method public final getTransformationSpec$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/TransformationSpecImpl;
    .locals 1

    .line 334
    const-string v0, "transformationSpec"

    invoke-direct {p0, v0}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->checkIsPrepared(Ljava/lang/String;)V

    .line 335
    iget-object p0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->transformationSpec:Lcom/android/compose/animation/scene/TransformationSpecImpl;

    return-object p0
.end method

.method public abstract isInitiatedByUserInput()Z
.end method

.method public abstract onTransitionPrepared$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()V
.end method

.method public final prepare$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/TransitionSpecImpl;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    invoke-virtual {p1, p0}, Lcom/android/compose/animation/scene/TransitionSpecImpl;->transformationSpec(Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;)Lcom/android/compose/animation/scene/TransformationSpecImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->transformationSpec:Lcom/android/compose/animation/scene/TransformationSpecImpl;

    .line 484
    invoke-virtual {p1, p0}, Lcom/android/compose/animation/scene/TransitionSpecImpl;->previewTransformationSpec(Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;)Lcom/android/compose/animation/scene/TransformationSpecImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->previewTransformationSpec:Lcom/android/compose/animation/scene/TransformationSpecImpl;

    .line 485
    invoke-virtual {p1}, Lcom/android/compose/animation/scene/TransitionSpecImpl;->getCuj()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->_cuj:Ljava/lang/Integer;

    .line 486
    invoke-virtual {p1}, Lcom/android/compose/animation/scene/TransitionSpecImpl;->getCujTag()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->_cujTag:Ljava/lang/String;

    const/4 p1, 0x1

    .line 488
    iput-boolean p1, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->isPrepared:Z

    .line 489
    invoke-virtual {p0}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->onTransitionPrepared$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()V

    return-void
.end method

.method protected abstract run(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public final runInternal$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 466
    iget-object v0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->_coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    if-nez v0, :cond_1

    .line 467
    new-instance v0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;-><init>(Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 466
    :cond_1
    const-string p0, "A Transition can be started only once."

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final setCurrentOverlaysWhenTransitionStarted(Ljava/util/Set;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    iput-object p1, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->currentOverlaysWhenTransitionStarted:Ljava/util/Set;

    return-void
.end method

.method public final setCurrentSceneWhenTransitionStarted(Lcom/android/compose/animation/scene/SceneKey;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    iput-object p1, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->currentSceneWhenTransitionStarted:Lcom/android/compose/animation/scene/SceneKey;

    return-void
.end method
