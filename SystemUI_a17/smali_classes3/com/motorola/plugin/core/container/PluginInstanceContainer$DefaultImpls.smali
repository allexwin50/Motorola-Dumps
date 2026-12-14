.class public final Lcom/motorola/plugin/core/container/PluginInstanceContainer$DefaultImpls;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static onConfigChanged(Lcom/motorola/plugin/core/container/PluginInstanceContainer;Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener$DefaultImpls;->onConfigChanged(Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;)V

    return-void
.end method

.method public static onLowMemory(Lcom/motorola/plugin/core/container/PluginInstanceContainer;)V
    .locals 0

    invoke-static {p0}, Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener$DefaultImpls;->onLowMemory(Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;)V

    return-void
.end method

.method public static onTrimMemory(Lcom/motorola/plugin/core/container/PluginInstanceContainer;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener$DefaultImpls;->onTrimMemory(Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;I)V

    return-void
.end method
