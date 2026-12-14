.class public abstract Lcom/android/launcher3/widget/WidgetSpanHelper;
.super Ljava/lang/Object;
.source "WidgetSpanHelper.java"


# static fields
.field private static final CUSTOM_WIDGET_PACKAGE_SPAN_MAP_LOCK:Ljava/lang/Object;

.field private static final SPAN_CONFIG_SEPARATOR:Ljava/util/regex/Pattern;

.field private static sCustomWidgetPackageSpanMap:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 19
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/widget/WidgetSpanHelper;->CUSTOM_WIDGET_PACKAGE_SPAN_MAP_LOCK:Ljava/lang/Object;

    .line 20
    const-string v0, ","

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widget/WidgetSpanHelper;->SPAN_CONFIG_SEPARATOR:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static getCustomSpan(Landroid/content/Context;Landroid/content/ComponentName;)Lcom/android/launcher3/widget/Span;
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    if-nez p0, :cond_1

    return-object v0

    .line 29
    :cond_1
    invoke-static {p0}, Lcom/android/launcher3/widget/WidgetSpanHelper;->getCustomWidgetPackageSpanMap(Landroid/content/Context;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widget/Span;

    return-object p0
.end method

.method private static getCustomWidgetPackageSpanMap(Landroid/content/Context;)Ljava/util/Map;
    .locals 8

    .line 33
    sget-object v0, Lcom/android/launcher3/widget/WidgetSpanHelper;->sCustomWidgetPackageSpanMap:Ljava/util/Map;

    if-nez v0, :cond_4

    .line 34
    sget-object v0, Lcom/android/launcher3/widget/WidgetSpanHelper;->CUSTOM_WIDGET_PACKAGE_SPAN_MAP_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 35
    :try_start_0
    sget-object v1, Lcom/android/launcher3/widget/WidgetSpanHelper;->sCustomWidgetPackageSpanMap:Ljava/util/Map;

    if-nez v1, :cond_3

    .line 36
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/android/launcher3/widget/WidgetSpanHelper;->sCustomWidgetPackageSpanMap:Ljava/util/Map;

    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/launcher3/R$array;->custom_widget_package_spans:I

    .line 38
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    .line 39
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, p0, v3

    .line 40
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_2

    .line 44
    :cond_0
    sget-object v5, Lcom/android/launcher3/widget/WidgetSpanHelper;->SPAN_CONFIG_SEPARATOR:Ljava/util/regex/Pattern;

    .line 45
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v4

    .line 46
    array-length v5, v4

    const/4 v6, 0x3

    if-ne v5, v6, :cond_2

    .line 47
    aget-object v5, v4, v2

    .line 48
    new-instance v6, Lcom/android/launcher3/widget/Span;

    invoke-direct {v6}, Lcom/android/launcher3/widget/Span;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x1

    .line 50
    :try_start_1
    aget-object v7, v4, v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/android/launcher3/widget/Span;->setX(Ljava/lang/Integer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    :goto_1
    const/4 v7, 0x2

    .line 55
    :try_start_2
    aget-object v4, v4, v7

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/android/launcher3/widget/Span;->setY(Ljava/lang/Integer;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    :catch_1
    :try_start_3
    sget-boolean v4, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v4, :cond_1

    const-string v4, "Custom span: "

    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 60
    :cond_1
    sget-object v4, Lcom/android/launcher3/widget/WidgetSpanHelper;->sCustomWidgetPackageSpanMap:Ljava/util/Map;

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 64
    :cond_3
    monitor-exit v0

    goto :goto_4

    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    .line 66
    :cond_4
    :goto_4
    sget-object p0, Lcom/android/launcher3/widget/WidgetSpanHelper;->sCustomWidgetPackageSpanMap:Ljava/util/Map;

    return-object p0
.end method
