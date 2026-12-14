.class public final Lcom/android/systemui/screenhelperlite/VolatileTimer$start$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/screenhelperlite/VolatileTimer;


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/android/systemui/screenhelperlite/VolatileTimer$start$1;->this$0:Lcom/android/systemui/screenhelperlite/VolatileTimer;

    iget-wide v3, v2, Lcom/android/systemui/screenhelperlite/VolatileTimer;->targetRealtime:J

    cmp-long v0, v0, v3

    if-gez v0, :cond_0

    iget-object v0, v2, Lcom/android/systemui/screenhelperlite/VolatileTimer;->handler:Landroid/os/Handler;

    iget-wide v1, v2, Lcom/android/systemui/screenhelperlite/VolatileTimer;->CHECK_INTERVAL_MS:J

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const-string v0, "VolatileTimer"

    const-string v1, "Timer \'UnbindSHLS\' finished. Executing callback."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/screenhelperlite/VolatileTimer$start$1;->this$0:Lcom/android/systemui/screenhelperlite/VolatileTimer;

    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/VolatileTimer;->callback:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$$ExternalSyntheticLambda0;

    invoke-virtual {p0}, Lcom/android/systemui/screenhelperlite/VolatileTimer;->cancel()V

    invoke-virtual {v0}, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method
