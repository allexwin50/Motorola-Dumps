.class final Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$LocalCallbackWithSequence;
.super Ljava/lang/Object;
.source "LocalChannelTransferRegistry.kt"

# interfaces
.implements Lcom/motorola/plugin/core/channel/local/ILocalCallback;


# instance fields
.field private final localCallback:Lcom/motorola/plugin/core/channel/local/ILocalCallback;

.field private final sequence:I


# direct methods
.method public static synthetic $r8$lambda$sIkALgHJJMPNrqKzcFrDzDhLMnY(Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$LocalCallbackWithSequence;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$LocalCallbackWithSequence;->sendResult$lambda-0(Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$LocalCallbackWithSequence;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(ILcom/motorola/plugin/core/channel/local/ILocalCallback;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$LocalCallbackWithSequence;->sequence:I

    iput-object p2, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$LocalCallbackWithSequence;->localCallback:Lcom/motorola/plugin/core/channel/local/ILocalCallback;

    return-void
.end method

.method private static final sendResult$lambda-0(Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$LocalCallbackWithSequence;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$LocalCallbackWithSequence;->getLocalCallback()Lcom/motorola/plugin/core/channel/local/ILocalCallback;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/channel/local/ILocalCallback;->sendResult(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final getLocalCallback()Lcom/motorola/plugin/core/channel/local/ILocalCallback;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$LocalCallbackWithSequence;->localCallback:Lcom/motorola/plugin/core/channel/local/ILocalCallback;

    return-object p0
.end method

.method public final getSequence()I
    .locals 0

    .line 25
    iget p0, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$LocalCallbackWithSequence;->sequence:I

    return p0
.end method

.method public sendResult(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const-string v0, "com.motorola.plugin.extra.SEQUENCE"

    iget v1, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$LocalCallbackWithSequence;->sequence:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 29
    new-instance v0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$LocalCallbackWithSequence$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$LocalCallbackWithSequence$$ExternalSyntheticLambda0;-><init>(Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$LocalCallbackWithSequence;Landroid/os/Bundle;)V

    invoke-static {v0}, Ljava/util/concurrent/CompletableFuture;->runAsync(Ljava/lang/Runnable;)Ljava/util/concurrent/CompletableFuture;

    return-void
.end method
