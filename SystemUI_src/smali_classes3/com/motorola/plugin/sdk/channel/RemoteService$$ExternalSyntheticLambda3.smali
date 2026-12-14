.class public final synthetic Lcom/motorola/plugin/sdk/channel/RemoteService$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public synthetic f$0:Lcom/motorola/plugin/sdk/channel/ClientId;

.field public synthetic f$1:Ljava/util/List;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/plugin/sdk/channel/RemoteService$$ExternalSyntheticLambda3;->f$0:Lcom/motorola/plugin/sdk/channel/ClientId;

    iget-object p0, p0, Lcom/motorola/plugin/sdk/channel/RemoteService$$ExternalSyntheticLambda3;->f$1:Ljava/util/List;

    check-cast p1, Lcom/motorola/plugin/sdk/channel/IRemoteCallback;

    invoke-static {v0, p0, p1, p2}, Lcom/motorola/plugin/sdk/channel/RemoteService;->$r8$lambda$slsPEmHcIQz7fSVtuASo75F5FvE(Lcom/motorola/plugin/sdk/channel/ClientId;Ljava/util/List;Lcom/motorola/plugin/sdk/channel/IRemoteCallback;Ljava/lang/Object;)V

    return-void
.end method
