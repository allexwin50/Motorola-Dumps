.class public final Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistryKt;
.super Ljava/lang/Object;
.source "ILocalChannelTransferRegistry.kt"


# direct methods
.method public static final synthetic register(Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry;Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    .line 17
    const-string v1, "T"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    const-class v0, Lcom/motorola/plugin/sdk/Plugin;

    invoke-interface {p0, v0, p1}, Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry;->register(Ljava/lang/Class;Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;)V

    return-void
.end method

.method public static final synthetic unregister(Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    .line 21
    const-string v1, "T"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    const-class v0, Lcom/motorola/plugin/sdk/Plugin;

    invoke-interface {p0, v0}, Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry;->unregister(Ljava/lang/Class;)V

    return-void
.end method
