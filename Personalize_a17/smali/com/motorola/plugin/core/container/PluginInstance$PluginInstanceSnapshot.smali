.class final Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;
.super Lcom/motorola/plugin/core/misc/AbstractSnapshot;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/container/PluginInstance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PluginInstanceSnapshot"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#H\u0016R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\nR\u001a\u0010\u000e\u001a\u00020\u000fX\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001a\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0008\"\u0004\u0008\u001c\u0010\nR\u001a\u0010\u001d\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0017\"\u0004\u0008\u001f\u0010\u0019\u00a8\u0006$"
    }
    d2 = {
        "Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;",
        "Lcom/motorola/plugin/core/misc/AbstractSnapshot;",
        "superState",
        "Lcom/motorola/plugin/core/misc/ISnapshot;",
        "(Lcom/motorola/plugin/core/misc/ISnapshot;)V",
        "myPluginAction",
        "",
        "getMyPluginAction",
        "()Ljava/lang/String;",
        "setMyPluginAction",
        "(Ljava/lang/String;)V",
        "myPluginClass",
        "getMyPluginClass",
        "setMyPluginClass",
        "myPluginId",
        "Lcom/motorola/plugin/sdk/channel/ClientId;",
        "getMyPluginId",
        "()Lcom/motorola/plugin/sdk/channel/ClientId;",
        "setMyPluginId",
        "(Lcom/motorola/plugin/sdk/channel/ClientId;)V",
        "myPluginInstance",
        "",
        "getMyPluginInstance",
        "()I",
        "setMyPluginInstance",
        "(I)V",
        "myPrototypePluginClass",
        "getMyPrototypePluginClass",
        "setMyPrototypePluginClass",
        "myVersion",
        "getMyVersion",
        "setMyVersion",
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
.field private myPluginAction:Ljava/lang/String;

.field private myPluginClass:Ljava/lang/String;

.field public myPluginId:Lcom/motorola/plugin/sdk/channel/ClientId;

.field private myPluginInstance:I

.field private myPrototypePluginClass:Ljava/lang/String;

.field private myVersion:I


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 1

    const-string v0, "superState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->myPluginAction:Ljava/lang/String;

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->myPrototypePluginClass:Ljava/lang/String;

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->myPluginClass:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->myVersion:I

    return-void
.end method


# virtual methods
.method public final getMyPluginAction()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->myPluginAction:Ljava/lang/String;

    return-object p0
.end method

.method public final getMyPluginClass()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->myPluginClass:Ljava/lang/String;

    return-object p0
.end method

.method public final getMyPluginId()Lcom/motorola/plugin/sdk/channel/ClientId;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->myPluginId:Lcom/motorola/plugin/sdk/channel/ClientId;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "myPluginId"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getMyPluginInstance()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->myPluginInstance:I

    return p0
.end method

.method public final getMyPrototypePluginClass()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->myPrototypePluginClass:Ljava/lang/String;

    return-object p0
.end method

.method public final getMyVersion()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->myVersion:I

    return p0
.end method

.method public onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V
    .locals 2

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->increaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->getMyPluginId()Lcom/motorola/plugin/sdk/channel/ClientId;

    move-result-object v0

    iget-object v0, v0, Lcom/motorola/plugin/sdk/channel/ClientId;->uniqueId:Ljava/lang/String;

    const-string v1, "id"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->getMyPluginId()Lcom/motorola/plugin/sdk/channel/ClientId;

    move-result-object v0

    iget-object v0, v0, Lcom/motorola/plugin/sdk/channel/ClientId;->packageName:Ljava/lang/String;

    const-string v1, "package"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    const-string v0, "action"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->getMyPluginAction()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    const-string v0, "prototype"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->getMyPrototypePluginClass()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    const-string v0, "plugin"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->getMyPluginClass()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    const-string v0, "instance"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->getMyPluginInstance()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printHexPair(Ljava/lang/String;I)Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->getMyVersion()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "version"

    invoke-interface {p1, v0, p0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object p0

    invoke-interface {p0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->decreaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    return-void
.end method

.method public final setMyPluginAction(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->myPluginAction:Ljava/lang/String;

    return-void
.end method

.method public final setMyPluginClass(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->myPluginClass:Ljava/lang/String;

    return-void
.end method

.method public final setMyPluginId(Lcom/motorola/plugin/sdk/channel/ClientId;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->myPluginId:Lcom/motorola/plugin/sdk/channel/ClientId;

    return-void
.end method

.method public final setMyPluginInstance(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->myPluginInstance:I

    return-void
.end method

.method public final setMyPrototypePluginClass(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->myPrototypePluginClass:Ljava/lang/String;

    return-void
.end method

.method public final setMyVersion(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->myVersion:I

    return-void
.end method
