.class Lcom/motorola/personalize/plugin/AnimateAnalogClock$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/personalize/plugin/AnimateAnalogClock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motorola/personalize/plugin/AnimateAnalogClock;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/plugin/AnimateAnalogClock;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$2;->this$0:Lcom/motorola/personalize/plugin/AnimateAnalogClock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$2;->this$0:Lcom/motorola/personalize/plugin/AnimateAnalogClock;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$2;->this$0:Lcom/motorola/personalize/plugin/AnimateAnalogClock;

    invoke-static {v0}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->access$300(Lcom/motorola/personalize/plugin/AnimateAnalogClock;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$2;->this$0:Lcom/motorola/personalize/plugin/AnimateAnalogClock;

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->now()Ljava/time/Instant;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$2;->this$0:Lcom/motorola/personalize/plugin/AnimateAnalogClock;

    invoke-static {v1}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->access$400(Lcom/motorola/personalize/plugin/AnimateAnalogClock;)Ljava/time/Clock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Clock;->getZone()Ljava/time/ZoneId;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/ZonedDateTime;->toLocalTime()Ljava/time/LocalTime;

    move-result-object v2

    const-wide/16 v3, 0x1

    invoke-virtual {v1, v3, v4}, Ljava/time/ZonedDateTime;->plusMinutes(J)Ljava/time/ZonedDateTime;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ljava/time/ZonedDateTime;->withSecond(I)Ljava/time/ZonedDateTime;

    move-result-object v1

    invoke-interface {v1}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-gtz v1, :cond_1

    invoke-static {v3, v4}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v5

    :cond_1
    iget-object v1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$2;->this$0:Lcom/motorola/personalize/plugin/AnimateAnalogClock;

    invoke-virtual {v1, p0, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$2;->this$0:Lcom/motorola/personalize/plugin/AnimateAnalogClock;

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->access$500(Lcom/motorola/personalize/plugin/AnimateAnalogClock;Ljava/time/LocalTime;J)V

    iget-object p0, p0, Lcom/motorola/personalize/plugin/AnimateAnalogClock$2;->this$0:Lcom/motorola/personalize/plugin/AnimateAnalogClock;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
