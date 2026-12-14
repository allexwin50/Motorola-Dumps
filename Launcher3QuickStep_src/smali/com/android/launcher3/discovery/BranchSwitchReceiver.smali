.class public Lcom/android/launcher3/discovery/BranchSwitchReceiver;
.super Landroid/content/BroadcastReceiver;
.source "BranchSwitchReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 19
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    .line 20
    const-string p2, "BranchSwitchReceiver, Received: "

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 21
    const-string p2, "com.motorola.launcher3.action.DEACTIVATE_BRANCH"

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 22
    invoke-static {}, Lio/branch/search/BranchNavigatorClient;->getInstance()Lio/branch/search/BranchNavigatorClient;

    move-result-object p0

    invoke-virtual {p0}, Lio/branch/search/BranchNavigatorClient;->deactivate()V

    const/4 p0, 0x1

    .line 23
    invoke-static {p1, p0}, Lcom/android/launcher3/discovery/BranchUtils;->writeDeactivate(Landroid/content/Context;Z)V

    .line 24
    invoke-static {}, Lcom/android/launcher3/discovery/BranchUtils;->zeroState()V

    return-void

    .line 25
    :cond_0
    const-string p2, "com.motorola.launcher3.action.ACTIVATE_BRANCH"

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 26
    invoke-static {}, Lio/branch/search/BranchNavigatorClient;->getInstance()Lio/branch/search/BranchNavigatorClient;

    move-result-object p0

    invoke-virtual {p0}, Lio/branch/search/BranchNavigatorClient;->activate()V

    const/4 p0, 0x0

    .line 27
    invoke-static {p1, p0}, Lcom/android/launcher3/discovery/BranchUtils;->writeDeactivate(Landroid/content/Context;Z)V

    :cond_1
    return-void
.end method
