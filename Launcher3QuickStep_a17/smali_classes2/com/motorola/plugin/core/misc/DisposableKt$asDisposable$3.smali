.class public final Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$3;
.super Ljava/lang/Object;
.source "Disposable.kt"

# interfaces
.implements Lcom/motorola/plugin/core/misc/Disposable;


# instance fields
.field final synthetic $this_asDisposable:Ljava/io/Closeable;


# direct methods
.method constructor <init>(Ljava/io/Closeable;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$3;->$this_asDisposable:Ljava/io/Closeable;

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 0

    .line 87
    iget-object p0, p0, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$3;->$this_asDisposable:Ljava/io/Closeable;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method
