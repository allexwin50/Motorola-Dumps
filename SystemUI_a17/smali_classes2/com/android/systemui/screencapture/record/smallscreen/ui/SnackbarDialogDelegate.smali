.class public final Lcom/android/systemui/screencapture/record/smallscreen/ui/SnackbarDialogDelegate;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/phone/DialogDelegate;


# instance fields
.field public featuresInteractor:Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordFeaturesInteractor;

.field public onDismissed:Lcom/android/systemui/screencapture/record/smallscreen/ui/PostRecordSnackbarDialogs$$ExternalSyntheticLambda2;


# virtual methods
.method public final bridge synthetic getHeight(Landroid/app/Dialog;)I
    .locals 0

    check-cast p1, Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    const/4 p0, -0x2

    return p0
.end method

.method public final bridge synthetic getWidth$1(Lcom/android/systemui/statusbar/phone/SystemUIDialog;)I
    .locals 0

    const/4 p0, -0x2

    return p0
.end method

.method public final onCreate(Landroid/app/Dialog;Landroid/os/Bundle;)V
    .locals 0

    check-cast p1, Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    new-instance p2, Lcom/android/systemui/screencapture/record/smallscreen/ui/SnackbarDialogDelegate$onCreate$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/systemui/screencapture/record/smallscreen/ui/SnackbarDialogDelegate$onCreate$1;->this$0:Lcom/android/systemui/screencapture/record/smallscreen/ui/SnackbarDialogDelegate;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/SnackbarDialogDelegate;->featuresInteractor:Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordFeaturesInteractor;

    invoke-virtual {p0}, Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordFeaturesInteractor;->isLargeScreenScreencaptureEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x51

    goto :goto_0

    :cond_0
    const/16 p0, 0x31

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/Window;->setGravity(I)V

    const p0, 0x1040028

    invoke-virtual {p1, p0}, Landroid/view/Window;->addFlags(I)V

    const/high16 p0, 0x20000000

    invoke-virtual {p1, p0}, Landroid/view/Window;->addPrivateFlags(I)V

    const/4 p0, -0x1

    invoke-virtual {p1, p0}, Landroid/view/Window;->setWindowAnimations(I)V

    return-void
.end method
