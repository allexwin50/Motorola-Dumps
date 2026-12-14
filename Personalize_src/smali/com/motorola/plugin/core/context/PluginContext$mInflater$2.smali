.class final Lcom/motorola/plugin/core/context/PluginContext$mInflater$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/context/PluginContext;-><init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;Lcom/motorola/plugin/core/extension/ConfigurationController;Ljava/lang/ClassLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/motorola/plugin/core/context/PluginLayoutInflater;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/motorola/plugin/core/context/PluginLayoutInflater;"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motorola/plugin/core/context/PluginContext;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/context/PluginContext;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/context/PluginContext$mInflater$2;->this$0:Lcom/motorola/plugin/core/context/PluginContext;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/motorola/plugin/core/context/PluginLayoutInflater;
    .locals 1

    .line 1
    new-instance v0, Lcom/motorola/plugin/core/context/PluginLayoutInflater;

    iget-object p0, p0, Lcom/motorola/plugin/core/context/PluginContext$mInflater$2;->this$0:Lcom/motorola/plugin/core/context/PluginContext;

    invoke-direct {v0, p0}, Lcom/motorola/plugin/core/context/PluginLayoutInflater;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/motorola/plugin/core/context/PluginContext$mInflater$2;->invoke()Lcom/motorola/plugin/core/context/PluginLayoutInflater;

    move-result-object p0

    return-object p0
.end method
