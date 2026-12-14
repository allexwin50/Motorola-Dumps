.class public final Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$5;
.super Ljava/lang/Object;
.source "Disposable.kt"

# interfaces
.implements Lcom/motorola/plugin/core/misc/Disposable;


# instance fields
.field final synthetic $this_asDisposable:Lkotlinx/coroutines/Job;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/Job;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$5;->$this_asDisposable:Lkotlinx/coroutines/Job;

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 103
    iget-object p0, p0, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$5;->$this_asDisposable:Lkotlinx/coroutines/Job;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method
