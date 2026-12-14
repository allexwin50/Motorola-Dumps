.class final Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$generatePolicyMap$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PluginWhitelistPolicyImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $certType:Ljava/lang/String;

.field final synthetic $pluginId:Lcom/motorola/plugin/core/context/PluginId;

.field final synthetic $policy:Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginId;Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$generatePolicyMap$1$1$1;->$certType:Ljava/lang/String;

    iput-object p2, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$generatePolicyMap$1$1$1;->$pluginId:Lcom/motorola/plugin/core/context/PluginId;

    iput-object p3, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$generatePolicyMap$1$1$1;->$policy:Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Install "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$generatePolicyMap$1$1$1;->$certType:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, " "

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "policy for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$generatePolicyMap$1$1$1;->$pluginId:Lcom/motorola/plugin/core/context/PluginId;

    invoke-virtual {v1}, Lcom/motorola/plugin/core/context/PluginId;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", match = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$generatePolicyMap$1$1$1;->$policy:Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->getMatchState()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
