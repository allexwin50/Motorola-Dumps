.class public final synthetic Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

.field public synthetic f$1:I

.field public synthetic f$2:I

.field public synthetic f$3:Landroid/content/Context;

.field public synthetic f$4:I


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda5;->f$0:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    iget v1, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda5;->f$1:I

    iget v2, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda5;->f$2:I

    iget-object v3, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda5;->f$3:Landroid/content/Context;

    iget p0, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda5;->f$4:I

    iget v4, v0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->mLastReportDay:I

    div-int/lit16 v5, v4, 0x3e8

    rem-int/lit16 v4, v4, 0x3e8

    iget v6, v0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->mLastReportWeek:I

    div-int/lit16 v7, v6, 0x3e8

    rem-int/lit16 v6, v6, 0x3e8

    iget-object v8, v0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->mPref:Landroid/content/SharedPreferences;

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    if-ne v1, v5, :cond_0

    if-eq v2, v4, :cond_1

    :cond_0
    mul-int/lit16 v4, v1, 0x3e8

    add-int/2addr v4, v2

    iput v4, v0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->mLastReportDay:I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->publishMetricsData(ILandroid/content/Context;)V

    const-string v2, "last_publish_day"

    iget v4, v0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->mLastReportDay:I

    invoke-interface {v8, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_1
    if-ne v1, v7, :cond_2

    if-eq p0, v6, :cond_3

    :cond_2
    mul-int/lit16 v1, v1, 0x3e8

    add-int/2addr v1, p0

    iput v1, v0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->mLastReportWeek:I

    const/4 p0, 0x1

    invoke-virtual {v0, p0, v3}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->publishMetricsData(ILandroid/content/Context;)V

    const-string p0, "last_publish_week"

    iget v0, v0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->mLastReportWeek:I

    invoke-interface {v8, p0, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_3
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
