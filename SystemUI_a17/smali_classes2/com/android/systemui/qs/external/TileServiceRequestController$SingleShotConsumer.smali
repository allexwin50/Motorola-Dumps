.class public final Lcom/android/systemui/qs/external/TileServiceRequestController$SingleShotConsumer;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public consumer:Lcom/android/systemui/qs/external/TileServiceRequestController$requestTileAdd$dialogResponse$1;

.field public dispatched:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/qs/external/TileServiceRequestController$SingleShotConsumer;->dispatched:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/qs/external/TileServiceRequestController$SingleShotConsumer;->consumer:Lcom/android/systemui/qs/external/TileServiceRequestController$requestTileAdd$dialogResponse$1;

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/external/TileServiceRequestController$requestTileAdd$dialogResponse$1;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
