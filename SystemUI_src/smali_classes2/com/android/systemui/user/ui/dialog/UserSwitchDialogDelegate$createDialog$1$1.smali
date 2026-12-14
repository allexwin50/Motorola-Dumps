.class public final Lcom/android/systemui/user/ui/dialog/UserSwitchDialogDelegate$createDialog$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/user/ui/dialog/UserSwitchDialogDelegate;


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/user/ui/dialog/UserSwitchDialogDelegate$createDialog$1$1;->this$0:Lcom/android/systemui/user/ui/dialog/UserSwitchDialogDelegate;

    iget-object p0, p0, Lcom/android/systemui/user/ui/dialog/UserSwitchDialogDelegate;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object p1, Lcom/android/systemui/qs/QSUserSwitcherEvent;->QS_USER_DETAIL_CLOSE:Lcom/android/systemui/qs/QSUserSwitcherEvent;

    invoke-interface {p0, p1}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    return-void
.end method
