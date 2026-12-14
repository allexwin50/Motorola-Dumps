.class public interface abstract Lcom/motorola/plugin/core/components/PluginSubscriber;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/plugin/core/components/PluginSubscriberAbility;
.implements Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener;
.implements Lcom/motorola/plugin/core/misc/Disposable;
.implements Lcom/motorola/plugin/core/misc/ISnapshotAware;


# virtual methods
.method public abstract initialize()V
.end method

.method public abstract onPluginPackageChanged(Lcom/motorola/plugin/core/context/PluginPackage;Landroid/content/ComponentName;Lcom/motorola/plugin/core/misc/MarkFlag;)V
.end method

.method public abstract onPluginPackageRemoved(Lcom/motorola/plugin/core/context/PluginPackage;Landroid/content/ComponentName;)V
.end method

.method public abstract willDisableAllPlugins()Z
.end method

.method public abstract willDisableAnyPlugin(Ljava/lang/String;)Z
.end method
