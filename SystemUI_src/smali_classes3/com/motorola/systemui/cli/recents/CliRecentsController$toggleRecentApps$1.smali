.class public final Lcom/motorola/systemui/cli/recents/CliRecentsController$toggleRecentApps$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/ActivityStarter$OnDismissAction;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;


# virtual methods
.method public final onDismiss()Z
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$toggleRecentApps$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->callbacks:Landroid/util/SparseArray;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast p0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;->_callback:Lcom/motorola/systemui/cli/recents/ICliRecentsCallback;

    invoke-interface {v0}, Lcom/motorola/systemui/cli/recents/ICliRecentsCallback;->toggleRecentApps()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "toggleRecentApps"

    invoke-virtual {p0, v0, v1}, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;->logCallbackFailed(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
