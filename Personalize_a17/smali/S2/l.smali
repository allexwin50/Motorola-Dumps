.class public abstract LS2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)Lkotlin/Pair;
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    new-instance p0, Lkotlin/Pair;

    const-string p1, "--"

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getCelsius()Z

    move-result v0

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->isFake()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getTemperature()I

    move-result v0

    invoke-static {v0, v2}, LS2/l;->c(IZ)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getTemperature()I

    move-result v1

    invoke-static {v1, v0}, LS2/l;->c(IZ)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getWeatherIcon()I

    move-result p1

    const/4 v1, 0x1

    if-lt p1, v1, :cond_2

    sget-object v3, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {v3}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWEATHER_TRANSPARENT_BG_ICON_ARRAY()[I

    move-result-object v3

    array-length v3, v3

    if-le p1, v3, :cond_3

    :cond_2
    move p1, v1

    :cond_3
    sget-object v3, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {v3}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWEATHER_TRANSPARENT_BG_ICON_ARRAY()[I

    move-result-object v3

    sub-int/2addr p1, v1

    aget p1, v3, p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, v2, v2, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_4
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p0, p1

    :goto_1
    return-object p0
.end method

.method public static final b(I)I
    .locals 2

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/16 v0, 0x11

    const/4 v1, 0x2

    if-eq p0, v0, :cond_1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe

    if-eq p0, v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public static final c(IZ)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {p1, p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->toCelsius(I)I

    move-result p0

    :cond_0
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%d"

    invoke-static {p1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "\u00b0"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
