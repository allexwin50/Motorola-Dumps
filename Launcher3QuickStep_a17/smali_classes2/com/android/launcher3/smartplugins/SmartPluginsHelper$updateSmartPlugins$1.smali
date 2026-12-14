.class final Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateSmartPlugins$1;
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

    iput-object p1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateSmartPlugins$1;->this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    iput-object p2, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateSmartPlugins$1;->$params:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateSmartPlugins$1;->$callbacks:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$SmartPluginsCallbacks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 614
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateSmartPlugins$1;->this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    iget-object v1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateSmartPlugins$1;->$params:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->updatePlugins(Landroid/os/Bundle;)V

    .line 616
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateSmartPlugins$1;->this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    iget-object v1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateSmartPlugins$1;->$params:Landroid/os/Bundle;

    invoke-static {v0, v1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->access$getPluginIds(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v0

    .line 617
    const-string v1, "Notify SmartPlugins updated: "

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 618
    iget-object v1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateSmartPlugins$1;->$callbacks:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$SmartPluginsCallbacks;

    if-eqz v1, :cond_0

    .line 619
    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateSmartPlugins$1$1;

    invoke-direct {v2, v1, v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateSmartPlugins$1$1;-><init>(Lcom/android/launcher3/smartplugins/SmartPluginsHelper$SmartPluginsCallbacks;Ljava/util/List;)V

    invoke-virtual {p0, v2}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    .line 623
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateSmartPlugins$1;->this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->notifyPluginsUpdated(Ljava/util/List;)V

    return-void
.end method
