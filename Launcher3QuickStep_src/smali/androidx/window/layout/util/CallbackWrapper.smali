.class public abstract Landroidx/window/layout/util/CallbackWrapper;
.super Ljava/lang/Object;
.source "CallbackWrapper.kt"


# instance fields
.field private final callback:Landroidx/core/util/Consumer;

.field private final executor:Ljava/util/concurrent/Executor;

.field private lastVal:Ljava/lang/Object;


# direct methods
.method public static $r8$lambda$KJWpu61af6LH5kfAOS8XURjbA3I(Landroidx/window/layout/util/CallbackWrapper;Ljava/lang/Object;)V
    .locals 0

    .line 31
    iget-object p0, p0, Landroidx/window/layout/util/CallbackWrapper;->callback:Landroidx/core/util/Consumer;

    invoke-interface {p0, p1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Landroidx/window/layout/util/CallbackWrapper;->executor:Ljava/util/concurrent/Executor;

    .line 24
    iput-object p2, p0, Landroidx/window/layout/util/CallbackWrapper;->callback:Landroidx/core/util/Consumer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget-object v0, p0, Landroidx/window/layout/util/CallbackWrapper;->lastVal:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 30
    iput-object p1, p0, Landroidx/window/layout/util/CallbackWrapper;->lastVal:Ljava/lang/Object;

    .line 31
    iget-object v0, p0, Landroidx/window/layout/util/CallbackWrapper;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/window/layout/util/CallbackWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Landroidx/window/layout/util/CallbackWrapper$$ExternalSyntheticLambda0;-><init>(Landroidx/window/layout/util/CallbackWrapper;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
