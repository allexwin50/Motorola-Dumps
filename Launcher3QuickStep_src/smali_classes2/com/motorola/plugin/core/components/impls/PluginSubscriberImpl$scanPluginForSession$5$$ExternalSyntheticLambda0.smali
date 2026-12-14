.class public final synthetic Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

.field public final synthetic f$1:Lcom/motorola/plugin/core/discovery/DiscoverInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;Lcom/motorola/plugin/core/discovery/DiscoverInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    iput-object p2, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5$$ExternalSyntheticLambda0;->f$1:Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5$$ExternalSyntheticLambda0;->f$1:Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    check-cast p1, Lcom/motorola/plugin/core/context/PluginId;

    invoke-static {v0, p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$scanPluginForSession$5;->$r8$lambda$_jb9_MqZnUomOtO12eQLVugEa-4(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;Lcom/motorola/plugin/core/discovery/DiscoverInfo;Lcom/motorola/plugin/core/context/PluginId;)Lcom/motorola/plugin/core/container/PluginInstanceContainer;

    move-result-object p0

    return-object p0
.end method
