.class final Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$LocalChannelSnapshot;
.super Lcom/motorola/plugin/core/misc/AbstractSnapshot;
.source "LocalChannelImpl.kt"


# instance fields
.field public myLocalChannelTransferRegistrySnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    return-void
.end method


# virtual methods
.method public final getMyLocalChannelTransferRegistrySnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$LocalChannelSnapshot;->myLocalChannelTransferRegistrySnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "myLocalChannelTransferRegistrySnapshot"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-super {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    .line 85
    const-string v0, "Channel.Local"

    invoke-interface {p1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printSingle(Ljava/lang/String;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 32
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->increaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 87
    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$LocalChannelSnapshot;->getMyLocalChannelTransferRegistrySnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/misc/ISnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    .line 34
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->decreaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    return-void
.end method

.method public final setMyLocalChannelTransferRegistrySnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    iput-object p1, p0, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$LocalChannelSnapshot;->myLocalChannelTransferRegistrySnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    return-void
.end method
