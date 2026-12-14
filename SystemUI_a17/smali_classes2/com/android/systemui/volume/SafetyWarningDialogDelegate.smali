.class public final Lcom/android/systemui/volume/SafetyWarningDialogDelegate;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/phone/SystemUIDialog$Delegate;
.implements Landroid/content/DialogInterface$OnKeyListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public mAudioManager:Landroid/media/AudioManager;

.field public mCleanup:Lcom/android/systemui/volume/SafetyWarningDialogDelegate$Cleanup;

.field public mContext:Landroid/content/Context;

.field public mController:Lcom/android/systemui/plugins/VolumeDialogController;

.field public mDialogs:Ljava/util/Set;

.field public mDisableOnVolumeUp:Z

.field public mMultiVolumeInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

.field public mNewVolumeUp:Z

.field public mReceiver:Lcom/android/systemui/volume/SafetyWarningDialogDelegate$1;

.field public mShowTime:J

.field public mSystemUIDialogFactory:Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;

    invoke-static {v0}, Lcom/android/systemui/volume/Util;->logTag(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final createDialog()Lcom/android/systemui/statusbar/phone/SystemUIDialog;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->mSystemUIDialogFactory:Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;

    iget-object v1, v0, Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1, p0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;->create(Landroid/content/Context;Lcom/android/systemui/statusbar/phone/SystemUIDialog$Delegate;)Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x7da

    invoke-virtual {v1, v2}, Landroid/view/Window;->setType(I)V

    invoke-static {v0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->setShowForAllUsers(Landroid/app/Dialog;)V

    iget-object v1, p0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->mContext:Landroid/content/Context;

    const v2, 0x1040a39

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->mContext:Landroid/content/Context;

    const v2, 0x1040013

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v1, p0}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object v1, p0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->mContext:Landroid/content/Context;

    const v2, 0x1040009

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, -0x2

    invoke-virtual {v0, v3, v1, v2}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0, p0}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0, p0}, Landroid/app/AlertDialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    iget-object p0, p0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->mDialogs:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object p1

    iget-boolean p1, p1, Lcom/android/systemui/moto/MotoFeature;->mSupportRelativeVolume:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->mMultiVolumeInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    invoke-virtual {p1}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->isFeatureActive()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->mController:Lcom/android/systemui/plugins/VolumeDialogController;

    const/4 p2, 0x2

    invoke-interface {p1, p2}, Lcom/android/systemui/plugins/VolumeDialogController;->handleSafeMediaVolume(I)V

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->disableSafeMediaVolume()V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    :try_start_0
    iget-object p1, p0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->mReceiver:Lcom/android/systemui/volume/SafetyWarningDialogDelegate$1;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->mCleanup:Lcom/android/systemui/volume/SafetyWarningDialogDelegate$Cleanup;

    check-cast p0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$showSafetyWarningVisibility$2$dialog$1;

    iget-object p1, p0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$showSafetyWarningVisibility$2$dialog$1;->$onDismissed:Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$2$$ExternalSyntheticLambda0;

    invoke-virtual {p1}, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$2$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$showSafetyWarningVisibility$2$dialog$1;->$continuation:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->isCompleted()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 6

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x18

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-boolean p1, p0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->mDisableOnVolumeUp:Z

    if-eqz p1, :cond_4

    if-ne p2, v2, :cond_4

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_4

    iput-boolean v1, p0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->mNewVolumeUp:Z

    return v3

    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p3

    if-ne p3, v1, :cond_4

    if-ne p2, v2, :cond_3

    iget-boolean p3, p0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->mNewVolumeUp:Z

    if-eqz p3, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->mShowTime:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x3e8

    cmp-long p3, v0, v4

    if-lez p3, :cond_3

    iget-object p3, p0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->mContext:Landroid/content/Context;

    invoke-static {p3}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object p3

    iget-boolean p3, p3, Lcom/android/systemui/moto/MotoFeature;->mSupportRelativeVolume:Z

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->mMultiVolumeInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    invoke-virtual {p3}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->isFeatureActive()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->mController:Lcom/android/systemui/plugins/VolumeDialogController;

    const/4 v0, 0x2

    invoke-interface {p3, v0}, Lcom/android/systemui/plugins/VolumeDialogController;->handleSafeMediaVolume(I)V

    :cond_1
    sget-boolean p3, Lcom/android/systemui/volume/D;->BUG:Z

    if-eqz p3, :cond_2

    sget-object p3, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->TAG:Ljava/lang/String;

    const-string v0, "Confirmed warning via VOLUME_UP"

    invoke-static {p3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->disableSafeMediaVolume()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_3
    const/16 p0, 0x19

    if-ne p2, p0, :cond_4

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_4
    return v3
.end method

.method public final onStart(Landroid/app/Dialog;)V
    .locals 2

    check-cast p1, Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->mShowTime:J

    return-void
.end method
