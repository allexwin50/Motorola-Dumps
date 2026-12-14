.class final Lcom/android/launcher3/smartplugins/SmartPluginsHelper$notifyPluginsUpdated$1$1;
.super Ljava/lang/Object;
.source "SmartPluginsHelper.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $launcher:Lcom/android/launcher3/Launcher;

.field final synthetic $pluginIds:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/android/launcher3/Launcher;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$notifyPluginsUpdated$1$1;->$launcher:Lcom/android/launcher3/Launcher;

    iput-object p2, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$notifyPluginsUpdated$1$1;->$pluginIds:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1249
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$notifyPluginsUpdated$1$1;->$launcher:Lcom/android/launcher3/Launcher;

    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$notifyPluginsUpdated$1$1;->$pluginIds:Ljava/util/List;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/Launcher;->onSmartPluginsUpdated(Ljava/util/List;)V

    return-void
.end method
