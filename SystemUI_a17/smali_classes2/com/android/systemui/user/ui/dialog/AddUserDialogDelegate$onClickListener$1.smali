.class public final Lcom/android/systemui/user/ui/dialog/AddUserDialogDelegate$onClickListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public synthetic $context:Landroid/content/Context;

.field public synthetic this$0:Lcom/android/systemui/user/ui/dialog/AddUserDialogDelegate;


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 v0, -0x2

    if-ne p2, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    iget-object v1, p0, Lcom/android/systemui/user/ui/dialog/AddUserDialogDelegate$onClickListener$1;->this$0:Lcom/android/systemui/user/ui/dialog/AddUserDialogDelegate;

    iget-object v1, v1, Lcom/android/systemui/user/ui/dialog/AddUserDialogDelegate;->falsingManager:Lcom/android/systemui/plugins/FalsingManager;

    invoke-interface {v1, v0}, Lcom/android/systemui/plugins/FalsingManager;->isFalseTap(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, -0x3

    if-ne p2, v0, :cond_2

    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    return-void

    :cond_2
    iget-object p2, p0, Lcom/android/systemui/user/ui/dialog/AddUserDialogDelegate$onClickListener$1;->this$0:Lcom/android/systemui/user/ui/dialog/AddUserDialogDelegate;

    iget-object p2, p2, Lcom/android/systemui/user/ui/dialog/AddUserDialogDelegate;->dialogTransitionAnimator:Lcom/android/systemui/animation/DialogTransitionAnimator;

    invoke-virtual {p2, p1}, Lcom/android/systemui/animation/DialogTransitionAnimator;->dismissStack(Landroid/content/DialogInterface;)V

    invoke-static {}, Landroid/app/ActivityManager;->isUserAMonkey()Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_1
    return-void

    :cond_3
    iget-object p1, p0, Lcom/android/systemui/user/ui/dialog/AddUserDialogDelegate$onClickListener$1;->this$0:Lcom/android/systemui/user/ui/dialog/AddUserDialogDelegate;

    iget-object p1, p1, Lcom/android/systemui/user/ui/dialog/AddUserDialogDelegate;->broadcastSender:Lcom/android/systemui/broadcast/BroadcastSender;

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/user/ui/dialog/AddUserDialogDelegate$onClickListener$1;->this$0:Lcom/android/systemui/user/ui/dialog/AddUserDialogDelegate;

    iget-object v0, v0, Lcom/android/systemui/user/ui/dialog/AddUserDialogDelegate;->userHandle:Landroid/os/UserHandle;

    invoke-virtual {p1, p2, v0}, Lcom/android/systemui/broadcast/BroadcastSender;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    iget-object p1, p0, Lcom/android/systemui/user/ui/dialog/AddUserDialogDelegate$onClickListener$1;->$context:Landroid/content/Context;

    iget-object p2, p0, Lcom/android/systemui/user/ui/dialog/AddUserDialogDelegate$onClickListener$1;->this$0:Lcom/android/systemui/user/ui/dialog/AddUserDialogDelegate;

    iget-boolean p2, p2, Lcom/android/systemui/user/ui/dialog/AddUserDialogDelegate;->isKeyguardShowing:Z

    sget v0, Lcom/android/systemui/user/CreateUserActivity;->$r8$clinit:I

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/systemui/user/CreateUserActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x14000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "extra_is_keyguard_showing"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p0, p0, Lcom/android/systemui/user/ui/dialog/AddUserDialogDelegate$onClickListener$1;->this$0:Lcom/android/systemui/user/ui/dialog/AddUserDialogDelegate;

    iget-object p0, p0, Lcom/android/systemui/user/ui/dialog/AddUserDialogDelegate;->userHandle:Landroid/os/UserHandle;

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->startActivityAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    return-void
.end method
