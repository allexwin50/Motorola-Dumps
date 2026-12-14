.class public final Lcom/android/systemui/user/ui/dialog/ExitGuestDialogDelegate$onClickListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/user/ui/dialog/ExitGuestDialogDelegate;


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    const/4 v0, -0x2

    if-ne p2, v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    iget-object v2, p0, Lcom/android/systemui/user/ui/dialog/ExitGuestDialogDelegate$onClickListener$1;->this$0:Lcom/android/systemui/user/ui/dialog/ExitGuestDialogDelegate;

    iget-object v2, v2, Lcom/android/systemui/user/ui/dialog/ExitGuestDialogDelegate;->falsingManager:Lcom/android/systemui/plugins/FalsingManager;

    invoke-interface {v2, v1}, Lcom/android/systemui/plugins/FalsingManager;->isFalseTap(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/android/systemui/user/ui/dialog/ExitGuestDialogDelegate$onClickListener$1;->this$0:Lcom/android/systemui/user/ui/dialog/ExitGuestDialogDelegate;

    iget-object v2, v1, Lcom/android/systemui/user/ui/dialog/ExitGuestDialogDelegate;->dialogTransitionAnimator:Lcom/android/systemui/animation/DialogTransitionAnimator;

    iget-boolean v1, v1, Lcom/android/systemui/user/ui/dialog/ExitGuestDialogDelegate;->isGuestEphemeral:Z

    const/4 v3, -0x1

    if-eqz v1, :cond_4

    if-eq p2, v0, :cond_3

    if-eq p2, v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2, p1}, Lcom/android/systemui/animation/DialogTransitionAnimator;->dismissStack(Landroid/content/DialogInterface;)V

    iget-object p0, p0, Lcom/android/systemui/user/ui/dialog/ExitGuestDialogDelegate$onClickListener$1;->this$0:Lcom/android/systemui/user/ui/dialog/ExitGuestDialogDelegate;

    iget-object p1, p0, Lcom/android/systemui/user/ui/dialog/ExitGuestDialogDelegate;->onExitGuestUserListener:Lcom/android/systemui/user/ui/dialog/ExitGuestDialogDelegate$OnExitGuestUserListener;

    iget p2, p0, Lcom/android/systemui/user/ui/dialog/ExitGuestDialogDelegate;->guestUserId:I

    iget p0, p0, Lcom/android/systemui/user/ui/dialog/ExitGuestDialogDelegate;->targetUserId:I

    check-cast p1, Lcom/android/systemui/user/ui/dialog/UserSwitcherDialogCoordinator$sam$com_android_systemui_user_ui_dialog_ExitGuestDialogDelegate_OnExitGuestUserListener$0;

    iget-object p1, p1, Lcom/android/systemui/user/ui/dialog/UserSwitcherDialogCoordinator$sam$com_android_systemui_user_ui_dialog_ExitGuestDialogDelegate_OnExitGuestUserListener$0;->function:Lkotlin/jvm/functions/Function3;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2, p0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    return-void

    :cond_4
    const/4 v1, -0x3

    if-eq p2, v1, :cond_7

    if-eq p2, v0, :cond_6

    if-eq p2, v3, :cond_5

    :goto_1
    return-void

    :cond_5
    invoke-virtual {v2, p1}, Lcom/android/systemui/animation/DialogTransitionAnimator;->dismissStack(Landroid/content/DialogInterface;)V

    iget-object p0, p0, Lcom/android/systemui/user/ui/dialog/ExitGuestDialogDelegate$onClickListener$1;->this$0:Lcom/android/systemui/user/ui/dialog/ExitGuestDialogDelegate;

    iget-object p1, p0, Lcom/android/systemui/user/ui/dialog/ExitGuestDialogDelegate;->onExitGuestUserListener:Lcom/android/systemui/user/ui/dialog/ExitGuestDialogDelegate$OnExitGuestUserListener;

    iget p2, p0, Lcom/android/systemui/user/ui/dialog/ExitGuestDialogDelegate;->guestUserId:I

    iget p0, p0, Lcom/android/systemui/user/ui/dialog/ExitGuestDialogDelegate;->targetUserId:I

    check-cast p1, Lcom/android/systemui/user/ui/dialog/UserSwitcherDialogCoordinator$sam$com_android_systemui_user_ui_dialog_ExitGuestDialogDelegate_OnExitGuestUserListener$0;

    iget-object p1, p1, Lcom/android/systemui/user/ui/dialog/UserSwitcherDialogCoordinator$sam$com_android_systemui_user_ui_dialog_ExitGuestDialogDelegate_OnExitGuestUserListener$0;->function:Lkotlin/jvm/functions/Function3;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2, p0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-virtual {v2, p1}, Lcom/android/systemui/animation/DialogTransitionAnimator;->dismissStack(Landroid/content/DialogInterface;)V

    iget-object p0, p0, Lcom/android/systemui/user/ui/dialog/ExitGuestDialogDelegate$onClickListener$1;->this$0:Lcom/android/systemui/user/ui/dialog/ExitGuestDialogDelegate;

    iget-object p1, p0, Lcom/android/systemui/user/ui/dialog/ExitGuestDialogDelegate;->onExitGuestUserListener:Lcom/android/systemui/user/ui/dialog/ExitGuestDialogDelegate$OnExitGuestUserListener;

    iget p2, p0, Lcom/android/systemui/user/ui/dialog/ExitGuestDialogDelegate;->guestUserId:I

    iget p0, p0, Lcom/android/systemui/user/ui/dialog/ExitGuestDialogDelegate;->targetUserId:I

    check-cast p1, Lcom/android/systemui/user/ui/dialog/UserSwitcherDialogCoordinator$sam$com_android_systemui_user_ui_dialog_ExitGuestDialogDelegate_OnExitGuestUserListener$0;

    iget-object p1, p1, Lcom/android/systemui/user/ui/dialog/UserSwitcherDialogCoordinator$sam$com_android_systemui_user_ui_dialog_ExitGuestDialogDelegate_OnExitGuestUserListener$0;->function:Lkotlin/jvm/functions/Function3;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2, p0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    return-void
.end method
