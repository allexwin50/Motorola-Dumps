.class final Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupTemporaryResources$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CleanupResources.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;


# direct methods
.method constructor <init>(Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupTemporaryResources$1$1;->$pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 39
    const-string v0, "cleanup temporary resources for "

    iget-object p0, p0, Lcom/motorola/plugin/core/misc/CleanupResourcesKt$cleanupTemporaryResources$1$1;->$pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
