.class public interface abstract Lcom/motorola/plugin/core/provider/PluginInfoProvider;
.super Ljava/lang/Object;
.source "PluginInfoProvider.kt"

# interfaces
.implements Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener;
.implements Lcom/motorola/plugin/core/misc/Disposable;
.implements Lcom/motorola/plugin/core/misc/ISnapshotAware;


# virtual methods
.method public abstract getAvailableRemotePluginList()Ljava/util/List;
.end method

.method public abstract getInstalledPluginInfoList()Ljava/util/List;
.end method

.method public abstract getPluginContext(Lcom/motorola/plugin/core/discovery/PluginInfo;)Lcom/motorola/plugin/core/context/PluginContext;
.end method

.method public abstract launchPlugin(Landroid/content/Intent;Lcom/motorola/plugin/core/context/PluginPackage;)Z
.end method

.method public abstract onPluginPackageChanged(Lcom/motorola/plugin/core/context/PluginPackage;Lcom/motorola/plugin/core/misc/MarkFlag;)V
.end method

.method public abstract queryPluginInfo(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)Ljava/util/List;
.end method

.method public abstract startGatheringPluginInfoList()V
.end method
