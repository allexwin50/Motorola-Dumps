.class final Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;
.super Lcom/motorola/plugin/core/misc/AbstractSnapshot;
.source "PluginInstance.kt"


# instance fields
.field private myPluginAction:Ljava/lang/String;

.field private myPluginClass:Ljava/lang/String;

.field public myPluginId:Lcom/motorola/plugin/sdk/channel/ClientId;

.field private myPluginInstance:I

.field private myPrototypePluginClass:Ljava/lang/String;

.field private myVersion:I


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    .line 50
    const-string p1, ""

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->myPluginAction:Ljava/lang/String;

    .line 51
    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->myPrototypePluginClass:Ljava/lang/String;

    .line 52
    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->myPluginClass:Ljava/lang/String;

    const/4 p1, -0x1

    .line 54
    iput p1, p0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->myVersion:I

    return-void
.end method


# virtual methods
.method public final getMyPluginAction()Ljava/lang/String;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->myPluginAction:Ljava/lang/String;

    return-object p0
.end method

.method public final getMyPluginClass()Ljava/lang/String;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->myPluginClass:Ljava/lang/String;

    return-object p0
.end method

.method public final getMyPluginId()Lcom/motorola/plugin/sdk/channel/ClientId;
    .locals 0

    .line 49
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

    .line 53
    iget p0, p0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->myPluginInstance:I

    return p0
.end method

.method public final getMyPrototypePluginClass()Ljava/lang/String;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->myPrototypePluginClass:Ljava/lang/String;

    return-object p0
.end method

.method public final getMyVersion()I
    .locals 0

    .line 54
    iget p0, p0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->myVersion:I

    return p0
.end method

.method public onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-super {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    .line 32
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->increaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 60
    invoke-virtual {p0}, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->getMyPluginId()Lcom/motorola/plugin/sdk/channel/ClientId;

    move-result-object v0

    iget-object v0, v0, Lcom/motorola/plugin/sdk/channel/ClientId;->uniqueId:Ljava/lang/String;

    const-string v1, "id"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 61
    invoke-virtual {p0}, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->getMyPluginId()Lcom/motorola/plugin/sdk/channel/ClientId;

    move-result-object v0

    iget-object v0, v0, Lcom/motorola/plugin/sdk/channel/ClientId;->packageName:Ljava/lang/String;

    const-string v1, "package"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 62
    const-string v0, "action"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->getMyPluginAction()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 63
    const-string v0, "prototype"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->getMyPrototypePluginClass()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 64
    const-string v0, "plugin"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->getMyPluginClass()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 65
    const-string v0, "instance"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->getMyPluginInstance()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printHexPair(Ljava/lang/String;I)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 66
    invoke-virtual {p0}, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->getMyVersion()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string/jumbo v0, "version"

    invoke-interface {p1, v0, p0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object p0

    invoke-interface {p0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 67
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 34
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->decreaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    return-void
.end method

.method public final setMyPluginAction(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->myPluginAction:Ljava/lang/String;

    return-void
.end method

.method public final setMyPluginClass(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->myPluginClass:Ljava/lang/String;

    return-void
.end method

.method public final setMyPluginId(Lcom/motorola/plugin/sdk/channel/ClientId;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->myPluginId:Lcom/motorola/plugin/sdk/channel/ClientId;

    return-void
.end method

.method public final setMyPluginInstance(I)V
    .locals 0

    .line 53
    iput p1, p0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->myPluginInstance:I

    return-void
.end method

.method public final setMyPrototypePluginClass(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->myPrototypePluginClass:Ljava/lang/String;

    return-void
.end method

.method public final setMyVersion(I)V
    .locals 0

    .line 54
    iput p1, p0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->myVersion:I

    return-void
.end method
