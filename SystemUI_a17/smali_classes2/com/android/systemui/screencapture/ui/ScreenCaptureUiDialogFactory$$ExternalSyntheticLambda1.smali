.class public final synthetic Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory;

.field public synthetic f$1:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory;

    iget-object p0, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

    iget-object v0, v0, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory;->viewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl$SwitchingProvider$2;

    invoke-virtual {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl$SwitchingProvider$2;->create(Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;)Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureUiViewModel;

    move-result-object p0

    return-object p0
.end method
