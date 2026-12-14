.class final Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateHostConfig$1;
.super Ljava/lang/Object;
.source "SmartPluginsHelper.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $callbacks:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$SmartPluginsCallbacks;

.field final synthetic $params:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;


# direct methods
.method constructor <init>(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;Landroid/os/Bundle;Lcom/android/launcher3/smartplugins/SmartPluginsHelper$SmartPluginsCallbacks;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateHostConfig$1;->this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    iput-object p2, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateHostConfig$1;->$params:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateHostConfig$1;->$callbacks:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$SmartPluginsCallbacks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 548
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateHostConfig$1;->this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    iget-object v1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateHostConfig$1;->$params:Landroid/os/Bundle;

    invoke-static {v0, v1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->access$updateHostConfig(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;Landroid/os/Bundle;)V

    .line 550
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateHostConfig$1;->$callbacks:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$SmartPluginsCallbacks;

    if-eqz v0, :cond_0

    .line 551
    invoke-interface {v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$SmartPluginsCallbacks;->onSmartPluginsConfigUpdated()V

    return-void

    .line 553
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateHostConfig$1;->this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->notifyPluginsConfigUpdated()V

    return-void
.end method
