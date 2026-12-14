.class public interface abstract Lcom/motorola/plugin/core/components/PluginWhitelistPolicy;
.super Ljava/lang/Object;
.source "PluginWhitelistPolicy.kt"

# interfaces
.implements Lcom/motorola/plugin/core/misc/ISnapshotAware;


# virtual methods
.method public abstract getEnableAllPluginsIfDebugBuild()Z
.end method

.method public abstract installWhitelistedPlugins([Ljava/lang/String;)V
    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end method

.method public abstract isPluginWhitelisted(Landroid/content/ComponentName;)Z
.end method

.method public abstract isPluginWhitelisted(Lcom/motorola/plugin/core/context/PluginId;)Z
.end method

.method public abstract setEnableAllPluginsIfDebugBuild(Z)V
.end method
