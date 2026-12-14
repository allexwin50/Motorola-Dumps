.class final Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field private checksums:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/motorola/plugin/core/misc/Checksum;",
            ">;"
        }
    .end annotation
.end field

.field private match:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 18
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;-><init>(Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/motorola/plugin/core/misc/Checksum;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->checksums:Ljava/util/List;

    .line 17
    iput-object p2, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->match:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;-><init>(Ljava/util/List;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;Ljava/util/List;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->checksums:Ljava/util/List;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->match:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->copy(Ljava/util/List;Ljava/lang/Boolean;)Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/motorola/plugin/core/misc/Checksum;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->checksums:Ljava/util/List;

    return-object p0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->match:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final copy(Ljava/util/List;Ljava/lang/Boolean;)Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/motorola/plugin/core/misc/Checksum;",
            ">;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;"
        }
    .end annotation

    new-instance p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;

    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;-><init>(Ljava/util/List;Ljava/lang/Boolean;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->checksums:Ljava/util/List;

    iget-object v3, p1, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->checksums:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->match:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->match:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getChecksums()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/motorola/plugin/core/misc/Checksum;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->checksums:Ljava/util/List;

    return-object p0
.end method

.method public final getMatch()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->match:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getMatchState()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->match:Ljava/lang/Boolean;

    if-nez p0, :cond_0

    const-string p0, "--"

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->checksums:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->match:Ljava/lang/Boolean;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final setChecksums(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/motorola/plugin/core/misc/Checksum;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->checksums:Ljava/util/List;

    return-void
.end method

.method public final setMatch(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->match:Ljava/lang/Boolean;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Policy(checksums="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->checksums:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", match="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->match:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
