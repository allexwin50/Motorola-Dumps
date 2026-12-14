.class public final Lcom/android/systemui/qs/ui/composable/QuickSettingsShadeOverlay;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/lifecycle/Activatable;


# instance fields
.field public actionsViewModel$delegate:Lkotlin/Lazy;

.field public actionsViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$154;


# virtual methods
.method public final activate(Lkotlin/coroutines/Continuation;)V
    .locals 4

    instance-of v0, p1, Lcom/android/systemui/qs/ui/composable/QuickSettingsShadeOverlay$activate$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/qs/ui/composable/QuickSettingsShadeOverlay$activate$1;

    iget v1, v0, Lcom/android/systemui/qs/ui/composable/QuickSettingsShadeOverlay$activate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/qs/ui/composable/QuickSettingsShadeOverlay$activate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/qs/ui/composable/QuickSettingsShadeOverlay$activate$1;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/qs/ui/composable/QuickSettingsShadeOverlay$activate$1;-><init>(Lcom/android/systemui/qs/ui/composable/QuickSettingsShadeOverlay;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/systemui/qs/ui/composable/QuickSettingsShadeOverlay$activate$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/android/systemui/qs/ui/composable/QuickSettingsShadeOverlay$activate$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/qs/ui/composable/QuickSettingsShadeOverlay;->actionsViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/qs/ui/viewmodel/QuickSettingsShadeOverlayActionsViewModel;

    iput v2, v0, Lcom/android/systemui/qs/ui/composable/QuickSettingsShadeOverlay$activate$1;->label:I

    invoke-virtual {p0, v0}, Lcom/android/systemui/lifecycle/ExclusiveActivatable;->activate(Lkotlin/coroutines/Continuation;)V

    return-void
.end method
