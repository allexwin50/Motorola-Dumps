.class public abstract Landroidx/compose/runtime/internal/AtomicBoolean;
.super Ljava/lang/Object;
.source "Atomic.kt"


# direct methods
.method public static constructor-impl(Landroidx/compose/runtime/internal/AtomicInt;)Landroidx/compose/runtime/internal/AtomicInt;
    .locals 0

    .line 0
    return-object p0
.end method

.method public static constructor-impl(Z)Landroidx/compose/runtime/internal/AtomicInt;
    .locals 1

    .line 44
    new-instance v0, Landroidx/compose/runtime/internal/AtomicInt;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/internal/AtomicInt;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/internal/AtomicBoolean;->constructor-impl(Landroidx/compose/runtime/internal/AtomicInt;)Landroidx/compose/runtime/internal/AtomicInt;

    move-result-object p0

    return-object p0
.end method

.method public static final get-impl(Landroidx/compose/runtime/internal/AtomicInt;)Z
    .locals 0

    .line 46
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final getAndSet-impl(Landroidx/compose/runtime/internal/AtomicInt;Z)Z
    .locals 1

    const/4 v0, 0x1

    .line 50
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p0

    return p0
.end method

.method public static final set-impl(Landroidx/compose/runtime/internal/AtomicInt;Z)V
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method
