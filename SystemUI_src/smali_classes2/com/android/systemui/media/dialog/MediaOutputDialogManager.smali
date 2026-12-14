.class public final Lcom/android/systemui/media/dialog/MediaOutputDialogManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public context:Landroid/content/Context;

.field public dialogTransitionAnimator:Lcom/android/systemui/animation/DialogTransitionAnimator;

.field public mediaOutputDialogDelegate:Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;

.field public mediaOutputDialogDelegateFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$16;

.field public mediaSwitchingControllerFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$15;


# direct methods
.method public static createAndShow$default(Lcom/android/systemui/media/dialog/MediaOutputDialogManager;Ljava/lang/String;Landroid/os/UserHandle;Landroid/media/session/MediaSession$Token;I)V
    .locals 8

    and-int/lit8 p4, p4, 0x20

    if-eqz p4, :cond_0

    const/4 p4, 0x0

    :goto_0
    move v6, p4

    goto :goto_1

    :cond_0
    const/4 p4, 0x1

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v7, 0x60

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Lcom/android/systemui/media/dialog/MediaOutputDialogManager;->createAndShowWithController$default(Lcom/android/systemui/media/dialog/MediaOutputDialogManager;Ljava/lang/String;ZLcom/android/systemui/animation/DialogTransitionAnimator$Controller;Landroid/os/UserHandle;Landroid/media/session/MediaSession$Token;ZI)V

    return-void
.end method

.method public static createAndShowWithController$default(Lcom/android/systemui/media/dialog/MediaOutputDialogManager;Ljava/lang/String;ZLcom/android/systemui/animation/DialogTransitionAnimator$Controller;Landroid/os/UserHandle;Landroid/media/session/MediaSession$Token;ZI)V
    .locals 10

    move/from16 v0, p7

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v9, v0

    goto :goto_0

    :cond_0
    move/from16 v9, p6

    :goto_0
    const/4 v6, 0x1

    const/4 v8, 0x0

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v2, p4

    move-object v7, p5

    invoke-virtual/range {v1 .. v9}, Lcom/android/systemui/media/dialog/MediaOutputDialogManager;->createAndShow(Landroid/os/UserHandle;Ljava/lang/String;ZLcom/android/systemui/animation/DialogTransitionAnimator$Controller;ZLandroid/media/session/MediaSession$Token;Lcom/android/systemui/media/dialog/MediaSwitchingType;Z)V

    return-void
.end method


# virtual methods
.method public final createAndShow(Landroid/os/UserHandle;Ljava/lang/String;ZLcom/android/systemui/animation/DialogTransitionAnimator$Controller;ZLandroid/media/session/MediaSession$Token;Lcom/android/systemui/media/dialog/MediaSwitchingType;Z)V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogManager;->mediaOutputDialogDelegate:Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->currentDialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogManager;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/motorola/internal/app/MotoDesktopManager;->isDesktopOrMobileUiConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogManager;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/motorola/internal/app/MotoDesktopManager;->isMirrorConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogManager;->context:Landroid/content/Context;

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.motorola.mobiledesktop.action.MEDIA_OUTPUT"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "com.motorola.mobiledesktop.core"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/content/ActivityNotFoundException;->printStackTrace()V

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogManager;->mediaSwitchingControllerFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$15;

    invoke-virtual {v0, p2, p1, p6, p7}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$15;->create(Ljava/lang/String;Landroid/os/UserHandle;Landroid/media/session/MediaSession$Token;Lcom/android/systemui/media/dialog/MediaSwitchingType;)Lcom/android/systemui/media/dialog/MediaSwitchingController;

    move-result-object v3

    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogManager;->mediaOutputDialogDelegateFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$16;

    const/4 v5, 0x0

    move v2, p3

    move v4, p5

    move v6, p8

    invoke-virtual/range {v1 .. v6}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$16;->create(ZLcom/android/systemui/media/dialog/MediaSwitchingController;ZLcom/android/systemui/media/dialog/MediaOutputDialogDelegate$OnDialogEventListener;Z)Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogManager;->mediaOutputDialogDelegate:Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;

    invoke-virtual {p1}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->createDialog()Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    move-result-object p1

    if-eqz p4, :cond_3

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogManager;->dialogTransitionAnimator:Lcom/android/systemui/animation/DialogTransitionAnimator;

    sget-object p2, Lcom/android/systemui/animation/DialogTransitionAnimator;->TIMINGS:Lcom/android/systemui/animation/TransitionAnimator$Timings;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p4, p2}, Lcom/android/systemui/animation/DialogTransitionAnimator;->show(Landroid/app/Dialog;Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;Z)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->show()V

    :goto_0
    return-void
.end method
