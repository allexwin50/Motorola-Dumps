.class final Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$getPlugin$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PluginSubscriberImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $prototypePluginClass:Ljava/lang/Class;


# direct methods
.method constructor <init>(Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$getPlugin$1;->$prototypePluginClass:Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/motorola/plugin/core/container/PluginInstanceContainer;)Lcom/motorola/plugin/sdk/Plugin;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$getPlugin$1;->$prototypePluginClass:Ljava/lang/Class;

    invoke-interface {p1, p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainer;->getPlugin(Ljava/lang/Class;)Lcom/motorola/plugin/sdk/Plugin;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 257
    check-cast p1, Lcom/motorola/plugin/core/container/PluginInstanceContainer;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$getPlugin$1;->invoke(Lcom/motorola/plugin/core/container/PluginInstanceContainer;)Lcom/motorola/plugin/sdk/Plugin;

    move-result-object p0

    return-object p0
.end method
