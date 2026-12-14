.class public final Lcom/motorola/plugin/core/components/PluginSubscriber$DefaultImpls;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static onLowMemory(Lcom/motorola/plugin/core/components/PluginSubscriber;)V
    .locals 0

    invoke-static {p0}, Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener$DefaultImpls;->onLowMemory(Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener;)V

    return-void
.end method

.method public static onTrimMemory(Lcom/motorola/plugin/core/components/PluginSubscriber;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener$DefaultImpls;->onTrimMemory(Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener;I)V

    return-void
.end method
