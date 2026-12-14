.class public final Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$7;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/plugin/core/misc/Disposable;


# instance fields
.field final synthetic $this_asDisposable:Lkotlinx/coroutines/DisposableHandle;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/DisposableHandle;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$7;->$this_asDisposable:Lkotlinx/coroutines/DisposableHandle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$7;->$this_asDisposable:Lkotlinx/coroutines/DisposableHandle;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    return-void
.end method
