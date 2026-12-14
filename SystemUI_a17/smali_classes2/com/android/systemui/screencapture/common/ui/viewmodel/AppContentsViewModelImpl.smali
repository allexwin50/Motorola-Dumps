.class public final Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/screencapture/common/ui/viewmodel/DrawableLoaderViewModel;
.implements Lcom/android/systemui/screencapture/common/ui/viewmodel/AudioSwitchViewModel;
.implements Lcom/android/systemui/screencapture/common/ui/viewmodel/TargetsViewModel;


# instance fields
.field public synthetic $$delegate_0:Lcom/android/systemui/screencapture/common/ui/viewmodel/DrawableLoaderViewModelImpl;

.field public synthetic $$delegate_1:Lcom/android/systemui/screencapture/common/ui/viewmodel/AudioSwitchViewModelImpl;

.field public _selectedTarget:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public appContent:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public appContentViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider$3;

.field public projectionCallback:Landroidx/compose/runtime/DerivedSnapshotState;

.field public selectedTarget:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public targets:Landroidx/compose/runtime/DerivedSnapshotState;


# virtual methods
.method public final createViewModelFor(Lcom/android/systemui/screencapture/common/domain/model/TargetModel;)Lcom/android/systemui/screencapture/common/ui/viewmodel/TargetViewModel;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl;->appContentViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider$3;

    check-cast p1, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;

    invoke-virtual {p0, p1}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider$3;->create(Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;)Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel;

    move-result-object p0

    return-object p0
.end method

.method public final getCaptureAudio()Landroidx/compose/runtime/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl;->$$delegate_1:Lcom/android/systemui/screencapture/common/ui/viewmodel/AudioSwitchViewModelImpl;

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AudioSwitchViewModelImpl;->captureAudio:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-object p0
.end method

.method public final getSelectedTarget()Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl;->selectedTarget:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-object p0
.end method

.method public final getTargets()Landroidx/compose/runtime/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl;->targets:Landroidx/compose/runtime/DerivedSnapshotState;

    return-object p0
.end method

.method public final loadDrawable(ILandroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl;->$$delegate_0:Lcom/android/systemui/screencapture/common/ui/viewmodel/DrawableLoaderViewModelImpl;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/systemui/screencapture/common/ui/viewmodel/DrawableLoaderViewModelImpl;->loadDrawable(ILandroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final setCaptureAudio(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl;->$$delegate_1:Lcom/android/systemui/screencapture/common/ui/viewmodel/AudioSwitchViewModelImpl;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screencapture/common/ui/viewmodel/AudioSwitchViewModelImpl;->setCaptureAudio(Z)V

    return-void
.end method

.method public final setSelectedTarget(Lcom/android/systemui/screencapture/common/ui/viewmodel/TargetViewModel;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl;->_selectedTarget:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    check-cast p1, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
