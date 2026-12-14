.class public final synthetic Lcom/android/systemui/volume/panel/component/mediainput/ui/composable/MediaInputComponent$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/volume/panel/component/mediainput/ui/viewmodel/MediaInputViewModel;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/volume/panel/component/mediainput/ui/composable/MediaInputComponent$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/volume/panel/component/mediainput/ui/viewmodel/MediaInputViewModel;

    check-cast p1, Lcom/android/systemui/animation/Expandable;

    iget-object v0, p0, Lcom/android/systemui/volume/panel/component/mediainput/ui/viewmodel/MediaInputViewModel;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v1, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;->VOLUME_PANEL_MEDIA_INPUT_CLICKED:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    invoke-interface {v0, v1}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    iget-object p0, p0, Lcom/android/systemui/volume/panel/component/mediainput/ui/viewmodel/MediaInputViewModel;->actionsInteractor:Lcom/android/systemui/volume/panel/component/mediaoutput/domain/interactor/MediaOutputActionsInteractor;

    const/4 v0, 0x0

    sget-object v1, Lcom/android/systemui/media/dialog/MediaSwitchingType;->INPUT:Lcom/android/systemui/media/dialog/MediaSwitchingType;

    invoke-virtual {p0, v0, p1, v1}, Lcom/android/systemui/volume/panel/component/mediaoutput/domain/interactor/MediaOutputActionsInteractor;->onBarClick(Lcom/android/systemui/volume/panel/component/mediaoutput/domain/model/MediaOutputComponentModel;Lcom/android/systemui/animation/Expandable;Lcom/android/systemui/media/dialog/MediaSwitchingType;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
