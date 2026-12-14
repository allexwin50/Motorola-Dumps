.class final Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$PluginWhitelistPolicySnapshot;
.super Lcom/motorola/plugin/core/misc/AbstractSnapshot;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PluginWhitelistPolicySnapshot"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0016R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R&\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140\u0012X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$PluginWhitelistPolicySnapshot;",
        "Lcom/motorola/plugin/core/misc/AbstractSnapshot;",
        "superState",
        "Lcom/motorola/plugin/core/misc/ISnapshot;",
        "(Lcom/motorola/plugin/core/misc/ISnapshot;)V",
        "myEnableAllPlugins",
        "",
        "getMyEnableAllPlugins",
        "()Z",
        "setMyEnableAllPlugins",
        "(Z)V",
        "myInstance",
        "",
        "getMyInstance",
        "()I",
        "setMyInstance",
        "(I)V",
        "myWhitelistedPolicyMap",
        "",
        "Lcom/motorola/plugin/core/context/PluginId;",
        "Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;",
        "getMyWhitelistedPolicyMap",
        "()Ljava/util/Map;",
        "setMyWhitelistedPolicyMap",
        "(Ljava/util/Map;)V",
        "onSnapshot",
        "",
        "out",
        "Lcom/motorola/plugin/core/misc/IPrinter;",
        "core_stubRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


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
    .locals 1

    const-string v0, "superState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "myWhitelistedPolicyMap"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V
    .locals 8

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/plugin/core/context/PluginId;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;

    invoke-virtual {v2}, Lcom/motorola/plugin/core/context/PluginId;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move v2, v0

    invoke-static/range {v1 .. v6}, Lcom/motorola/plugin/core/misc/IPrinter$DefaultImpls;->printIndex$default(Lcom/motorola/plugin/core/misc/IPrinter;ILjava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    const-string v1, "match"

    invoke-virtual {v7}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->getMatchState()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->decreaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/motorola/plugin/core/context/PluginId;",
            "Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$PluginWhitelistPolicySnapshot;->myWhitelistedPolicyMap:Ljava/util/Map;

    return-void
.end method
