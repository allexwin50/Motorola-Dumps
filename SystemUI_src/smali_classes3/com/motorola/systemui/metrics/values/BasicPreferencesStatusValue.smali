.class public abstract Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;


# instance fields
.field public final defaultValue:Ljava/lang/Object;

.field public final key:Ljava/lang/String;

.field public mCustomEventCallback:Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue$IOnCustomEventCallback;

.field public mStartTrackingStatus:I

.field public mStopTrackingStatus:I

.field public mTracking:Z

.field public mWatchingCustomEventId:I

.field public final tag:Ljava/lang/String;

.field public value:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mWatchingCustomEventId:I

    iput-object p2, p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->key:Ljava/lang/String;

    iput-object p3, p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->tag:Ljava/lang/String;

    iput-object p1, p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->defaultValue:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public clear(Landroid/content/SharedPreferences;)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->defaultValue:Ljava/lang/Object;

    iput-object v0, p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->value:Ljava/lang/Object;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->key:Ljava/lang/String;

    invoke-interface {p1, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->key:Ljava/lang/String;

    return-object p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->value:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->defaultValue:Ljava/lang/Object;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final isStatusTransitionStart()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mTracking:Z

    return p0
.end method

.method public final matchStatusTransitionStart(I)Z
    .locals 0

    iget p0, p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mStartTrackingStatus:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final matchStatusTransitionStop(I)Z
    .locals 0

    iget p0, p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mStopTrackingStatus:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final varargs onCustomEvent([Ljava/lang/Object;I)Z
    .locals 2

    iget v0, p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mWatchingCustomEventId:I

    const/4 v1, 0x0

    if-eq v0, p2, :cond_0

    return v1

    :cond_0
    iget-object p2, p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mCustomEventCallback:Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue$IOnCustomEventCallback;

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {p2, p0, p1}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue$IOnCustomEventCallback;->onCustomCommand(Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;[Ljava/lang/Object;)V

    :cond_2
    return v1
.end method

.method public onStartStatusTransition()V
    .locals 0

    return-void
.end method

.method public onStopStatusTransition()V
    .locals 0

    return-void
.end method

.method public final publishValues()Lcom/motorola/systemui/metrics/IMetricsDataSource$KeyValueSource;
    .locals 2

    invoke-virtual {p0}, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lcom/motorola/systemui/metrics/IMetricsDataSource$KeyValueSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->key:Ljava/lang/String;

    iput-object p0, v1, Lcom/motorola/systemui/metrics/IMetricsDataSource$KeyValueSource;->key:Ljava/lang/String;

    iput-object v0, v1, Lcom/motorola/systemui/metrics/IMetricsDataSource$KeyValueSource;->value:Ljava/lang/Object;

    return-object v1
.end method

.method public final startStatusTransition()V
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mTracking:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mTracking:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->onStartStatusTransition()V

    :cond_0
    return-void
.end method

.method public final stopStatusTransition()V
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mTracking:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mTracking:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->onStopStatusTransition()V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StatusValue{tag=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->tag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', key=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->value:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
