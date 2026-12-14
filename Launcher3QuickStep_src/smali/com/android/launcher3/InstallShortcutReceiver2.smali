.class public Lcom/android/launcher3/InstallShortcutReceiver2;
.super Lcom/android/launcher3/InstallShortcutReceiver;
.source "InstallShortcutReceiver2.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/android/launcher3/InstallShortcutReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 25
    const-string v0, "Received "

    const-string v1, "com.motorola.launcher3.action.INSTALL_SHORTCUT"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 26
    const-string v0, "com.android.launcher.action.INSTALL_SHORTCUT"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    invoke-super {p0, p1, p2}, Lcom/android/launcher3/InstallShortcutReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
