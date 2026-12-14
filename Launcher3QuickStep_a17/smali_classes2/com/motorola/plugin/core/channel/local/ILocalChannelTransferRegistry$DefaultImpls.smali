.class public final Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry$DefaultImpls;
.super Ljava/lang/Object;
.source "ILocalChannelTransferRegistry.kt"


# direct methods
.method public static varargs notifyDataChanged(Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry;[Landroid/net/Uri;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry;->notifyDataChanged([Landroid/net/Uri;Landroid/os/Bundle;)V

    return-void
.end method
