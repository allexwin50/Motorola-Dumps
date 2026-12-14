.class public final Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$LocalRegistrySnapshot;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001%B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016J\u0012\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u0005H\u0016J\u0013\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\rH\u0016\u00a2\u0006\u0002\u0010\u000eJ%\u0010\u000f\u001a\u00020\u00082\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\r2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0002\u0010\u0014J(\u0010\u0015\u001a\u00020\u0008\"\u0008\u0008\u0000\u0010\u0016*\u00020\u00172\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u0002H\u00160\u00192\u0006\u0010\u001a\u001a\u00020\nH\u0016J\u001a\u0010\u001b\u001a\u00020\u00082\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0010\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001fH\u0016J\u0010\u0010!\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\nH\u0016J \u0010!\u001a\u00020\u0008\"\u0008\u0008\u0000\u0010\u0016*\u00020\u00172\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u0002H\u00160\u0019H\u0016J\u0013\u0010\"\u001a\u0004\u0018\u00010#*\u00020\nH\u0000\u00a2\u0006\u0002\u0008$R\u001a\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;",
        "Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry;",
        "()V",
        "myRegistryMap",
        "",
        "",
        "Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;",
        "dispose",
        "",
        "getTransfer",
        "Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;",
        "action",
        "listTransfers",
        "",
        "()[Ljava/lang/String;",
        "notifyDataChanged",
        "uris",
        "Landroid/net/Uri;",
        "data",
        "Landroid/os/Bundle;",
        "([Landroid/net/Uri;Landroid/os/Bundle;)V",
        "register",
        "T",
        "Lcom/motorola/plugin/sdk/Plugin;",
        "cls",
        "Ljava/lang/Class;",
        "transfer",
        "sendExtraDataToClient",
        "clientId",
        "Lcom/motorola/plugin/sdk/channel/ClientId;",
        "snapshot",
        "Lcom/motorola/plugin/core/misc/ISnapshot;",
        "superState",
        "unregister",
        "asRemoteTransfer",
        "Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;",
        "asRemoteTransfer$core_stubRelease",
        "LocalRegistrySnapshot",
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


# static fields
.field public static final INSTANCE:Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;

.field private static final myRegistryMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;

    invoke-direct {v0}, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;->INSTANCE:Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;->myRegistryMap:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;Ljava/util/Map$Entry;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;->unregister$lambda-0(Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;Ljava/util/Map$Entry;)Z

    move-result p0

    return p0
.end method

.method private static final unregister$lambda-0(Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;Ljava/util/Map$Entry;)Z
    .locals 9

    const-string v0, "$transfer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    new-instance v6, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$unregister$1$1;

    invoke-direct {v6, p1}, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$unregister$1$1;-><init>(Ljava/util/Map$Entry;)V

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v0, "Channel.Local"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return p0
.end method


# virtual methods
.method public final asRemoteTransfer$core_stubRelease(Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;)Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;
    .locals 1

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->asRemoteTransfer()Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public dispose()V
    .locals 9

    sget-object v6, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$dispose$1;->INSTANCE:Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$dispose$1;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v0, "Channel.Local"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object p0, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;->myRegistryMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public getTransfer(Ljava/lang/String;)Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;
    .locals 0

    const-string p0, "action"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;->myRegistryMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;

    return-object p0
.end method

.method public listTransfers()[Ljava/lang/String;
    .locals 9

    sget-object v6, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$listTransfers$1;->INSTANCE:Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$listTransfers$1;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v0, "Channel.Local"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object p0, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;->myRegistryMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, [Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public varargs notifyDataChanged([Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry$DefaultImpls;->notifyDataChanged(Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry;[Landroid/net/Uri;)V

    return-void
.end method

.method public notifyDataChanged([Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 1

    const-string p0, "uris"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p0, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;->myRegistryMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;

    .line 4
    invoke-virtual {v0, p1, p2}, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->notifyDataChanged([Landroid/net/Uri;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public register(Ljava/lang/Class;Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;",
            ")V"
        }
    .end annotation

    const-string p0, "cls"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "transfer"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/motorola/plugin/core/ExtensionsKt;->getPluginActionOrThrow(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;->myRegistryMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v8, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$register$1;

    invoke-direct {v8, p0, p2}, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$register$1;-><init>(Ljava/lang/String;Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;)V

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const-string v2, "Channel.Local"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance p1, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;

    invoke-direct {p1, p2}, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;-><init>(Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;)V

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Only one transfer can for each plugin : "

    const-string v1, " -> "

    invoke-static {v0, p0, v1}, LE0/n;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public sendExtraDataToClient(Lcom/motorola/plugin/sdk/channel/ClientId;Landroid/os/Bundle;)V
    .locals 1

    const-string p0, "data"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;->myRegistryMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->sendExtraDataToClient(Lcom/motorola/plugin/sdk/channel/ClientId;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 3

    const-string p0, "superState"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$LocalRegistrySnapshot;

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$LocalRegistrySnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    sget-object p1, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;->myRegistryMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$LocalRegistrySnapshot;->getRegistryMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public unregister(Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;)V
    .locals 2

    const-string p0, "transfer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;->myRegistryMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    new-instance v0, LC2/e;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p1}, LC2/e;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method

.method public unregister(Ljava/lang/Class;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    const-string p0, "cls"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/motorola/plugin/core/ExtensionsKt;->getPluginActionOrThrow(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    .line 3
    sget-object p1, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;->myRegistryMap:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;

    .line 4
    new-instance v6, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$unregister$2;

    invoke-direct {v6, p0, p1}, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$unregister$2;-><init>(Ljava/lang/String;Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;)V

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v0, "Channel.Local"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
