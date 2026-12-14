.class final Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$rescanPluginInNeeded$2;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation


# instance fields
.field final synthetic $lastState:Ljava/lang/String;

.field final synthetic $pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

.field final synthetic $rescan:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $session:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$rescanPluginInNeeded$2;->$rescan:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$rescanPluginInNeeded$2;->$session:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    iput-object p3, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$rescanPluginInNeeded$2;->$lastState:Ljava/lang/String;

    iput-object p4, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$rescanPluginInNeeded$2;->$pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "rescan = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$rescanPluginInNeeded$2;->$rescan:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", session = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$rescanPluginInNeeded$2;->$session:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$rescanPluginInNeeded$2;->$lastState:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " due to pkg "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$rescanPluginInNeeded$2;->$pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " change"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
