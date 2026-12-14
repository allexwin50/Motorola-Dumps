.class public final Lcom/motorola/keyguard/clock/BridgeClockFaceController$onPluginConnected$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/ActivityStarter$OnDismissAction;


# instance fields
.field public synthetic $data:Landroid/os/Bundle;

.field public synthetic $intent:Landroid/content/Intent;

.field public synthetic this$0:Lcom/motorola/keyguard/clock/BridgeClockFaceController;


# virtual methods
.method public final onDismiss()Z
    .locals 4

    iget-object v0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$onPluginConnected$1$1;->this$0:Lcom/motorola/keyguard/clock/BridgeClockFaceController;

    :try_start_0
    iget-object v1, v0, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->ctx:Landroid/content/Context;

    iget-object v2, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$onPluginConnected$1$1;->$intent:Landroid/content/Intent;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$onPluginConnected$1$1;->$data:Landroid/os/Bundle;

    sget-object v3, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    invoke-virtual {v1, v2, p0, v3}, Landroid/content/Context;->startActivityAsUser(Landroid/content/Intent;Landroid/os/Bundle;Landroid/os/UserHandle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    iget-object v0, v0, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->logger:Lcom/android/systemui/log/core/Logger;

    sget-object v1, Lcom/android/systemui/log/core/LogLevel;->ERROR:Lcom/android/systemui/log/core/LogLevel;

    const-string v2, "start activity failed."

    invoke-virtual {v0, v1, v2, p0}, Lcom/android/systemui/log/core/Logger;->log(Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method
