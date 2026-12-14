.class public final Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu$2;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu$2;->this$0:Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu$2;->this$0:Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;

    invoke-virtual {p1}, Landroid/widget/ListPopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu$2;->this$0:Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;

    invoke-virtual {p0}, Lcom/motorola/systemui/prc/qs/ModernEditPopupMenu;->dismiss()V

    :cond_1
    return-void
.end method
