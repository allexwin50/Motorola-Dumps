.class public interface abstract Lcom/motorola/plugin/core/components/PluginSubscriberAbility;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/components/PluginSubscriberAbility$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J \u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00062\u000e\u0010\u000c\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\rH&J&\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u000e\u0010\u000f\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011H&J\u001e\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0012\u001a\u00020\u00042\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011H&J$\u0010\u0013\u001a\u00020\n2\u000e\u0010\u000f\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011H&J\u001c\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00042\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011H&J\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\nH&J\u001a\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H&J$\u0010\u001a\u001a\u00020\u00152\u000e\u0010\u000f\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011H&J\u001c\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u0012\u001a\u00020\u00042\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011H&J$\u0010\u001b\u001a\u00020\u00152\u000e\u0010\u000f\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011H&J\u001c\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u0012\u001a\u00020\u00042\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011H&R\"\u0010\u0002\u001a\u0012\u0012\u0008\u0012\u00060\u0004j\u0002`\u0005\u0012\u0004\u0012\u00020\u00060\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/motorola/plugin/core/components/PluginSubscriberAbility;",
        "",
        "availablePlugins",
        "",
        "",
        "Lcom/motorola/plugin/core/Action;",
        "Lcom/motorola/plugin/sdk/Plugin;",
        "getAvailablePlugins",
        "()Ljava/util/Map;",
        "dependsOn",
        "",
        "p",
        "cls",
        "Ljava/lang/Class;",
        "getPlugin",
        "prototypePluginClass",
        "pluginPackage",
        "Lcom/motorola/plugin/core/context/PluginPackage;",
        "prototypePluginClassName",
        "isPluginSubscribed",
        "keepChannelConnectionAlive",
        "",
        "keepAlive",
        "launchPlugin",
        "intent",
        "Landroid/content/Intent;",
        "subscribePlugin",
        "unsubscribePlugin",
        "core_stubRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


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
.end method

.method public abstract subscribePlugin(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)V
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
.end method

.method public abstract unsubscribePlugin(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)V
.end method
