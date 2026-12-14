.class public final synthetic Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/systemui/metrics/MetricsManagerImpl;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda1;->$r8$classId:I

    iget-object p0, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->mLastReportDay:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->mPref:Landroid/content/SharedPreferences;

    const-string v2, "last_publish_day"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->mLastReportDay:I

    :cond_0
    iget v0, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->mLastReportWeek:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->mPref:Landroid/content/SharedPreferences;

    const-string v2, "last_publish_week"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->mLastReportWeek:I

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->mCombineStatusHandler:Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler;

    invoke-virtual {p0}, Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler;->loadValues()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
