.class final Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry$RegistrySnapshot;
.super Lcom/motorola/plugin/core/misc/AbstractSnapshot;
.source "DefaultDataSetChangedRegistry.kt"


# instance fields
.field public myUris:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    return-void
.end method


# virtual methods
.method public final getMyUris()Ljava/util/List;
    .locals 0

    .line 159
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry$RegistrySnapshot;->myUris:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "myUris"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    invoke-super {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    .line 164
    const-string/jumbo v0, "uris"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry$RegistrySnapshot;->getMyUris()Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 165
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    return-void
.end method

.method public final setMyUris(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    iput-object p1, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry$RegistrySnapshot;->myUris:Ljava/util/List;

    return-void
.end method
