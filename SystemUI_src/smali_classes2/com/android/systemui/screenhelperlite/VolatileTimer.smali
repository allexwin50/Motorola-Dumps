.class public final Lcom/android/systemui/screenhelperlite/VolatileTimer;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public CHECK_INTERVAL_MS:J

.field public callback:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$$ExternalSyntheticLambda0;

.field public handler:Landroid/os/Handler;

.field public targetRealtime:J

.field public timerRunnable:Lcom/android/systemui/screenhelperlite/VolatileTimer$start$1;


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/VolatileTimer;->timerRunnable:Lcom/android/systemui/screenhelperlite/VolatileTimer$start$1;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/systemui/screenhelperlite/VolatileTimer;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/VolatileTimer;->timerRunnable:Lcom/android/systemui/screenhelperlite/VolatileTimer$start$1;

    if-eqz v0, :cond_1

    const-string v0, "VolatileTimer"

    const-string v1, "Timer \'UnbindSHLS\' cancelled."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/screenhelperlite/VolatileTimer;->timerRunnable:Lcom/android/systemui/screenhelperlite/VolatileTimer$start$1;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/systemui/screenhelperlite/VolatileTimer;->targetRealtime:J

    return-void
.end method
