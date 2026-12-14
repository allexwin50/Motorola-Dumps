.class public final synthetic Lcom/android/systemui/statusbar/notification/shared/MetricKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroid/content/Context;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/shared/MetricKt$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    check-cast p1, Landroid/app/Notification$Metric;

    invoke-virtual {p1}, Landroid/app/Notification$Metric;->getValue()Landroid/app/Notification$Metric$MetricValue;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Notification$Metric$MetricValue;->toValueString(Landroid/content/Context;)Landroid/app/Notification$Metric$MetricValue$ValueString;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Notification$Metric$MetricValue$ValueString;->subtext()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Landroid/app/Notification$Metric;->getLabel()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v1}, Landroid/app/Notification$Metric$MetricValue$ValueString;->subtext()Ljava/lang/String;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const v2, 0x1040798

    invoke-virtual {p0, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/app/Notification$Metric;->getLabel()Ljava/lang/CharSequence;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, v0, Landroid/app/Notification$Metric$TimeDifference;

    if-eqz p1, :cond_8

    check-cast v0, Landroid/app/Notification$Metric$TimeDifference;

    invoke-virtual {v0}, Landroid/app/Notification$Metric$TimeDifference;->getFormat()I

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0}, Landroid/app/Notification$Metric$TimeDifference;->isTimer()Z

    move-result p1

    invoke-virtual {v0}, Landroid/app/Notification$Metric$TimeDifference;->getZeroTime()Ljava/time/Instant;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "Required value was null."

    if-eqz v3, :cond_3

    new-instance v1, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Instant;

    invoke-virtual {v0}, Landroid/app/Notification$Metric$TimeDifference;->getZeroTime()Ljava/time/Instant;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Instant;->zeroTime:Ljava/time/Instant;

    iput-boolean p1, v1, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Instant;->isTimer:Z

    iput-boolean v2, v1, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Instant;->useAdaptiveFormat:Z

    iput-object p0, v1, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Instant;->label:Ljava/lang/CharSequence;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :cond_2
    invoke-static {v5}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-virtual {v0}, Landroid/app/Notification$Metric$TimeDifference;->getZeroElapsedRealtime()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v1, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$ElapsedRealtime;

    invoke-virtual {v0}, Landroid/app/Notification$Metric$TimeDifference;->getZeroElapsedRealtime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$ElapsedRealtime;->zeroElapsedRealtime:J

    iput-boolean p1, v1, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$ElapsedRealtime;->isTimer:Z

    iput-boolean v2, v1, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$ElapsedRealtime;->useAdaptiveFormat:Z

    iput-object p0, v1, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$ElapsedRealtime;->label:Ljava/lang/CharSequence;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :cond_4
    invoke-static {v5}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_5
    invoke-virtual {v0}, Landroid/app/Notification$Metric$TimeDifference;->getPausedDuration()Ljava/time/Duration;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v1, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Paused;

    invoke-virtual {v0}, Landroid/app/Notification$Metric$TimeDifference;->getPausedDuration()Ljava/time/Duration;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Paused;->pausedDuration:Ljava/time/Duration;

    iput-boolean p1, v1, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Paused;->isTimer:Z

    iput-boolean v2, v1, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Paused;->useAdaptiveFormat:Z

    iput-object p0, v1, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Paused;->label:Ljava/lang/CharSequence;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :cond_6
    invoke-static {v5}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_7
    new-instance p1, Lcom/android/systemui/statusbar/notification/shared/Metric$Text;

    invoke-virtual {v1}, Landroid/app/Notification$Metric$MetricValue$ValueString;->textVariants()Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lcom/android/systemui/statusbar/notification/shared/Metric$Text;-><init>(Ljava/util/List;Ljava/lang/CharSequence;)V

    return-object p1

    :cond_8
    new-instance p1, Lcom/android/systemui/statusbar/notification/shared/Metric$Text;

    invoke-virtual {v1}, Landroid/app/Notification$Metric$MetricValue$ValueString;->textVariants()Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lcom/android/systemui/statusbar/notification/shared/Metric$Text;-><init>(Ljava/util/List;Ljava/lang/CharSequence;)V

    return-object p1
.end method
