.class public interface abstract Lcom/motorola/plugin/core/components/PluginListenerDispatcher;
.super Ljava/lang/Object;
.source "PluginListenerDispatcher.kt"

# interfaces
.implements Lcom/motorola/plugin/core/misc/ISnapshotAware;
.implements Lcom/motorola/plugin/core/misc/Disposable;


# virtual methods
.method public abstract addPluginListener(Ljava/lang/Class;Lcom/motorola/plugin/core/PluginListener;)V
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
.end method
