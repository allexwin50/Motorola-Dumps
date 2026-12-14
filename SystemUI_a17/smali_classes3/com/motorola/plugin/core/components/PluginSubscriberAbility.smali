.class public interface abstract Lcom/motorola/plugin/core/components/PluginSubscriberAbility;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract dependsOn(Lcom/motorola/plugin/sdk/Plugin;Ljava/lang/Class;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/sdk/Plugin;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract getAvailablePlugins()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPlugin(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)Lcom/motorola/plugin/sdk/Plugin;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">;",
            "Lcom/motorola/plugin/core/context/PluginPackage;",
            ")",
            "Lcom/motorola/plugin/sdk/Plugin;"
        }
    .end annotation
.end method

.method public abstract getPlugin(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)Lcom/motorola/plugin/sdk/Plugin;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/motorola/plugin/core/misc/NotPluginClassException;
        }
    .end annotation
.end method

.method public abstract isPluginSubscribed(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">;",
            "Lcom/motorola/plugin/core/context/PluginPackage;",
            ")Z"
        }
    .end annotation
.end method

.method public abstract isPluginSubscribed(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/motorola/plugin/core/misc/NotPluginClassException;
        }
    .end annotation
.end method

.method public abstract keepChannelConnectionAlive(Z)V
.end method

.method public abstract launchPlugin(Landroid/content/Intent;Lcom/motorola/plugin/core/context/PluginPackage;)Z
.end method

.method public abstract subscribePlugin(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">;",
            "Lcom/motorola/plugin/core/context/PluginPackage;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/motorola/plugin/core/misc/NotPluginClassException;
        }
    .end annotation
.end method

.method public abstract subscribePlugin(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/motorola/plugin/core/misc/NotPluginClassException;
        }
    .end annotation
.end method

.method public abstract unsubscribePlugin(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">;",
            "Lcom/motorola/plugin/core/context/PluginPackage;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/motorola/plugin/core/misc/NotPluginClassException;
        }
    .end annotation
.end method

.method public abstract unsubscribePlugin(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/motorola/plugin/core/misc/NotPluginClassException;
        }
    .end annotation
.end method
