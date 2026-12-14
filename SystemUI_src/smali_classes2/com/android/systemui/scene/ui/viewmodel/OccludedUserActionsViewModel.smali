.class public final Lcom/android/systemui/scene/ui/viewmodel/OccludedUserActionsViewModel;
.super Lcom/android/systemui/scene/ui/viewmodel/UserActionsViewModel;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public resources:Landroid/content/res/Resources;

.field public shadeModeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractor;


# virtual methods
.method public final hydrateActions(Lcom/android/systemui/scene/ui/viewmodel/UserActionsViewModel$$ExternalSyntheticLambda0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/android/systemui/scene/ui/viewmodel/OccludedUserActionsViewModel$hydrateActions$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/scene/ui/viewmodel/OccludedUserActionsViewModel$hydrateActions$1;

    iget v1, v0, Lcom/android/systemui/scene/ui/viewmodel/OccludedUserActionsViewModel$hydrateActions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/scene/ui/viewmodel/OccludedUserActionsViewModel$hydrateActions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/scene/ui/viewmodel/OccludedUserActionsViewModel$hydrateActions$1;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/scene/ui/viewmodel/OccludedUserActionsViewModel$hydrateActions$1;-><init>(Lcom/android/systemui/scene/ui/viewmodel/OccludedUserActionsViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/scene/ui/viewmodel/OccludedUserActionsViewModel$hydrateActions$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/scene/ui/viewmodel/OccludedUserActionsViewModel$hydrateActions$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object p0, v0, Lcom/android/systemui/scene/ui/viewmodel/OccludedUserActionsViewModel$hydrateActions$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/scene/ui/viewmodel/OccludedUserActionsViewModel;->resources:Landroid/content/res/Resources;

    const v2, 0x7f050038

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p2

    iget-object p0, p0, Lcom/android/systemui/scene/ui/viewmodel/OccludedUserActionsViewModel;->shadeModeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractor;

    check-cast p0, Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractorImpl;

    iget-object p0, p0, Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractorImpl;->shadeMode:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v2, Lcom/android/systemui/scene/ui/viewmodel/OccludedUserActionsViewModel$hydrateActions$2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/android/systemui/scene/ui/viewmodel/OccludedUserActionsViewModel$hydrateActions$2;->$setActions:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, v2, Lcom/android/systemui/scene/ui/viewmodel/OccludedUserActionsViewModel$hydrateActions$2;->$twoFingerSwipeEnabled:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v0, Lcom/android/systemui/scene/ui/viewmodel/OccludedUserActionsViewModel$hydrateActions$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/android/systemui/scene/ui/viewmodel/OccludedUserActionsViewModel$hydrateActions$1;->Z$0:Z

    iput v4, v0, Lcom/android/systemui/scene/ui/viewmodel/OccludedUserActionsViewModel$hydrateActions$1;->label:I

    iget-object p0, p0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/JobKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v3
.end method
