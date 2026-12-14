.class public final synthetic Lcom/motorola/plugin/sdk/channel/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lcom/motorola/plugin/sdk/channel/ClientId;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/plugin/sdk/channel/ClientId;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/sdk/channel/c;->a:Lcom/motorola/plugin/sdk/channel/ClientId;

    iput-object p2, p0, Lcom/motorola/plugin/sdk/channel/c;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/plugin/sdk/channel/c;->b:Ljava/util/ArrayList;

    check-cast p1, Lcom/motorola/plugin/sdk/channel/IRemoteCallback;

    iget-object p0, p0, Lcom/motorola/plugin/sdk/channel/c;->a:Lcom/motorola/plugin/sdk/channel/ClientId;

    invoke-static {p0, v0, p1, p2}, Lcom/motorola/plugin/sdk/channel/RemoteService;->e(Lcom/motorola/plugin/sdk/channel/ClientId;Ljava/util/ArrayList;Lcom/motorola/plugin/sdk/channel/IRemoteCallback;Ljava/lang/Object;)V

    return-void
.end method
