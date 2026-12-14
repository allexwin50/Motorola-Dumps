.class public final Lcom/android/systemui/user/ui/dialog/UserSwitchDialogDelegate$createDialog$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public synthetic $this_with:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

.field public synthetic this$0:Lcom/android/systemui/user/ui/dialog/UserSwitchDialogDelegate;


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/android/systemui/user/ui/dialog/UserSwitchDialogDelegate$createDialog$1$2;->this$0:Lcom/android/systemui/user/ui/dialog/UserSwitchDialogDelegate;

    iget-object p1, p1, Lcom/android/systemui/user/ui/dialog/UserSwitchDialogDelegate;->falsingManager:Lcom/android/systemui/plugins/FalsingManager;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/android/systemui/plugins/FalsingManager;->isFalseTap(I)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/user/ui/dialog/UserSwitchDialogDelegate$createDialog$1$2;->this$0:Lcom/android/systemui/user/ui/dialog/UserSwitchDialogDelegate;

    iget-object p1, p1, Lcom/android/systemui/user/ui/dialog/UserSwitchDialogDelegate;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object p2, Lcom/android/systemui/qs/QSUserSwitcherEvent;->QS_USER_MORE_SETTINGS:Lcom/android/systemui/qs/QSUserSwitcherEvent;

    invoke-interface {p1, p2}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    iget-object p1, p0, Lcom/android/systemui/user/ui/dialog/UserSwitchDialogDelegate$createDialog$1$2;->this$0:Lcom/android/systemui/user/ui/dialog/UserSwitchDialogDelegate;

    iget-object p1, p1, Lcom/android/systemui/user/ui/dialog/UserSwitchDialogDelegate;->dialogTransitionAnimator:Lcom/android/systemui/animation/DialogTransitionAnimator;

    iget-object p2, p0, Lcom/android/systemui/user/ui/dialog/UserSwitchDialogDelegate$createDialog$1$2;->$this_with:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    const/4 v0, -0x3

    invoke-virtual {p2, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/systemui/animation/DialogTransitionAnimator;->createActivityTransitionController$default(Lcom/android/systemui/animation/DialogTransitionAnimator;Landroid/view/View;)Lcom/android/systemui/animation/DialogTransitionAnimator$createActivityTransitionController$1;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p2, p0, Lcom/android/systemui/user/ui/dialog/UserSwitchDialogDelegate$createDialog$1$2;->$this_with:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    invoke-virtual {p2}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->dismiss()V

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/user/ui/dialog/UserSwitchDialogDelegate$createDialog$1$2;->this$0:Lcom/android/systemui/user/ui/dialog/UserSwitchDialogDelegate;

    iget-object p0, p0, Lcom/android/systemui/user/ui/dialog/UserSwitchDialogDelegate;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    sget-object p2, Lcom/android/systemui/user/ui/dialog/UserSwitchDialogDelegate;->USER_SETTINGS_INTENT:Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-interface {p0, p2, v0, p1}, Lcom/android/systemui/plugins/ActivityStarter;->postStartActivityDismissingKeyguard(Landroid/content/Intent;ILcom/android/systemui/animation/ActivityTransitionAnimator$Controller;)V

    :cond_1
    return-void
.end method
