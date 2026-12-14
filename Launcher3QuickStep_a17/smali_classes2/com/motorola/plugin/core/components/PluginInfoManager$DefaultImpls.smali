.class public final Lcom/motorola/plugin/core/components/PluginInfoManager$DefaultImpls;
.super Ljava/lang/Object;
.source "PluginInfoManager.kt"


# direct methods
.method public static onLowMemory(Lcom/motorola/plugin/core/components/PluginInfoManager;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {p0}, Lcom/motorola/plugin/core/provider/PluginInfoProvider$DefaultImpls;->onLowMemory(Lcom/motorola/plugin/core/provider/PluginInfoProvider;)V

    return-void
.end method

.method public static onTrimMemory(Lcom/motorola/plugin/core/components/PluginInfoManager;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {p0, p1}, Lcom/motorola/plugin/core/provider/PluginInfoProvider$DefaultImpls;->onTrimMemory(Lcom/motorola/plugin/core/provider/PluginInfoProvider;I)V

    return-void
.end method
