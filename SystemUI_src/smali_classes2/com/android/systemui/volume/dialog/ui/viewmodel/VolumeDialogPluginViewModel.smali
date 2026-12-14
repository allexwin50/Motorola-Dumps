.class public final Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public csdWarning:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

.field public csdWarningConfigModel:Lcom/android/systemui/volume/dialog/shared/model/CsdWarningConfigModel;

.field public dialogCsdWarningInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogCsdWarningInteractor;

.field public dialogSafetyWarningInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogSafetyWarningInteractor;

.field public dialogVisibilityInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;

.field public isShowingSafetyWarning:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogSafetyWarningInteractor$special$$inlined$map$1;

.field public logger:Lcom/android/systemui/volume/dialog/shared/VolumeDialogLogger;

.field public uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

.field public volumeDialogFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl$SwitchingProvider$1;


# virtual methods
.method public final launchVolumeDialog()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;->dialogVisibilityInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;

    iget-object v0, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;->dialogVisibility:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v1, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel$launchVolumeDialog$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel$launchVolumeDialog$1;-><init>(Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
