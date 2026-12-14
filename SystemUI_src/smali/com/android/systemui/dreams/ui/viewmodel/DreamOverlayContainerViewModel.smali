.class public final Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/dreams/ui/viewmodel/DreamDialogController;


# instance fields
.field public currentDialog:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

.field public dialogDelegate$delegate:Lkotlin/Lazy;

.field public dialogDelegateFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$194;

.field public dialogShowing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public edgeSwipeViewModel$delegate:Lkotlin/Lazy;


# virtual methods
.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel$onActivated$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel$onActivated$1;

    iget v1, v0, Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel$onActivated$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel$onActivated$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel$onActivated$1;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel$onActivated$1;-><init>(Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel$onActivated$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel$onActivated$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object p0, v0, Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel$onActivated$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel$onActivated$$inlined$coroutineScopeTraced$1;

    invoke-direct {p1, v3, p0}, Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel$onActivated$$inlined$coroutineScopeTraced$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel;)V

    iput-object v3, v0, Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel$onActivated$1;->L$0:Ljava/lang/Object;

    const/4 p0, 0x0

    iput p0, v0, Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel$onActivated$1;->I$0:I

    iput p0, v0, Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel$onActivated$1;->I$1:I

    iput v4, v0, Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel$onActivated$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/JobKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v3
.end method

.method public final onDeactivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel;->currentDialog:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->dismiss()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
