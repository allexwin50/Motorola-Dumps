.class public interface abstract Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract clear(Landroid/content/SharedPreferences;)V
.end method

.method public abstract commit(Landroid/content/SharedPreferences;)V
.end method

.method public abstract getKey()Ljava/lang/String;
.end method

.method public abstract getTag()Ljava/lang/String;
.end method

.method public abstract getValue()Ljava/lang/Object;
.end method

.method public isStatusTransitionStart()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract isValidValue()Z
.end method

.method public abstract load(Landroid/content/SharedPreferences;)V
.end method

.method public matchStatusTransitionStart(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public matchStatusTransitionStop(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public varargs onCustomEvent([Ljava/lang/Object;I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract publishValues()Lcom/motorola/systemui/metrics/IMetricsDataSource$KeyValueSource;
.end method

.method public setWatchingTransitionStatus(I)V
    .locals 0

    check-cast p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;

    iput p1, p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mStartTrackingStatus:I

    iput p1, p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mStopTrackingStatus:I

    return-void
.end method

.method public startStatusTransition()V
    .locals 0

    return-void
.end method

.method public stopStatusTransition()V
    .locals 0

    return-void
.end method
