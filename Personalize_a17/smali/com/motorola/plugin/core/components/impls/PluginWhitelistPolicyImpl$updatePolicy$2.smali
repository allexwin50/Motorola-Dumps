.class final Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$updatePolicy$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->updatePolicy(Lcom/motorola/plugin/core/context/PluginId;Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0000\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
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
.field final synthetic $pluginId:Lcom/motorola/plugin/core/context/PluginId;

.field final synthetic $policy:Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/context/PluginId;Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$updatePolicy$2;->$pluginId:Lcom/motorola/plugin/core/context/PluginId;

    iput-object p2, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$updatePolicy$2;->$policy:Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Update policy "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$updatePolicy$2;->$pluginId:Lcom/motorola/plugin/core/context/PluginId;

    invoke-virtual {v1}, Lcom/motorola/plugin/core/context/PluginId;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", match = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$updatePolicy$2;->$policy:Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->getMatchState()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
