.class public final Lcom/motorola/plugin/core/components/PluginSubscriber$DefaultImpls;
.super Ljava/lang/Object;
.source "PluginSubscriber.kt"


# direct methods
.method public static onLowMemory(Lcom/motorola/plugin/core/components/PluginSubscriber;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {p0}, Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener$DefaultImpls;->onLowMemory(Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener;)V

    return-void
.end method

.method public static onTrimMemory(Lcom/motorola/plugin/core/components/PluginSubscriber;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {p0, p1}, Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener$DefaultImpls;->onTrimMemory(Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener;I)V

    return-void
.end method
