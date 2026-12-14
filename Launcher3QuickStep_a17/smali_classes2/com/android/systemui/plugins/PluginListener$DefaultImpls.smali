.class public final Lcom/android/systemui/plugins/PluginListener$DefaultImpls;
.super Ljava/lang/Object;
.source "PluginListener.kt"


# direct methods
.method public static getLogBuffer(Lcom/android/systemui/plugins/PluginListener;)Lcom/android/systemui/log/core/MessageBuffer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 46
    invoke-static {p0}, Lcom/android/systemui/plugins/PluginListener;->access$getLogBuffer$jd(Lcom/android/systemui/plugins/PluginListener;)Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static onPluginAttached(Lcom/android/systemui/plugins/PluginListener;Lcom/android/systemui/plugins/PluginLifecycleManager;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-static {p0, p1}, Lcom/android/systemui/plugins/PluginListener;->access$onPluginAttached$jd(Lcom/android/systemui/plugins/PluginListener;Lcom/android/systemui/plugins/PluginLifecycleManager;)Z

    move-result p0

    return p0
.end method

.method public static onPluginConnected(Lcom/android/systemui/plugins/PluginListener;Lcom/android/systemui/plugins/Plugin;Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-static {p0, p1, p2}, Lcom/android/systemui/plugins/PluginListener;->access$onPluginConnected$jd(Lcom/android/systemui/plugins/PluginListener;Lcom/android/systemui/plugins/Plugin;Landroid/content/Context;)V

    return-void
.end method

.method public static onPluginDetached(Lcom/android/systemui/plugins/PluginListener;Lcom/android/systemui/plugins/PluginLifecycleManager;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-static {p0, p1}, Lcom/android/systemui/plugins/PluginListener;->access$onPluginDetached$jd(Lcom/android/systemui/plugins/PluginListener;Lcom/android/systemui/plugins/PluginLifecycleManager;)V

    return-void
.end method

.method public static onPluginDisconnected(Lcom/android/systemui/plugins/PluginListener;Lcom/android/systemui/plugins/Plugin;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-static {p0, p1}, Lcom/android/systemui/plugins/PluginListener;->access$onPluginDisconnected$jd(Lcom/android/systemui/plugins/PluginListener;Lcom/android/systemui/plugins/Plugin;)V

    return-void
.end method

.method public static onPluginLoaded(Lcom/android/systemui/plugins/PluginListener;Lcom/android/systemui/plugins/Plugin;Landroid/content/Context;Lcom/android/systemui/plugins/PluginLifecycleManager;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-static {p0, p1, p2, p3}, Lcom/android/systemui/plugins/PluginListener;->access$onPluginLoaded$jd(Lcom/android/systemui/plugins/PluginListener;Lcom/android/systemui/plugins/Plugin;Landroid/content/Context;Lcom/android/systemui/plugins/PluginLifecycleManager;)V

    return-void
.end method

.method public static onPluginUnloaded(Lcom/android/systemui/plugins/PluginListener;Lcom/android/systemui/plugins/Plugin;Lcom/android/systemui/plugins/PluginLifecycleManager;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-static {p0, p1, p2}, Lcom/android/systemui/plugins/PluginListener;->access$onPluginUnloaded$jd(Lcom/android/systemui/plugins/PluginListener;Lcom/android/systemui/plugins/Plugin;Lcom/android/systemui/plugins/PluginLifecycleManager;)V

    return-void
.end method
