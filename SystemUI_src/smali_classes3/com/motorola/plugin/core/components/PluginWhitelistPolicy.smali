.class public interface abstract Lcom/motorola/plugin/core/components/PluginWhitelistPolicy;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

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
