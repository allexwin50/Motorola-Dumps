.class public final Lcom/motorola/systemui/metrics/handler/LiveContentComponentHandler$date$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;


# instance fields
.field public synthetic $context:Landroid/content/Context;

.field public synthetic this$0:Lcom/motorola/systemui/metrics/handler/LiveContentComponentHandler;


# virtual methods
.method public final clear(Landroid/content/SharedPreferences;)V
    .locals 0

    return-void
.end method

.method public final commit(Landroid/content/SharedPreferences;)V
    .locals 0

    return-void
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    const-string p0, "ddate"

    return-object p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    const-string p0, "The actual date of the record."

    return-object p0
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/motorola/systemui/metrics/handler/LiveContentComponentHandler$date$1;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    iget-object p0, p0, Lcom/motorola/systemui/metrics/handler/LiveContentComponentHandler$date$1;->$context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    :goto_0
    const-string v1, "yyyy-MM-dd"

    invoke-direct {v0, v1, p0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance p0, Ljava/util/Date;

    invoke-direct {p0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final isValidValue()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final load(Landroid/content/SharedPreferences;)V
    .locals 0

    return-void
.end method

.method public final publishValues()Lcom/motorola/systemui/metrics/IMetricsDataSource$KeyValueSource;
    .locals 2

    invoke-virtual {p0}, Lcom/motorola/systemui/metrics/handler/LiveContentComponentHandler$date$1;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/motorola/systemui/metrics/IMetricsDataSource$KeyValueSource;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "ddate"

    iput-object v1, v0, Lcom/motorola/systemui/metrics/IMetricsDataSource$KeyValueSource;->key:Ljava/lang/String;

    iput-object p0, v0, Lcom/motorola/systemui/metrics/IMetricsDataSource$KeyValueSource;->value:Ljava/lang/Object;

    return-object v0
.end method
