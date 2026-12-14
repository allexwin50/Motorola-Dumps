.class public final Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$DefaultImpls;
.super Ljava/lang/Object;
.source "ConfigurationListenerChainedDispatcher.kt"


# direct methods
.method public static onConfigChanged(Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {p0, p1, p2}, Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener$DefaultImpls;->onConfigChanged(Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;)V

    return-void
.end method

.method public static onLowMemory(Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {p0}, Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener$DefaultImpls;->onLowMemory(Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;)V

    return-void
.end method

.method public static onTrimMemory(Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {p0, p1}, Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener$DefaultImpls;->onTrimMemory(Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;I)V

    return-void
.end method
