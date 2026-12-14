.class public final Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/plugin/core/misc/Disposable;


# instance fields
.field final synthetic $o:Landroidx/lifecycle/LifecycleObserver;

.field final synthetic $this_asDisposable:Landroidx/lifecycle/Lifecycle;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$2;->$this_asDisposable:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$2;->$o:Landroidx/lifecycle/LifecycleObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$2;->$this_asDisposable:Landroidx/lifecycle/Lifecycle;

    iget-object p0, p0, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$2;->$o:Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
