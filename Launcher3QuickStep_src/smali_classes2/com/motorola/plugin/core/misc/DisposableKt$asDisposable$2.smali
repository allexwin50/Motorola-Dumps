.class public final Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$2;
.super Ljava/lang/Object;
.source "Disposable.kt"

# interfaces
.implements Lcom/motorola/plugin/core/misc/Disposable;


# instance fields
.field final synthetic $o:Landroidx/lifecycle/LifecycleObserver;

.field final synthetic $this_asDisposable:Landroidx/lifecycle/Lifecycle;


# direct methods
.method constructor <init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$2;->$this_asDisposable:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$2;->$o:Landroidx/lifecycle/LifecycleObserver;

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$2;->$this_asDisposable:Landroidx/lifecycle/Lifecycle;

    iget-object p0, p0, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$2;->$o:Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
