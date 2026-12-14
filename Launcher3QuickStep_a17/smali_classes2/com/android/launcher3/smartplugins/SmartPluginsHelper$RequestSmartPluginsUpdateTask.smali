.class public final Lcom/android/launcher3/smartplugins/SmartPluginsHelper$RequestSmartPluginsUpdateTask;
.super Ljava/lang/Object;
.source "SmartPluginsHelper.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private cancelled:Z

.field private completed:Z

.field private context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1670
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1671
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$RequestSmartPluginsUpdateTask;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1695
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    .line 1696
    const-string v0, "RequestSmartPluginsUpdateTask cancelled"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    .line 1698
    iput-boolean v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$RequestSmartPluginsUpdateTask;->cancelled:Z

    return-void
.end method

.method public final isCompleted()Z
    .locals 0

    .line 1702
    iget-boolean p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$RequestSmartPluginsUpdateTask;->completed:Z

    return p0
.end method

.method public run()V
    .locals 4

    .line 1675
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_1

    .line 1677
    iget-boolean v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$RequestSmartPluginsUpdateTask;->cancelled:Z

    if-eqz v0, :cond_0

    const-string v0, "cancelled"

    goto :goto_0

    :cond_0
    const-string v0, "started"

    :goto_0
    const-string v1, "RequestSmartPluginsUpdateTask run: "

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 1676
    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1679
    :cond_1
    iget-boolean v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$RequestSmartPluginsUpdateTask;->cancelled:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1683
    :try_start_0
    iget-object v2, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$RequestSmartPluginsUpdateTask;->context:Landroid/content/Context;

    if-eqz v2, :cond_3

    .line 1684
    sget-object v3, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;

    invoke-virtual {v3, v2}, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;->requestSmartPluginsUpdate(Landroid/content/Context;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_2

    .line 1689
    :cond_3
    :goto_1
    iput-object v1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$RequestSmartPluginsUpdateTask;->context:Landroid/content/Context;

    .line 1690
    iput-boolean v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$RequestSmartPluginsUpdateTask;->completed:Z

    return-void

    .line 1687
    :goto_2
    :try_start_1
    const-string v3, "RequestSmartPluginsUpdateTask error: "

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 1689
    :goto_3
    iput-object v1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$RequestSmartPluginsUpdateTask;->context:Landroid/content/Context;

    .line 1690
    iput-boolean v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$RequestSmartPluginsUpdateTask;->completed:Z

    throw v2
.end method
