.class public final synthetic Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureUiDialogViewModel;

.field public synthetic f$1:Landroidx/compose/animation/core/Transition;

.field public synthetic f$2:Lcom/android/systemui/statusbar/phone/SystemUIDialog;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureUiDialogViewModel;

    iget-object v1, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/animation/core/Transition;

    iget-object p0, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda4;->f$2:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    iget-boolean v0, v0, Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureUiDialogViewModel;->isDismissed:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactoryKt;->access$isIdle(Landroidx/compose/animation/core/Transition;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/AlertDialog;->setDismissOverride(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->dismissWithoutAnimation()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
