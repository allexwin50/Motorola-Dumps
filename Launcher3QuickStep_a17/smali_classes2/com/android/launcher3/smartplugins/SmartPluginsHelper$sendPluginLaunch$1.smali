.class final Lcom/android/launcher3/smartplugins/SmartPluginsHelper$sendPluginLaunch$1;
.super Ljava/lang/Object;
.source "SmartPluginsHelper.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $pluginId:Ljava/lang/String;

.field final synthetic this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/android/launcher3/smartplugins/SmartPluginsHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$sendPluginLaunch$1;->$pluginId:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$sendPluginLaunch$1;->this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1817
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1818
    const-string v1, "plugin_id"

    iget-object v2, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$sendPluginLaunch$1;->$pluginId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1819
    sget-object v1, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;

    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$sendPluginLaunch$1;->this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;->sendPluginLaunch(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method
