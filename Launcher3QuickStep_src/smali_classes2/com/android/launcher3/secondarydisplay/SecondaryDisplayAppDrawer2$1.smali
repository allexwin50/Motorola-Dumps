.class Lcom/android/launcher3/secondarydisplay/SecondaryDisplayAppDrawer2$1;
.super Landroid/content/BroadcastReceiver;
.source "SecondaryDisplayAppDrawer2.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayAppDrawer2;


# direct methods
.method constructor <init>(Lcom/android/launcher3/secondarydisplay/SecondaryDisplayAppDrawer2;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayAppDrawer2$1;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayAppDrawer2;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 106
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Received ACTION_ALL_APPS_DISPLAY: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    const-string v0, "show"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 106
    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 108
    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 109
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayAppDrawer2$1;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayAppDrawer2;

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayLauncher;->showAppDrawer(Z)V

    :cond_0
    return-void
.end method
