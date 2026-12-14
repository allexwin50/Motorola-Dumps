.class public final Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$6;
.super Ljava/lang/Object;
.source "Disposable.kt"

# interfaces
.implements Lcom/motorola/plugin/core/misc/Disposable;


# instance fields
.field final synthetic $this_asDisposable:Lkotlinx/coroutines/channels/Channel;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/channels/Channel;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$6;->$this_asDisposable:Lkotlinx/coroutines/channels/Channel;

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 111
    iget-object p0, p0, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$6;->$this_asDisposable:Lkotlinx/coroutines/channels/Channel;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/channels/ReceiveChannel$DefaultImpls;->cancel$default(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method
