.class final Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$LocalCallbackWithSequence;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/channel/local/ILocalCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LocalCallbackWithSequence"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0001\u00a2\u0006\u0002\u0010\u0005J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016R\u0011\u0010\u0004\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$LocalCallbackWithSequence;",
        "Lcom/motorola/plugin/core/channel/local/ILocalCallback;",
        "sequence",
        "",
        "localCallback",
        "(ILcom/motorola/plugin/core/channel/local/ILocalCallback;)V",
        "getLocalCallback",
        "()Lcom/motorola/plugin/core/channel/local/ILocalCallback;",
        "getSequence",
        "()I",
        "sendResult",
        "",
        "data",
        "Landroid/os/Bundle;",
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
.field private final localCallback:Lcom/motorola/plugin/core/channel/local/ILocalCallback;

.field private final sequence:I


# direct methods
.method public constructor <init>(ILcom/motorola/plugin/core/channel/local/ILocalCallback;)V
    .locals 1

    const-string v0, "localCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$LocalCallbackWithSequence;->sequence:I

    iput-object p2, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$LocalCallbackWithSequence;->localCallback:Lcom/motorola/plugin/core/channel/local/ILocalCallback;

    return-void
.end method

.method public static synthetic a(Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$LocalCallbackWithSequence;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$LocalCallbackWithSequence;->sendResult$lambda-0(Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$LocalCallbackWithSequence;Landroid/os/Bundle;)V

    return-void
.end method

.method private static final sendResult$lambda-0(Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$LocalCallbackWithSequence;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$LocalCallbackWithSequence;->getLocalCallback()Lcom/motorola/plugin/core/channel/local/ILocalCallback;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/channel/local/ILocalCallback;->sendResult(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final getLocalCallback()Lcom/motorola/plugin/core/channel/local/ILocalCallback;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$LocalCallbackWithSequence;->localCallback:Lcom/motorola/plugin/core/channel/local/ILocalCallback;

    return-object p0
.end method

.method public final getSequence()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$LocalCallbackWithSequence;->sequence:I

    return p0
.end method

.method public sendResult(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "com.motorola.plugin.extra.SEQUENCE"

    iget v1, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$LocalCallbackWithSequence;->sequence:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance v0, Lcom/motorola/plugin/core/channel/local/b;

    invoke-direct {v0, p0, p1}, Lcom/motorola/plugin/core/channel/local/b;-><init>(Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$LocalCallbackWithSequence;Landroid/os/Bundle;)V

    invoke-static {v0}, Ljava/util/concurrent/CompletableFuture;->runAsync(Ljava/lang/Runnable;)Ljava/util/concurrent/CompletableFuture;

    return-void
.end method
