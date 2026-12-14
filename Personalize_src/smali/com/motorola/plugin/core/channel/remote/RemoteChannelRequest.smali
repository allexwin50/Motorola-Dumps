.class public final Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0007H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;",
        "",
        "origIntent",
        "Landroid/content/Intent;",
        "callingClientId",
        "Lcom/motorola/plugin/sdk/channel/ClientId;",
        "token",
        "",
        "(Landroid/content/Intent;Lcom/motorola/plugin/sdk/channel/ClientId;Ljava/lang/String;)V",
        "getCallingClientId",
        "()Lcom/motorola/plugin/sdk/channel/ClientId;",
        "getOrigIntent",
        "()Landroid/content/Intent;",
        "getToken",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "core_stubRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final callingClientId:Lcom/motorola/plugin/sdk/channel/ClientId;

.field private final origIntent:Landroid/content/Intent;

.field private final token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/motorola/plugin/sdk/channel/ClientId;Ljava/lang/String;)V
    .locals 1

    const-string v0, "origIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callingClientId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;->origIntent:Landroid/content/Intent;

    iput-object p2, p0, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;->callingClientId:Lcom/motorola/plugin/sdk/channel/ClientId;

    iput-object p3, p0, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;->token:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;Landroid/content/Intent;Lcom/motorola/plugin/sdk/channel/ClientId;Ljava/lang/String;ILjava/lang/Object;)Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;->origIntent:Landroid/content/Intent;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;->callingClientId:Lcom/motorola/plugin/sdk/channel/ClientId;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;->token:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;->copy(Landroid/content/Intent;Lcom/motorola/plugin/sdk/channel/ClientId;Ljava/lang/String;)Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;->origIntent:Landroid/content/Intent;

    return-object p0
.end method

.method public final component2()Lcom/motorola/plugin/sdk/channel/ClientId;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;->callingClientId:Lcom/motorola/plugin/sdk/channel/ClientId;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;->token:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Landroid/content/Intent;Lcom/motorola/plugin/sdk/channel/ClientId;Ljava/lang/String;)Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;
    .locals 0

    const-string p0, "origIntent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "callingClientId"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "token"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;

    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;-><init>(Landroid/content/Intent;Lcom/motorola/plugin/sdk/channel/ClientId;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;

    iget-object v1, p0, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;->origIntent:Landroid/content/Intent;

    iget-object v3, p1, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;->origIntent:Landroid/content/Intent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;->callingClientId:Lcom/motorola/plugin/sdk/channel/ClientId;

    iget-object v3, p1, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;->callingClientId:Lcom/motorola/plugin/sdk/channel/ClientId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;->token:Ljava/lang/String;

    iget-object p1, p1, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;->token:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCallingClientId()Lcom/motorola/plugin/sdk/channel/ClientId;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;->callingClientId:Lcom/motorola/plugin/sdk/channel/ClientId;

    return-object p0
.end method

.method public final getOrigIntent()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;->origIntent:Landroid/content/Intent;

    return-object p0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;->token:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;->origIntent:Landroid/content/Intent;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;->callingClientId:Lcom/motorola/plugin/sdk/channel/ClientId;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;->token:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RemoteChannelRequest(origIntent="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;->origIntent:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callingClientId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;->callingClientId:Lcom/motorola/plugin/sdk/channel/ClientId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", token="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;->token:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LE0/n;->k(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
