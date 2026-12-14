.class final Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$PluginWhitelistPolicySnapshot;
.super Lcom/motorola/plugin/core/misc/AbstractSnapshot;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field private myEnableAllPlugins:Z

.field private myInstance:I

.field public myWhitelistedPolicyMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/motorola/plugin/core/context/PluginId;",
            "Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    return-void
.end method


# virtual methods
.method public final getMyEnableAllPlugins()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$PluginWhitelistPolicySnapshot;->myEnableAllPlugins:Z

    return p0
.end method

.method public final getMyInstance()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$PluginWhitelistPolicySnapshot;->myInstance:I

    return p0
.end method

.method public final getMyWhitelistedPolicyMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/motorola/plugin/core/context/PluginId;",
            "Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$PluginWhitelistPolicySnapshot;->myWhitelistedPolicyMap:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    const-string v0, "PluginWhitelistPolicy"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$PluginWhitelistPolicySnapshot;->getMyInstance()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printHexPair(Ljava/lang/String;I)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->increaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$PluginWhitelistPolicySnapshot;->getMyEnableAllPlugins()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "enableAny"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$PluginWhitelistPolicySnapshot;->getMyWhitelistedPolicyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/plugin/core/context/PluginId;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;

    invoke-virtual {v1}, Lcom/motorola/plugin/core/context/PluginId;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/motorola/plugin/core/misc/IPrinter$DefaultImpls;->printIndex$default(Lcom/motorola/plugin/core/misc/IPrinter;ILjava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    const-string p1, "match"

    invoke-virtual {v0}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->getMatchState()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-interface {v1}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    add-int/lit8 v2, v2, 0x1

    move-object p1, v1

    goto :goto_0

    :cond_0
    move-object v1, p1

    invoke-interface {v1}, Lcom/motorola/plugin/core/misc/IPrinter;->decreaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    return-void
.end method

.method public final setMyEnableAllPlugins(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$PluginWhitelistPolicySnapshot;->myEnableAllPlugins:Z

    return-void
.end method

.method public final setMyInstance(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$PluginWhitelistPolicySnapshot;->myInstance:I

    return-void
.end method

.method public final setMyWhitelistedPolicyMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/motorola/plugin/core/context/PluginId;",
            "Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$PluginWhitelistPolicySnapshot;->myWhitelistedPolicyMap:Ljava/util/Map;

    return-void
.end method
