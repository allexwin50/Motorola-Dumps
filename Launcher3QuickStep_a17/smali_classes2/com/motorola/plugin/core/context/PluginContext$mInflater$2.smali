.class final Lcom/motorola/plugin/core/context/PluginContext$mInflater$2;
.super Lkotlin/jvm/internal/Lambda;
.source "PluginContext.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic this$0:Lcom/motorola/plugin/core/context/PluginContext;


# direct methods
.method constructor <init>(Lcom/motorola/plugin/core/context/PluginContext;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/context/PluginContext$mInflater$2;->this$0:Lcom/motorola/plugin/core/context/PluginContext;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/motorola/plugin/core/context/PluginLayoutInflater;
    .locals 1

    .line 27
    new-instance v0, Lcom/motorola/plugin/core/context/PluginLayoutInflater;

    iget-object p0, p0, Lcom/motorola/plugin/core/context/PluginContext$mInflater$2;->this$0:Lcom/motorola/plugin/core/context/PluginContext;

    invoke-direct {v0, p0}, Lcom/motorola/plugin/core/context/PluginLayoutInflater;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/motorola/plugin/core/context/PluginContext$mInflater$2;->invoke()Lcom/motorola/plugin/core/context/PluginLayoutInflater;

    move-result-object p0

    return-object p0
.end method
