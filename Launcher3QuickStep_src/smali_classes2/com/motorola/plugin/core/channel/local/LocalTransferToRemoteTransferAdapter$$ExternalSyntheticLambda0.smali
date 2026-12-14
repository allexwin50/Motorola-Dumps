.class public final synthetic Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;

.field public final synthetic f$2:Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;


# direct methods
.method public synthetic constructor <init>(ILcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$$ExternalSyntheticLambda0;->f$0:I

    iput-object p2, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;

    iput-object p3, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$$ExternalSyntheticLambda0;->f$2:Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget v0, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$$ExternalSyntheticLambda0;->f$0:I

    iget-object v1, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$$ExternalSyntheticLambda0;->f$2:Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;

    invoke-static {v0, v1, p0}, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->$r8$lambda$8TCja4XUFvoGqQcNGxqB6qwgppM(ILcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;)V

    return-void
.end method
