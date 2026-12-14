.class public final synthetic Lcom/android/systemui/qs/ui/composable/QuickSettingsShadeOverlay$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/qs/ui/composable/QuickSettingsShadeOverlay;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/ui/composable/QuickSettingsShadeOverlay$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/ui/composable/QuickSettingsShadeOverlay;

    iget-object p0, p0, Lcom/android/systemui/qs/ui/composable/QuickSettingsShadeOverlay;->actionsViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$154;

    invoke-virtual {p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$154;->create()Lcom/android/systemui/qs/ui/viewmodel/QuickSettingsShadeOverlayActionsViewModel;

    move-result-object p0

    return-object p0
.end method
