.class final Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;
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
.field public final synthetic $animationScope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $currentTransition:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutState;

.field F$0:F

.field public synthetic L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutState;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;->$state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutState;

    iput-object p2, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;->$animationScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;->$currentTransition:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;

    iget-object v1, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;->$state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutState;

    iget-object v2, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;->$animationScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;->$currentTransition:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;-><init>(Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutState;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    :goto_0
    iget v0, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;->F$0:F

    iget-boolean v1, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;->Z$0:Z

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v2, 0x4

    if-eqz p1, :cond_4

    iget-object v6, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;->$state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutState;

    check-cast v6, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    invoke-virtual {v6}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getCurrentScene()Lcom/android/compose/animation/scene/SceneKey;

    move-result-object v6

    sget-object v7, Lcom/android/systemui/qs/composefragment/SceneKeys;->EditMode:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v3, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;->$state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutState;

    iget-object v6, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;->$animationScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v7, v6, v2}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutState;->setTargetScene$default(Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutState;Lcom/android/compose/animation/scene/SceneKey;Lkotlinx/coroutines/CoroutineScope;I)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_5

    iput-object v4, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;->L$0:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;->Z$0:Z

    iput v0, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;->F$0:F

    iput v5, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;->label:I

    invoke-interface {v2, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_2

    :cond_3
    move v1, p1

    :goto_1
    move p1, v1

    goto :goto_3

    :cond_4
    if-nez p1, :cond_5

    iget-object v5, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;->$state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutState;

    check-cast v5, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    invoke-virtual {v5}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getCurrentScene()Lcom/android/compose/animation/scene/SceneKey;

    move-result-object v5

    sget-object v6, Lcom/android/systemui/qs/composefragment/SceneKeys;->EditMode:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;->$state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutState;

    sget-object v6, Lcom/android/systemui/qs/composefragment/SceneKeys;->QuickSettings:Lcom/android/compose/animation/scene/SceneKey;

    iget-object v7, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;->$animationScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v5, v6, v7, v2}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutState;->setTargetScene$default(Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutState;Lcom/android/compose/animation/scene/SceneKey;Lkotlinx/coroutines/CoroutineScope;I)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_5

    iput-object v4, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;->L$0:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;->Z$0:Z

    iput v0, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;->F$0:F

    iput v3, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;->label:I

    invoke-interface {v2, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez p1, :cond_9

    const/4 p1, 0x0

    cmpg-float p1, v0, p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;->$state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutState;

    iget-object p0, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;->$currentTransition:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v0, Lcom/android/systemui/qs/composefragment/SceneKeys;->QuickQuickSettings:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {p1, v0}, Lcom/android/compose/animation/scene/BaseMutableSceneTransitionLayoutState;->snapTo$default(Lcom/android/compose/animation/scene/BaseMutableSceneTransitionLayoutState;Lcom/android/compose/animation/scene/SceneKey;)V

    iput-object v4, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v1

    :cond_6
    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p1, v0, p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;->$state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutState;

    iget-object p0, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;->$currentTransition:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v0, Lcom/android/systemui/qs/composefragment/SceneKeys;->QuickSettings:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {p1, v0}, Lcom/android/compose/animation/scene/BaseMutableSceneTransitionLayoutState;->snapTo$default(Lcom/android/compose/animation/scene/BaseMutableSceneTransitionLayoutState;Lcom/android/compose/animation/scene/SceneKey;)V

    iput-object v4, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v1

    :cond_7
    iget-object p1, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;->$currentTransition:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/qs/composefragment/ExpansionTransition;

    if-eqz p1, :cond_8

    iget-object p0, p1, Lcom/android/systemui/qs/composefragment/ExpansionTransition;->progress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    return-object v1

    :cond_8
    new-instance p1, Lcom/android/systemui/qs/composefragment/ExpansionTransition;

    sget-object v2, Lcom/android/systemui/qs/composefragment/SceneKeys;->QuickQuickSettings:Lcom/android/compose/animation/scene/SceneKey;

    sget-object v3, Lcom/android/systemui/qs/composefragment/SceneKeys;->QuickSettings:Lcom/android/compose/animation/scene/SceneKey;

    invoke-direct {p1, v2, v3, v4}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ChangeScene;-><init>(Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;)V

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v2, p1, Lcom/android/systemui/qs/composefragment/ExpansionTransition;->progress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-static {}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default()Lkotlinx/coroutines/CompletableDeferredImpl;

    move-result-object v0

    iput-object v0, p1, Lcom/android/systemui/qs/composefragment/ExpansionTransition;->finishCompletable:Lkotlinx/coroutines/CompletableDeferredImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;->$currentTransition:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;->$state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutState;

    iget-object p0, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;->$animationScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, p0, p1}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutState;->startTransitionImmediately$default(Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutState;Lkotlinx/coroutines/CoroutineScope;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ChangeScene;)V

    :cond_9
    return-object v1
.end method
