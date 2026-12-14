.class public final Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel;
.super Lcom/android/systemui/scene/ui/viewmodel/UserActionsViewModel;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public editModeViewModel:Lcom/android/systemui/qs/panels/ui/viewmodel/EditModeViewModel;

.field public sceneBackInteractor:Lcom/android/systemui/scene/domain/interactor/SceneBackInteractor;

.field public shadeModeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractor;


# virtual methods
.method public final hydrateActions(Lcom/android/systemui/scene/ui/viewmodel/UserActionsViewModel$$ExternalSyntheticLambda0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel;->shadeModeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractor;

    check-cast v0, Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractorImpl;

    iget-object v0, v0, Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractorImpl;->shadeMode:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v1, p0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel;->editModeViewModel:Lcom/android/systemui/qs/panels/ui/viewmodel/EditModeViewModel;

    iget-object v1, v1, Lcom/android/systemui/qs/panels/ui/viewmodel/EditModeViewModel;->isEditing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p0, p0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel;->sceneBackInteractor:Lcom/android/systemui/scene/domain/interactor/SceneBackInteractor;

    iget-object p0, p0, Lcom/android/systemui/scene/domain/interactor/SceneBackInteractor;->backScene:Lcom/android/systemui/scene/domain/interactor/SceneBackInteractor$special$$inlined$map$1;

    new-instance v2, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$map$1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$map$1;-><init>(I)V

    iput-object p0, v2, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$map$1;

    const/4 v3, 0x0

    invoke-direct {p0, v3}, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$map$1;-><init>(I)V

    iput-object v2, p0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$4;

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-direct {v2, v5, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p0, v2}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p0

    new-instance v0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$5;

    invoke-direct {v0, v3}, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$5;-><init>(I)V

    iput-object p1, v0, Lcom/android/systemui/shade/ui/viewmodel/ShadeUserActionsViewModel$hydrateActions$5;->$setActions:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0, p2}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
