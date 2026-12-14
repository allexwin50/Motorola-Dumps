.class final Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Lcom/android/systemui/shade/shared/model/ShadeMode;

.field public synthetic L$1:Lcom/android/compose/animation/scene/SceneKey;

.field public synthetic Z$0:Z

.field label:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/shade/shared/model/ShadeMode;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lcom/android/compose/animation/scene/SceneKey;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p2, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$4;

    const/4 v0, 0x4

    invoke-direct {p2, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$4;->L$0:Lcom/android/systemui/shade/shared/model/ShadeMode;

    iput-boolean p0, p2, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$4;->Z$0:Z

    iput-object p3, p2, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$4;->L$1:Lcom/android/compose/animation/scene/SceneKey;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$4;->L$0:Lcom/android/systemui/shade/shared/model/ShadeMode;

    iget-boolean v1, p0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$4;->Z$0:Z

    iget-object v2, p0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$4;->L$1:Lcom/android/compose/animation/scene/SceneKey;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$4;->label:I

    const/4 v3, 0x0

    if-nez p0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p0, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {p0}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    const/4 p1, 0x0

    if-nez v1, :cond_1

    sget-object v1, Lcom/android/systemui/scene/shared/model/TransitionKeys;->ToSplitShade:Lcom/android/compose/animation/scene/TransitionKey;

    instance-of v4, v0, Lcom/android/systemui/shade/shared/model/ShadeMode$Split;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    sget-object v4, Lcom/android/compose/animation/scene/Swipe;->Up:Lcom/android/compose/animation/scene/Swipe;

    new-instance v5, Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;

    invoke-direct {v5, v2, v1, p1}, Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;-><init>(Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/TransitionKey;Z)V

    invoke-virtual {p0, v4, v5}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;

    invoke-direct {v4, v2, v1, p1}, Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;-><init>(Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/TransitionKey;Z)V

    sget-object v1, Lcom/android/compose/animation/scene/Back;->INSTANCE:Lcom/android/compose/animation/scene/Back;

    invoke-virtual {p0, v1, v4}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/android/compose/animation/scene/Swipe;->Companion:Lcom/android/compose/animation/scene/Swipe$Companion;

    sget-object v1, Lcom/android/compose/animation/scene/Edge;->Bottom:Lcom/android/compose/animation/scene/Edge;

    invoke-static {v1}, Lcom/android/compose/animation/scene/Swipe$Companion;->Up-loWS4t8$default(Lcom/android/compose/animation/scene/SwipeSource;)Lcom/android/compose/animation/scene/Swipe;

    move-result-object v1

    sget-object v2, Lcom/android/systemui/scene/shared/model/SceneFamilies;->Home:Lcom/android/compose/animation/scene/SceneKey;

    new-instance v4, Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;

    invoke-direct {v4, v2, v3, p1}, Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;-><init>(Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/TransitionKey;Z)V

    invoke-virtual {p0, v1, v4}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    instance-of v0, v0, Lcom/android/systemui/shade/shared/model/ShadeMode$Single;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/android/compose/animation/scene/Swipe;->Down:Lcom/android/compose/animation/scene/Swipe;

    sget-object v1, Lcom/android/systemui/scene/shared/model/Scenes;->QuickSettings:Lcom/android/compose/animation/scene/SceneKey;

    new-instance v2, Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;

    invoke-direct {v2, v1, v3, p1}, Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;-><init>(Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/TransitionKey;Z)V

    invoke-virtual {p0, v0, v2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->build()Lkotlin/collections/builders/MapBuilder;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3
.end method
