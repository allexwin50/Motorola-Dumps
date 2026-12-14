.class final Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$onPluginDisconnected$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PluginListenerDispatcherImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $plugin:Lcom/motorola/plugin/sdk/Plugin;


# direct methods
.method constructor <init>(Lcom/motorola/plugin/sdk/Plugin;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$onPluginDisconnected$1;->$plugin:Lcom/motorola/plugin/sdk/Plugin;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 65
    const-string v0, "plugin disconnected "

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$onPluginDisconnected$1;->$plugin:Lcom/motorola/plugin/sdk/Plugin;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
