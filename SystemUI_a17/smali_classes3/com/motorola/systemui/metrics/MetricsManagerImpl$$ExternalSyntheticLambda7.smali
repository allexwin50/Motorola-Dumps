.class public final synthetic Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

.field public synthetic f$1:Landroid/content/Context;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda7;->f$0:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    iget-object p0, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda7;->f$1:Landroid/content/Context;

    check-cast p1, Lcom/motorola/systemui/metrics/MetricsEvent;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, p1, Lcom/motorola/systemui/metrics/MetricsEvent;->mEvent:Lcom/motorola/android/checkin/provider/CheckinEventWrapper;

    invoke-virtual {v1, p0}, Lcom/motorola/android/checkin/provider/CheckinEventWrapper;->publish(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    :goto_0
    sget-boolean v1, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->DEBUG:Z

    if-eqz v1, :cond_0

    const-string v1, "onMetricsDataPublished: publishSuccess = "

    const-string v2, "; groupName = "

    invoke-static {v1, v2, p0}, Landroidx/slice/widget/RowView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-object v1, p1, Lcom/motorola/systemui/metrics/MetricsEvent;->mEvent:Lcom/motorola/android/checkin/provider/CheckinEventWrapper;

    invoke-virtual {v1}, Lcom/motorola/android/checkin/provider/CheckinEventWrapper;->getTagName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "MetricsManager"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, v0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->mCombineStatusHandler:Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler;

    iget-object p1, p1, Lcom/motorola/systemui/metrics/MetricsEvent;->mEvent:Lcom/motorola/android/checkin/provider/CheckinEventWrapper;

    invoke-virtual {p1}, Lcom/motorola/android/checkin/provider/CheckinEventWrapper;->getTagName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler;->clearValues(Ljava/lang/String;)V

    return-void
.end method
