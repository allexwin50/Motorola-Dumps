.class public final synthetic Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:I

.field public synthetic f$1:Ljava/util/ArrayList;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda6;->f$0:I

    iget-object p0, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda6;->f$1:Ljava/util/ArrayList;

    check-cast p1, Lcom/motorola/systemui/metrics/IMetricsDataSink$ArrayListSimpleSink;

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/motorola/systemui/metrics/IMetricsDataSink$ArrayListSimpleSink;->mCategory:Ljava/lang/String;

    const-string v2, "DailyStats"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v1, p1, Lcom/motorola/systemui/metrics/IMetricsDataSink$ArrayListSimpleSink;->mCategory:Ljava/lang/String;

    const-string v2, "WeeklyStats"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lcom/motorola/systemui/metrics/IMetricsDataSink$ArrayListSimpleSink;->mCategory:Ljava/lang/String;

    const-string v1, "ImmediatelyStats"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    sget-boolean v0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->DEBUG:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "metrics data sink groundName = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/motorola/systemui/metrics/IMetricsDataSink$ArrayListSimpleSink;->mGroupName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; eventName = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/motorola/systemui/metrics/IMetricsDataSink$ArrayListSimpleSink;->mEventName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; category = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/motorola/systemui/metrics/IMetricsDataSink$ArrayListSimpleSink;->mCategory:Ljava/lang/String;

    const-string v2, "MetricsManager"

    invoke-static {v0, v1, v2}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v4, p1, Lcom/motorola/systemui/metrics/IMetricsDataSink$ArrayListSimpleSink;->mGroupName:Ljava/lang/String;

    iget-object v5, p1, Lcom/motorola/systemui/metrics/IMetricsDataSink$ArrayListSimpleSink;->mEventName:Ljava/lang/String;

    sget-object v0, Lcom/motorola/systemui/metrics/MetricsConstant;->DD_VERSION:Landroid/util/ArrayMap;

    invoke-virtual {v0, v4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "1.0"

    :cond_4
    move-object v6, v0

    new-instance v0, Lcom/motorola/systemui/metrics/MetricsEvent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/motorola/android/checkin/provider/CheckinEventWrapper;

    invoke-direct/range {v3 .. v8}, Lcom/motorola/android/checkin/provider/CheckinEventWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v3, v0, Lcom/motorola/systemui/metrics/MetricsEvent;->mEvent:Lcom/motorola/android/checkin/provider/CheckinEventWrapper;

    iget-object p1, p1, Lcom/motorola/systemui/metrics/IMetricsDataSink$ArrayListSimpleSink;->mDataList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/metrics/IMetricsDataSource$KeyValueSource;

    iget-object v2, v0, Lcom/motorola/systemui/metrics/MetricsEvent;->mEvent:Lcom/motorola/android/checkin/provider/CheckinEventWrapper;

    iget-object v3, v1, Lcom/motorola/systemui/metrics/IMetricsDataSource$KeyValueSource;->key:Ljava/lang/String;

    iget-object v1, v1, Lcom/motorola/systemui/metrics/IMetricsDataSource$KeyValueSource;->value:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/motorola/android/checkin/provider/CheckinEventWrapper;->setValue(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
