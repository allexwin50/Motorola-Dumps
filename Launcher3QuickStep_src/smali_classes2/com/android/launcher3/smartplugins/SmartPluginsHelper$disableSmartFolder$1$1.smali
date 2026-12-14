.class final Lcom/android/launcher3/smartplugins/SmartPluginsHelper$disableSmartFolder$1$1;
.super Ljava/lang/Object;
.source "SmartPluginsHelper.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $smartFolder:Lcom/android/launcher3/smartplugins/plugins/SmartFolder;

.field final synthetic this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;


# direct methods
.method constructor <init>(Lcom/android/launcher3/smartplugins/plugins/SmartFolder;Lcom/android/launcher3/smartplugins/SmartPluginsHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$disableSmartFolder$1$1;->$smartFolder:Lcom/android/launcher3/smartplugins/plugins/SmartFolder;

    iput-object p2, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$disableSmartFolder$1$1;->this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1776
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1777
    iget-object v1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$disableSmartFolder$1$1;->$smartFolder:Lcom/android/launcher3/smartplugins/plugins/SmartFolder;

    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->getPluginId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "disabled_plugin"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1778
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$disableSmartFolder$1$1;->this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->updateClientConfig$default(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method
