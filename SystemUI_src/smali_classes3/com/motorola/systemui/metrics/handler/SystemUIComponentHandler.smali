.class public final Lcom/motorola/systemui/metrics/handler/SystemUIComponentHandler;
.super Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mDDate:Lcom/motorola/systemui/metrics/values/StringPreferencesStatusValue;


# virtual methods
.method public final clearValues(Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->clearValues(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->mGroupName:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyy-MM-dd"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p1, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/systemui/metrics/handler/SystemUIComponentHandler;->mDDate:Lcom/motorola/systemui/metrics/values/StringPreferencesStatusValue;

    iput-object p1, p0, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->value:Ljava/lang/Object;

    :cond_0
    return-void
.end method
