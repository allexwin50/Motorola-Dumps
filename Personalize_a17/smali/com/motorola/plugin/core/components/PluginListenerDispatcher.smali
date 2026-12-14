.class public interface abstract Lcom/motorola/plugin/core/components/PluginListenerDispatcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/misc/ISnapshotAware;
.implements Lcom/motorola/plugin/core/misc/Disposable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008`\u0018\u00002\u00020\u00012\u00020\u0002J.\u0010\u0003\u001a\u00020\u0004\"\u0008\u0008\u0000\u0010\u0005*\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u0002H\u00050\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u0002H\u00050\nH&J(\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0011H&J \u0010\u0012\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0006H&J\u0018\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH&J\u0018\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H&J.\u0010\u0019\u001a\u00020\u0004\"\u0008\u0008\u0000\u0010\u0005*\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u0002H\u00050\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u0002H\u00050\nH&\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/motorola/plugin/core/components/PluginListenerDispatcher;",
        "Lcom/motorola/plugin/core/misc/ISnapshotAware;",
        "Lcom/motorola/plugin/core/misc/Disposable;",
        "addPluginListener",
        "",
        "T",
        "Lcom/motorola/plugin/sdk/Plugin;",
        "expectClass",
        "Ljava/lang/Class;",
        "listener",
        "Lcom/motorola/plugin/core/PluginListener;",
        "dispatchPluginConnected",
        "action",
        "",
        "prototypePluginClazz",
        "plugin",
        "pluginContext",
        "Landroid/content/Context;",
        "dispatchPluginDisconnected",
        "dispatchPluginFailedLoad",
        "dispatchPluginPackageChanged",
        "pluginPackage",
        "Lcom/motorola/plugin/core/context/PluginPackage;",
        "markFlag",
        "Lcom/motorola/plugin/core/misc/MarkFlag;",
        "removePluginListener",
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
.method public abstract addPluginListener(Ljava/lang/Class;Lcom/motorola/plugin/core/PluginListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/motorola/plugin/core/PluginListener<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public abstract dispatchPluginConnected(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/sdk/Plugin;Landroid/content/Context;)V
.end method

.method public abstract dispatchPluginDisconnected(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/sdk/Plugin;)V
.end method

.method public abstract dispatchPluginFailedLoad(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract dispatchPluginPackageChanged(Lcom/motorola/plugin/core/context/PluginPackage;Lcom/motorola/plugin/core/misc/MarkFlag;)V
.end method

.method public abstract removePluginListener(Ljava/lang/Class;Lcom/motorola/plugin/core/PluginListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/motorola/plugin/core/PluginListener<",
            "-TT;>;)V"
        }
    .end annotation
.end method
