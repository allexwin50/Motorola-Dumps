.class public final Lcom/motorola/systemui/metrics/values/DurationPreferencesStatusValue;
.super Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mStartTime:J

.field public mTimeUnit:Ljava/util/concurrent/TimeUnit;


# virtual methods
.method public final commit(Landroid/content/SharedPreferences;)V
    .locals 2

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {p0}, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->key:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final isValidValue()Z
    .locals 4

    invoke-virtual {p0}, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final load(Landroid/content/SharedPreferences;)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->defaultValue:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->key:Ljava/lang/String;

    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->value:Ljava/lang/Object;

    return-void
.end method

.method public final onStartStatusTransition()V
    .locals 4

    iget-wide v0, p0, Lcom/motorola/systemui/metrics/values/DurationPreferencesStatusValue;->mStartTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startTracking "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DurationPreferencesStatusValue"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/motorola/systemui/metrics/values/DurationPreferencesStatusValue;->mStartTime:J

    :cond_0
    return-void
.end method

.method public final onStopStatusTransition()V
    .locals 8

    iget-wide v0, p0, Lcom/motorola/systemui/metrics/values/DurationPreferencesStatusValue;->mStartTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/motorola/systemui/metrics/values/DurationPreferencesStatusValue;->mStartTime:J

    sub-long/2addr v0, v4

    cmp-long v4, v0, v2

    const-string v5, "DurationPreferencesStatusValue"

    if-gez v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "negative durationInMillis = "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-wide v2, p0, Lcom/motorola/systemui/metrics/values/DurationPreferencesStatusValue;->mStartTime:J

    return-void

    :cond_0
    iget-object v4, p0, Lcom/motorola/systemui/metrics/values/DurationPreferencesStatusValue;->mTimeUnit:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0}, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    add-long/2addr v6, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v6, v7, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->value:Ljava/lang/Object;

    iput-wide v2, p0, Lcom/motorola/systemui/metrics/values/DurationPreferencesStatusValue;->mStartTime:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stopTracking:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method
