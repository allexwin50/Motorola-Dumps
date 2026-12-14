.class public final synthetic Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$30;

.field public synthetic f$1:Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$30;

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel$$ExternalSyntheticLambda4;->f$1:Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel;

    iget p0, p0, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel;->displayId:I

    invoke-virtual {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$30;->create(I)Lcom/android/systemui/statusbar/quickactions/ime/ui/viewmodel/ImeIndicatorChipViewModel;

    move-result-object p0

    return-object p0
.end method
