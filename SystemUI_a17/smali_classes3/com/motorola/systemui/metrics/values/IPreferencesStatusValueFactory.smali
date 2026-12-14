.class public interface abstract Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static newAmountStatusValue(Ljava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;
    .locals 2

    new-instance v0, Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public static newDateStatusValue(Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory$1;
    .locals 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory$1;

    invoke-direct {v2, p0, v1, v0}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/text/SimpleDateFormat;)V

    return-object v2
.end method

.method public static newDurationStatusValue(Ljava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/DurationPreferencesStatusValue;
    .locals 3

    new-instance v0, Lcom/motorola/systemui/metrics/values/DurationPreferencesStatusValue;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1}, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iput-object p0, v0, Lcom/motorola/systemui/metrics/values/DurationPreferencesStatusValue;->mTimeUnit:Ljava/util/concurrent/TimeUnit;

    return-object v0
.end method

.method public static newStatefulStatusValue(ILjava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;
    .locals 1

    new-instance v0, Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, p1, p0, p2}, Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;->mIsStateful:Z

    return-object v0
.end method
