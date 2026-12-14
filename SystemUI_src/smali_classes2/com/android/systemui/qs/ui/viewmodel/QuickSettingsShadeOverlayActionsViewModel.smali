.class public final Lcom/android/systemui/qs/ui/viewmodel/QuickSettingsShadeOverlayActionsViewModel;
.super Lcom/android/systemui/scene/ui/viewmodel/UserActionsViewModel;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public editModeViewModel:Lcom/android/systemui/qs/panels/ui/viewmodel/EditModeViewModel;


# virtual methods
.method public final hydrateActions(Lcom/android/systemui/scene/ui/viewmodel/UserActionsViewModel$$ExternalSyntheticLambda0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/qs/ui/viewmodel/QuickSettingsShadeOverlayActionsViewModel;->editModeViewModel:Lcom/android/systemui/qs/panels/ui/viewmodel/EditModeViewModel;

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/EditModeViewModel;->isEditing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v0, Lcom/android/systemui/qs/ui/viewmodel/QuickSettingsShadeOverlayActionsViewModel$hydrateActions$3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/qs/ui/viewmodel/QuickSettingsShadeOverlayActionsViewModel$hydrateActions$3;-><init>(I)V

    iput-object p1, v0, Lcom/android/systemui/qs/ui/viewmodel/QuickSettingsShadeOverlayActionsViewModel$hydrateActions$3;->$setActions:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lcom/android/systemui/qs/ui/viewmodel/QuickSettingsShadeOverlayActionsViewModel$hydrateActions$3;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Lcom/android/systemui/qs/ui/viewmodel/QuickSettingsShadeOverlayActionsViewModel$hydrateActions$3;-><init>(I)V

    iput-object v0, p1, Lcom/android/systemui/qs/ui/viewmodel/QuickSettingsShadeOverlayActionsViewModel$hydrateActions$3;->$setActions:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object p2
.end method
