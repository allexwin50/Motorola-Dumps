.class public final synthetic Lcom/motorola/plugin/core/channel/local/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;

.field public final synthetic d:Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;


# direct methods
.method public synthetic constructor <init>(ILcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/motorola/plugin/core/channel/local/a;->b:I

    iput-object p2, p0, Lcom/motorola/plugin/core/channel/local/a;->c:Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;

    iput-object p3, p0, Lcom/motorola/plugin/core/channel/local/a;->d:Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/plugin/core/channel/local/a;->c:Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;

    iget-object v1, p0, Lcom/motorola/plugin/core/channel/local/a;->d:Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;

    iget p0, p0, Lcom/motorola/plugin/core/channel/local/a;->b:I

    invoke-static {p0, v0, v1}, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->e(ILcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;)V

    return-void
.end method
