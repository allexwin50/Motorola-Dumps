.class public final Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$refresh$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$refresh$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$refresh$1;->$r8$classId:I

    const/high16 v1, 0x14000000

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/high16 v4, 0x10000000

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$refresh$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->dismiss()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$refresh$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mMediaSwitchingController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    iget-object p1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mLocalMediaManager:Lcom/android/settingslib/media/LocalMediaManager;

    iget-object p1, p1, Lcom/android/settingslib/media/LocalMediaManager;->mInfoMediaManager:Lcom/android/settingslib/media/InfoMediaManager;

    invoke-virtual {p1}, Lcom/android/settingslib/media/InfoMediaManager;->getMissingPermissionsInfo()Lcom/android/settingslib/media/MissingPermissionsInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/android/settingslib/media/MissingPermissionsInfo;->permissions:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, p1

    :cond_1
    :goto_0
    const/4 v9, 0x0

    if-nez v5, :cond_2

    move-object v7, v9

    goto :goto_1

    :cond_2
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.media.action.RESOLVE_MISSING_PERMISSIONS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/android/settingslib/media/MissingPermissionsInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, v5, Lcom/android/settingslib/media/MissingPermissionsInfo;->permissions:Ljava/util/Set;

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "android.media.extra.MISSING_PERMISSIONS"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-virtual {p1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-object v7, p1

    :goto_1
    if-eqz v7, :cond_4

    iget-object p1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mCallback:Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, v9

    :goto_2
    invoke-interface {p1}, Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;->dismissDialog()V

    iget-object v11, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->userHandle:Landroid/os/UserHandle;

    iget-object p1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mVolumePanelGlobalStateInteractor:Lcom/android/systemui/volume/panel/domain/interactor/VolumePanelGlobalStateInteractor;

    invoke-virtual {p1, v3}, Lcom/android/systemui/volume/panel/domain/interactor/VolumePanelGlobalStateInteractor;->setVisible(Z)V

    iget-object v6, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-interface/range {v6 .. v11}, Lcom/android/systemui/plugins/ActivityStarter;->startActivity(Landroid/content/Intent;ZLcom/android/systemui/animation/ActivityTransitionAnimator$Controller;ZLandroid/os/UserHandle;)V

    :cond_4
    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$refresh$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mMediaSwitchingController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->isCliContext(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    invoke-interface {v0}, Lcom/android/systemui/statusbar/policy/KeyguardStateController;->isUnlocked()Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-virtual {v0, v3}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->animateExpandedVisible(Z)V

    :cond_5
    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mDialogTransitionAnimator:Lcom/android/systemui/animation/DialogTransitionAnimator;

    invoke-static {v0, p1}, Lcom/android/systemui/animation/DialogTransitionAnimator;->createActivityTransitionController$default(Lcom/android/systemui/animation/DialogTransitionAnimator;Landroid/view/View;)Lcom/android/systemui/animation/DialogTransitionAnimator$createActivityTransitionController$1;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mKeyGuardManager:Landroid/app/KeyguardManager;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-ne v0, v2, :cond_8

    :cond_6
    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mCallback:Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;

    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_7
    invoke-interface {v5}, Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;->dismissDialog()V

    :cond_8
    new-instance v0, Landroid/content/Intent;

    const-string v5, "android.settings.BLUETOOTH_SETTINGS"

    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v5, "android.settings.SETTINGS_EMBED_DEEP_LINK_ACTIVITY"

    invoke-direct {v1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v5, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v5}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v5

    iget-object v6, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mContext:Landroid/content/Context;

    invoke-virtual {v6, v5, v3}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v3, "MediaSwitchingController"

    const-string v5, "Device support split mode, launch page with deep link"

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v3, "android.provider.extra.SETTINGS_EMBEDDED_DEEP_LINK_INTENT_URI"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.provider.extra.SETTINGS_EMBEDDED_DEEP_LINK_HIGHLIGHT_MENU_KEY"

    const-string/jumbo v2, "top_level_connected_devices"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v1, p1}, Lcom/android/systemui/media/dialog/MediaSwitchingController;->startActivity$default(Lcom/android/systemui/media/dialog/MediaSwitchingController;Landroid/content/Intent;Lcom/android/systemui/animation/DialogTransitionAnimator$createActivityTransitionController$1;)V

    goto :goto_3

    :cond_9
    invoke-static {p0, v0, p1}, Lcom/android/systemui/media/dialog/MediaSwitchingController;->startActivity$default(Lcom/android/systemui/media/dialog/MediaSwitchingController;Landroid/content/Intent;Lcom/android/systemui/animation/DialogTransitionAnimator$createActivityTransitionController$1;)V

    :goto_3
    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$refresh$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mMediaSwitchingController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mDialogTransitionAnimator:Lcom/android/systemui/animation/DialogTransitionAnimator;

    invoke-static {v0, p1}, Lcom/android/systemui/animation/DialogTransitionAnimator;->createActivityTransitionController$default(Lcom/android/systemui/animation/DialogTransitionAnimator;Landroid/view/View;)Lcom/android/systemui/animation/DialogTransitionAnimator$createActivityTransitionController$1;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mKeyGuardManager:Landroid/app/KeyguardManager;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-ne v0, v2, :cond_c

    :cond_a
    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mCallback:Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;

    if-eqz v0, :cond_b

    move-object v5, v0

    :cond_b
    invoke-interface {v5}, Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;->dismissDialog()V

    :cond_c
    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.android.settings.BLUETOOTH_AUDIO_SHARING_SETTINGS"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "START_LE_AUDIO_SHARING"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, ":settings:show_fragment_args"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {p0, v0, p1}, Lcom/android/systemui/media/dialog/MediaSwitchingController;->startActivity$default(Lcom/android/systemui/media/dialog/MediaSwitchingController;Landroid/content/Intent;Lcom/android/systemui/animation/DialogTransitionAnimator$createActivityTransitionController$1;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$refresh$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mMediaSwitchingController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mDialogTransitionAnimator:Lcom/android/systemui/animation/DialogTransitionAnimator;

    invoke-static {v0, p1}, Lcom/android/systemui/animation/DialogTransitionAnimator;->createActivityTransitionController$default(Lcom/android/systemui/animation/DialogTransitionAnimator;Landroid/view/View;)Lcom/android/systemui/animation/DialogTransitionAnimator$createActivityTransitionController$1;

    move-result-object v9

    iget-object p1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mPackageName:Ljava/lang/String;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->userHandle:Landroid/os/UserHandle;

    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    goto :goto_4

    :cond_e
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    :goto_4
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    move-object v7, p1

    goto :goto_6

    :cond_f
    :goto_5
    move-object v7, v5

    :goto_6
    if-eqz v7, :cond_11

    invoke-virtual {v7, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mCallback:Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;

    if-eqz p1, :cond_10

    move-object v5, p1

    :cond_10
    invoke-interface {v5}, Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;->dismissDialog()V

    iget-object v11, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->userHandle:Landroid/os/UserHandle;

    iget-object p1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mVolumePanelGlobalStateInteractor:Lcom/android/systemui/volume/panel/domain/interactor/VolumePanelGlobalStateInteractor;

    invoke-virtual {p1, v3}, Lcom/android/systemui/volume/panel/domain/interactor/VolumePanelGlobalStateInteractor;->setVisible(Z)V

    iget-object v6, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-interface/range {v6 .. v11}, Lcom/android/systemui/plugins/ActivityStarter;->startActivity(Landroid/content/Intent;ZLcom/android/systemui/animation/ActivityTransitionAnimator$Controller;ZLandroid/os/UserHandle;)V

    :cond_11
    return-void

    :pswitch_4
    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$refresh$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;

    invoke-virtual {p0}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->onStopButtonClick()V

    return-void

    :pswitch_5
    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$refresh$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;

    invoke-virtual {p0}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->onStopButtonClick()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
