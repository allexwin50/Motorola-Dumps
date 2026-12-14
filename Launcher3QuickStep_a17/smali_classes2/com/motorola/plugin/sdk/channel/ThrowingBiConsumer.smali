.class public interface abstract Lcom/motorola/plugin/sdk/channel/ThrowingBiConsumer;
.super Ljava/lang/Object;
.source "ThrowingBiConsumer.java"

# interfaces
.implements Ljava/util/function/BiConsumer;


# annotations
.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 19
    :try_start_0
    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/sdk/channel/ThrowingBiConsumer;->acceptOrThrow(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 21
    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_0

    .line 24
    invoke-static {p0}, Landroidx/lifecycle/Lifecycling$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Throwable;)V

    return-void

    .line 22
    :cond_0
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public abstract acceptOrThrow(Ljava/lang/Object;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
