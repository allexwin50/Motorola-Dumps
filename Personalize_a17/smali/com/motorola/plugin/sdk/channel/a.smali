.class public final synthetic Lcom/motorola/plugin/sdk/channel/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/sdk/channel/ThrowingBiConsumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Bundle;I)V
    .locals 0

    iput p3, p0, Lcom/motorola/plugin/sdk/channel/a;->a:I

    iput-object p1, p0, Lcom/motorola/plugin/sdk/channel/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/motorola/plugin/sdk/channel/a;->b:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final acceptOrThrow(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/motorola/plugin/sdk/channel/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/plugin/sdk/channel/a;->b:Landroid/os/Bundle;

    check-cast p1, Lcom/motorola/plugin/sdk/channel/IRemoteCallback;

    iget-object p0, p0, Lcom/motorola/plugin/sdk/channel/a;->c:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/plugin/sdk/channel/ClientId;

    invoke-static {p0, v0, p1, p2}, Lcom/motorola/plugin/sdk/channel/RemoteService;->d(Lcom/motorola/plugin/sdk/channel/ClientId;Landroid/os/Bundle;Lcom/motorola/plugin/sdk/channel/IRemoteCallback;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/plugin/sdk/channel/a;->b:Landroid/os/Bundle;

    check-cast p1, Lcom/motorola/plugin/sdk/channel/IRemoteCallback;

    iget-object p0, p0, Lcom/motorola/plugin/sdk/channel/a;->c:Ljava/lang/Object;

    check-cast p0, [Landroid/net/Uri;

    invoke-static {p0, v0, p1, p2}, Lcom/motorola/plugin/sdk/channel/RemoteService;->a([Landroid/net/Uri;Landroid/os/Bundle;Lcom/motorola/plugin/sdk/channel/IRemoteCallback;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
