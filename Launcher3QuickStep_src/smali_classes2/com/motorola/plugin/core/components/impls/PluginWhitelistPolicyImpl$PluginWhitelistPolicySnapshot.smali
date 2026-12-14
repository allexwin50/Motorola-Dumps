.class final Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$PluginWhitelistPolicySnapshot;
.super Lcom/motorola/plugin/core/misc/AbstractSnapshot;
.source "PluginWhitelistPolicyImpl.kt"


# instance fields
.field private myEnableAllPlugins:Z

.field private myInstance:I

.field public myWhitelistedPolicyMap:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    return-void
.end method


# virtual methods
.method public final getMyEnableAllPlugins()Z
    .locals 0

    .line 184
    iget-boolean p0, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$PluginWhitelistPolicySnapshot;->myEnableAllPlugins:Z

    return p0
.end method

.method public final getMyInstance()I
    .locals 0

    .line 183
    iget p0, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$PluginWhitelistPolicySnapshot;->myInstance:I

    return p0
.end method

.method public final getMyWhitelistedPolicyMap()Ljava/util/Map;
    .locals 0

    .line 185
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$PluginWhitelistPolicySnapshot;->myWhitelistedPolicyMap:Ljava/util/Map;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "myWhitelistedPolicyMap"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    invoke-super {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    .line 191
    const-string v0, "PluginWhitelistPolicy"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$PluginWhitelistPolicySnapshot;->getMyInstance()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printHexPair(Ljava/lang/String;I)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 32
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->increaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 193
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$PluginWhitelistPolicySnapshot;->getMyEnableAllPlugins()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "enableAny"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 195
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$PluginWhitelistPolicySnapshot;->getMyWhitelistedPolicyMap()Ljava/util/Map;

    move-result-object p0

    .line 212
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

    .line 195
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/plugin/core/context/PluginId;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;

    .line 196
    invoke-virtual {v1}, Lcom/motorola/plugin/core/context/PluginId;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/motorola/plugin/core/misc/IPrinter$DefaultImpls;->printIndex$default(Lcom/motorola/plugin/core/misc/IPrinter;ILjava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 198
    const-string p1, "match"

    .line 199
    invoke-virtual {v0}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->getMatchState()Ljava/lang/String;

    move-result-object v0

    .line 197
    invoke-interface {v1, p1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 201
    invoke-interface {v1}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    add-int/lit8 v2, v2, 0x1

    move-object p1, v1

    goto :goto_0

    :cond_0
    move-object v1, p1

    .line 34
    invoke-interface {v1}, Lcom/motorola/plugin/core/misc/IPrinter;->decreaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    return-void
.end method

.method public final setMyEnableAllPlugins(Z)V
    .locals 0

    .line 184
    iput-boolean p1, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$PluginWhitelistPolicySnapshot;->myEnableAllPlugins:Z

    return-void
.end method

.method public final setMyInstance(I)V
    .locals 0

    .line 183
    iput p1, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$PluginWhitelistPolicySnapshot;->myInstance:I

    return-void
.end method

.method public final setMyWhitelistedPolicyMap(Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$PluginWhitelistPolicySnapshot;->myWhitelistedPolicyMap:Ljava/util/Map;

    return-void
.end method
