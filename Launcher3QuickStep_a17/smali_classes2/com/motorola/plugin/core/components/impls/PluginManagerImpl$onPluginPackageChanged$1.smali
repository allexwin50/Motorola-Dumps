.class final Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PluginManagerImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $markFlag:Lcom/motorola/plugin/core/misc/MarkFlag;

.field final synthetic $pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;


# direct methods
.method constructor <init>(Lcom/motorola/plugin/core/context/PluginPackage;Lcom/motorola/plugin/core/misc/MarkFlag;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$1;->$pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    iput-object p2, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$1;->$markFlag:Lcom/motorola/plugin/core/misc/MarkFlag;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignore host package changed event ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$1;->$pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "], "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$1;->$markFlag:Lcom/motorola/plugin/core/misc/MarkFlag;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
