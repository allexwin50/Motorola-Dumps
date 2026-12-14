.class final Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$onPluginFailedToLoad$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PluginListenerDispatcherImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $action:Ljava/lang/String;

.field final synthetic $prototypePluginClazz:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$onPluginFailedToLoad$1;->$prototypePluginClazz:Ljava/lang/String;

    iput-object p2, p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$onPluginFailedToLoad$1;->$action:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "plugin ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$onPluginFailedToLoad$1;->$prototypePluginClazz:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] failed to load for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$onPluginFailedToLoad$1;->$action:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
