.class final Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;
.super Lcom/motorola/plugin/core/misc/AbstractSnapshot;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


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

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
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
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->myPluginAction:Ljava/lang/String;

    return-void
.end method

.method public final setMyPluginClass(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->myPluginClass:Ljava/lang/String;

    return-void
.end method

.method public final setMyPluginId(Lcom/motorola/plugin/sdk/channel/ClientId;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->myPluginId:Lcom/motorola/plugin/sdk/channel/ClientId;

    return-void
.end method

.method public final setMyPluginInstance(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->myPluginInstance:I

    return-void
.end method

.method public final setMyPrototypePluginClass(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->myPrototypePluginClass:Ljava/lang/String;

    return-void
.end method

.method public final setMyVersion(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/plugin/core/container/PluginInstance$PluginInstanceSnapshot;->myVersion:I

    return-void
.end method
