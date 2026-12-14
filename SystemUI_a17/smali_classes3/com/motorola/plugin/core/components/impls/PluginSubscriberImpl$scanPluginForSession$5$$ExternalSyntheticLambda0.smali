.class public final synthetic Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic f$0:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

.field public synthetic f$1:Lcom/motorola/plugin/core/discovery/DiscoverInfo;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5$$ExternalSyntheticLambda0;->f$1:Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    check-cast p1, Lcom/motorola/plugin/core/context/PluginId;

    invoke-static {v0, p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->$r8$lambda$_jb9_MqZnUomOtO12eQLVugEa-4(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;Lcom/motorola/plugin/core/discovery/DiscoverInfo;Lcom/motorola/plugin/core/context/PluginId;)Lcom/motorola/plugin/core/container/PluginInstanceContainer;

    move-result-object p0

    return-object p0
.end method
