.class public final Lcom/motorola/plugin/core/provider/PluginInfoProvider$DefaultImpls;
.super Ljava/lang/Object;
.source "PluginInfoProvider.kt"


# direct methods
.method public static onLowMemory(Lcom/motorola/plugin/core/provider/PluginInfoProvider;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {p0}, Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener$DefaultImpls;->onLowMemory(Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener;)V

    return-void
.end method

.method public static onTrimMemory(Lcom/motorola/plugin/core/provider/PluginInfoProvider;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {p0, p1}, Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener$DefaultImpls;->onTrimMemory(Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener;I)V

    return-void
.end method
