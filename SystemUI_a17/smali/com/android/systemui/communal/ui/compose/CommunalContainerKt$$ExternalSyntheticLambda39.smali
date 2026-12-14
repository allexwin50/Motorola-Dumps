.class public final synthetic Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda39;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/runtime/MutableState;

.field public synthetic f$1:Landroidx/compose/runtime/MutableState;

.field public synthetic f$2:Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel;

.field public synthetic f$3:Lcom/android/systemui/communal/util/CommunalColorsImpl;

.field public synthetic f$4:Lcom/android/systemui/communal/ui/compose/CommunalContent;

.field public synthetic f$5:Lcom/android/systemui/communal/ui/compose/section/AmbientStatusBarSection;

.field public synthetic f$6:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda39;->f$0:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda39;->f$1:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda39;->f$2:Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel;

    iget-object v3, p0, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda39;->f$3:Lcom/android/systemui/communal/util/CommunalColorsImpl;

    iget-object v4, p0, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda39;->f$4:Lcom/android/systemui/communal/ui/compose/CommunalContent;

    iget-object v5, p0, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda39;->f$5:Lcom/android/systemui/communal/ui/compose/section/AmbientStatusBarSection;

    iget-object p0, p0, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda39;->f$6:Landroidx/compose/runtime/MutableState;

    check-cast p1, Lcom/android/compose/animation/scene/SceneTransitionLayoutScope;

    sget-object v6, Lcom/android/systemui/communal/shared/model/CommunalScenes;->Blank:Lcom/android/compose/animation/scene/SceneKey;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/compose/animation/scene/Swipe;->Companion:Lcom/android/compose/animation/scene/Swipe$Companion;

    sget-object v0, Lcom/android/compose/animation/scene/Edge;->End:Lcom/android/compose/animation/scene/Edge;

    new-instance v9, Lcom/android/compose/animation/scene/Swipe;

    sget-object v10, Lcom/android/compose/animation/scene/SwipeDirection;->Start:Lcom/android/compose/animation/scene/SwipeDirection;

    const/4 v11, 0x0

    invoke-direct {v9, v10, v7, v11, v0}, Lcom/android/compose/animation/scene/Swipe;-><init>(Lcom/android/compose/animation/scene/SwipeDirection;ILandroidx/compose/ui/input/pointer/PointerType;Lcom/android/compose/animation/scene/SwipeSource;)V

    sget-object v0, Lcom/android/systemui/communal/shared/model/CommunalScenes;->Communal:Lcom/android/compose/animation/scene/SceneKey;

    sget-object v10, Lcom/android/systemui/communal/shared/model/CommunalTransitionKeys;->Swipe:Lcom/android/compose/animation/scene/TransitionKey;

    new-instance v11, Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;

    invoke-direct {v11, v0, v10, v8}, Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;-><init>(Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/TransitionKey;Z)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :goto_0
    sget-object v9, Lcom/android/systemui/communal/ui/compose/ComposableSingletons$CommunalContainerKt;->lambda$-761690468:Landroidx/compose/runtime/internal/ComposableLambda;

    const/16 v10, 0xc

    invoke-static {p1, v6, v0, v9, v10}, Lcom/android/compose/animation/scene/SceneTransitionLayoutScope;->scene$default(Lcom/android/compose/animation/scene/SceneTransitionLayoutScope;Lcom/android/compose/animation/scene/SceneKey;Ljava/util/Map;Lkotlin/jvm/functions/Function3;I)V

    sget-object v0, Lcom/android/systemui/communal/shared/model/CommunalScenes;->Communal:Lcom/android/compose/animation/scene/SceneKey;

    sget-object v9, Lcom/android/compose/animation/scene/Swipe;->End:Lcom/android/compose/animation/scene/Swipe;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/android/systemui/communal/shared/model/CommunalTransitionKeys;->SwipeInLandscape:Lcom/android/compose/animation/scene/TransitionKey;

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/android/systemui/communal/shared/model/CommunalTransitionKeys;->Swipe:Lcom/android/compose/animation/scene/TransitionKey;

    :goto_1
    new-instance v11, Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;

    invoke-direct {v11, v6, v1, v8}, Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;-><init>(Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/TransitionKey;Z)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lcom/android/compose/animation/scene/Swipe;->Up:Lcom/android/compose/animation/scene/Swipe;

    sget-object v11, Lcom/android/systemui/communal/shared/model/CommunalTransitionKeys;->SwipeUp:Lcom/android/compose/animation/scene/TransitionKey;

    new-instance v12, Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;

    invoke-direct {v12, v6, v11, v8}, Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;-><init>(Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/TransitionKey;Z)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v6}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v6, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda41;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda41;->f$0:Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel;

    iput-object v3, v6, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda41;->f$1:Lcom/android/systemui/communal/util/CommunalColorsImpl;

    iput-object v4, v6, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda41;->f$2:Lcom/android/systemui/communal/ui/compose/CommunalContent;

    iput-object v5, v6, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda41;->f$3:Lcom/android/systemui/communal/ui/compose/section/AmbientStatusBarSection;

    iput-object p0, v6, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda41;->f$4:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p0, -0x2d08f3bb

    invoke-static {p0, v7, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    invoke-static {p1, v0, v1, p0, v10}, Lcom/android/compose/animation/scene/SceneTransitionLayoutScope;->scene$default(Lcom/android/compose/animation/scene/SceneTransitionLayoutScope;Lcom/android/compose/animation/scene/SceneKey;Ljava/util/Map;Lkotlin/jvm/functions/Function3;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
