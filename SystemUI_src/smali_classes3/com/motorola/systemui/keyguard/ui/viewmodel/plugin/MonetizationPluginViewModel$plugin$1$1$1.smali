.class public final Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$plugin$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/ActivityStarter$OnDismissAction;


# instance fields
.field public synthetic $data:Landroid/os/Bundle;

.field public synthetic $intent:Landroid/content/Intent;

.field public synthetic this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;


# virtual methods
.method public final onDismiss()Z
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$plugin$1$1$1;->this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;

    iget-object v1, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$plugin$1$1$1;->$intent:Landroid/content/Intent;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel$plugin$1$1$1;->$data:Landroid/os/Bundle;

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {v1, v2, p0, v0}, Landroid/content/Context;->startActivityAsUser(Landroid/content/Intent;Landroid/os/Bundle;Landroid/os/UserHandle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "MonetizationPluginViewModel"

    const-string v1, "Failed to start activity."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 p0, 0x1

    return p0
.end method
