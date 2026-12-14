.class public final Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$7;
.super Ljava/lang/Object;
.source "Disposable.kt"

# interfaces
.implements Lcom/motorola/plugin/core/misc/Disposable;


# instance fields
.field final synthetic $this_asDisposable:Lkotlinx/coroutines/DisposableHandle;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/DisposableHandle;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$7;->$this_asDisposable:Lkotlinx/coroutines/DisposableHandle;

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 0

    .line 119
    iget-object p0, p0, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$7;->$this_asDisposable:Lkotlinx/coroutines/DisposableHandle;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    return-void
.end method
