.class final Lcom/android/launcher3/smartplugins/SmartPluginsHelper$sendAppLaunch$1;
.super Ljava/lang/Object;
.source "SmartPluginsHelper.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $componentKeyStr:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$sendAppLaunch$1;->$componentKeyStr:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$sendAppLaunch$1;->$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1799
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1800
    const-string v1, "clicked_app"

    iget-object v2, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$sendAppLaunch$1;->$componentKeyStr:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1801
    sget-object v1, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;

    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$sendAppLaunch$1;->$context:Landroid/content/Context;

    invoke-virtual {v1, p0, v0}, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;->sendAppLaunch(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method
