.class final Lcom/android/launcher3/smartplugins/SmartPluginsHelper$syncSmartFolder$2$1;
.super Ljava/lang/Object;
.source "SmartPluginsHelper.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $packages:Ljava/util/ArrayList;

.field final synthetic $smartFolder:Lcom/android/launcher3/smartplugins/plugins/SmartFolder;

.field final synthetic this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;


# direct methods
.method constructor <init>(Lcom/android/launcher3/smartplugins/plugins/SmartFolder;Ljava/util/ArrayList;Lcom/android/launcher3/smartplugins/SmartPluginsHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$syncSmartFolder$2$1;->$smartFolder:Lcom/android/launcher3/smartplugins/plugins/SmartFolder;

    iput-object p2, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$syncSmartFolder$2$1;->$packages:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$syncSmartFolder$2$1;->this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1539
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1540
    iget-object v1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$syncSmartFolder$2$1;->$smartFolder:Lcom/android/launcher3/smartplugins/plugins/SmartFolder;

    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->getPluginId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "plugin_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1541
    const-string v1, "action"

    const-string v2, "sync_all"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1543
    const-string v1, "packages"

    iget-object v2, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$syncSmartFolder$2$1;->$packages:Ljava/util/ArrayList;

    .line 1542
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1545
    sget-object v1, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;

    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$syncSmartFolder$2$1;->this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;->syncSmartFolder(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;

    return-void
.end method
