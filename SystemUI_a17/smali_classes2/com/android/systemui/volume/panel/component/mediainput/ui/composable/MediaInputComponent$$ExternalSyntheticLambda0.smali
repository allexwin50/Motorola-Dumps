.class public final synthetic Lcom/android/systemui/volume/panel/component/mediainput/ui/composable/MediaInputComponent$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/volume/panel/component/mediainput/ui/composable/MediaInputComponent$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/systemui/volume/panel/component/mediainput/ui/composable/MediaInputComponent$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/android/systemui/volume/panel/component/mediainput/ui/composable/MediaInputComponent$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/android/systemui/volume/panel/component/mediainput/ui/viewmodel/MediaInputViewModel;

    iget-object v0, p0, Lcom/android/systemui/volume/panel/component/mediainput/ui/viewmodel/MediaInputViewModel;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v1, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;->VOLUME_PANEL_MEDIA_INPUT_CLICKED:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    invoke-interface {v0, v1}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    iget-object p0, p0, Lcom/android/systemui/volume/panel/component/mediainput/ui/viewmodel/MediaInputViewModel;->actionsInteractor:Lcom/android/systemui/volume/panel/component/mediaoutput/domain/interactor/MediaOutputActionsInteractor;

    sget-object v0, Lcom/android/systemui/media/dialog/MediaSwitchingType;->INPUT:Lcom/android/systemui/media/dialog/MediaSwitchingType;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v0}, Lcom/android/systemui/volume/panel/component/mediaoutput/domain/interactor/MediaOutputActionsInteractor;->onBarClick(Lcom/android/systemui/volume/panel/component/mediaoutput/domain/model/MediaOutputComponentModel;Lcom/android/systemui/animation/Expandable;Lcom/android/systemui/media/dialog/MediaSwitchingType;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/android/systemui/volume/panel/component/mediainput/ui/composable/MediaInputComponent;

    iget-object p0, p0, Lcom/android/systemui/volume/panel/component/mediainput/ui/composable/MediaInputComponent;->viewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumePanelComponentImpl$SwitchingProvider$6;

    invoke-virtual {p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumePanelComponentImpl$SwitchingProvider$6;->create()Lcom/android/systemui/volume/panel/component/mediainput/ui/viewmodel/MediaInputViewModel;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
