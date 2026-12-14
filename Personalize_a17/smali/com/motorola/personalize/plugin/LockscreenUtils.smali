.class public Lcom/motorola/personalize/plugin/LockscreenUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ACTION_LOCKSCREEN_SETTINGS:Ljava/lang/String; = "android.settings.LOCK_SCREEN_SETTINGS"

.field public static final CF_ID_0:I = 0x0

.field public static final CF_ID_1:I = 0x1

.field public static final CF_ID_2:I = 0x2

.field public static final DEFAULT_FONT_COLOR:I = -0x1

.field public static final DEFAULT_FONT_NAME:Ljava/lang/String; = "moto_time"

.field private static final DOUBLE_LINE_CLOCK_SETTINGS_KEY:Ljava/lang/String; = "lockscreen_use_double_line_clock"

.field public static final FONT_LINE_DEPRECATED:Ljava/lang/String; = "font/num-line.ttf"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FONT_LINE_LIGHT:Ljava/lang/String; = "font/Moto-line-Light.ttf"

.field public static final FONT_MILKY:Ljava/lang/String; = "font/MotoMilkyStacked-Regular.ttf"

.field public static final FONT_MILKY_DEPRECATED:Ljava/lang/String; = "font/num-milky.ttf"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FONT_MOTO_TIME:Ljava/lang/String; = "moto_time"

.field public static final GLANCE_SETTINGS_KEY:Ljava/lang/String; = "state_glance_lockscreen"

.field private static INSTANCE:Lcom/motorola/personalize/plugin/LockscreenUtils; = null

.field public static final KEY_CACHED_WEATHER_DATA:Ljava/lang/String; = "cached_weather_data"

.field public static final KEY_CF_TYPE:Ljava/lang/String; = "clockFaceType"

.field public static final KEY_CLOCK_FACE:Ljava/lang/String; = "clock_face"

.field public static final KEY_CLOCK_FACE_AOD_RECT:Ljava/lang/String; = "clock_face_aod_rect"

.field public static final KEY_CLOCK_FACE_COLOR:Ljava/lang/String; = "clock_face_color"

.field public static final KEY_CLOCK_FACE_STYLE_0:Ljava/lang/String; = "style_0"

.field public static final KEY_CLOCK_FACE_STYLE_1:Ljava/lang/String; = "style_1"

.field public static final KEY_CLOCK_FACE_STYLE_2:Ljava/lang/String; = "style_2"

.field public static final KEY_CLOCK_FACE_TIME:Ljava/lang/String; = "clock_face_time"

.field public static final KEY_CURRENT_SYSTEM_FONT:Ljava/lang/String; = "currentSystemFont"

.field public static final KEY_LAST_SYSTEM_FONT:Ljava/lang/String; = "lastSystemFont"

.field private static final KEY_LOCKSCREEN_NOTIFICATION_STYLE:Ljava/lang/String; = "locksettings_notification_style"

.field public static final KEY_PICKED_COLORS:Ljava/lang/String; = "pickedColors"

.field public static final KEY_SELECTED_ANALOG_CLOCK:Ljava/lang/String; = "selected_analog_clock"

.field public static final KEY_SELECTED_COLOR:Ljava/lang/String; = "selected_color"

.field public static final KEY_SELECTED_FONT:Ljava/lang/String; = "selected_font"

.field public static final KEY_SYSTEM_FONT:Ljava/lang/String; = "system_font"

.field public static final KEY_WIDGET_DATA:Ljava/lang/String; = "widget_data"

.field public static final KEY_WIDGET_LIST:Ljava/lang/String; = "widget_list"

.field public static final KEY_WIDGET_TYPE:Ljava/lang/String; = "widgetType"

.field public static final METHOD_CACHE_LATEST_WEATHER:Ljava/lang/String; = "cache_latest_weather"

.field public static final METHOD_GET_CACHE_LATEST_WEATHER:Ljava/lang/String; = "get_cache_latest_weather"

.field public static final METHOD_GET_CLOCK_FACE_TYPE:Ljava/lang/String; = "get_clockface_type"

.field public static final METHOD_LOAD_CALENDER_DATA:Ljava/lang/String; = "load_calender_data"

.field public static final SP_FILE_LOCK:Ljava/lang/String; = "lock_settings_sp"

.field public static final TABOOLA_SETTINGS_KEY:Ljava/lang/String; = "motorola_customize_pictorial_auto_play"

.field public static final TAG:Ljava/lang/String; = "LockScreen_Utils"

.field public static VAL_CF_TYPE:I

.field private static lockPrefs:Landroid/content/SharedPreferences;

.field public static sFastCalculateValue:F

.field public static sNavigationBarHeight:F


# instance fields
.field private final clockFaces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/motorola/personalize/plugin/ClockFace;",
            ">;"
        }
    .end annotation
.end field

.field private isClockFaceLoaded:Z

.field private mWidgetList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/motorola/personalize/plugin/LockscreenUtils;->clockFaces:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/motorola/personalize/plugin/LockscreenUtils;->mWidgetList:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/personalize/plugin/LockscreenUtils;->isClockFaceLoaded:Z

    return-void
.end method

.method public static createTypefaceByName(Ljava/lang/String;I)Landroid/graphics/Typeface;
    .locals 3

    const-class v0, Ljava/lang/String;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-class p1, Landroid/graphics/Typeface;

    const/4 v1, 0x0

    const-string v2, "createTypefaceByName"

    invoke-static {p1, v1, v2, v0, p0}, Lt3/a;->f(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0
.end method

.method public static disableLockscreenSettings(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/motorola/personalize/plugin/LockscreenUtils;->enableLockscreenSettingsInternal(Landroid/content/Context;Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lq3/l;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "key_lock_screen_customize_ready"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static enableLockscreenSettings(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/motorola/personalize/plugin/LockscreenUtils;->enableLockscreenSettingsInternal(Landroid/content/Context;Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p0}, Lcom/motorola/personalize/plugin/LockscreenUtils;->isGrantedCustomizeSystemUIPermission(Landroid/content/Context;)Z

    move-result p0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lq3/l;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "key_lock_screen_customize_ready"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private static enableLockscreenSettingsInternal(Landroid/content/Context;Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    sget-object v2, Lq3/k;->c:Landroid/content/ComponentName;

    invoke-virtual {p0, v2, v1, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    goto :goto_0

    :cond_0
    sget-object v2, Lq3/k;->c:Landroid/content/ComponentName;

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :goto_0
    if-eqz p1, :cond_1

    sget-object p1, Lq3/k;->b:Landroid/content/ComponentName;

    invoke-virtual {p0, p1, v1, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    goto :goto_1

    :cond_1
    sget-object p1, Lq3/k;->b:Landroid/content/ComponentName;

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :goto_1
    return-void
.end method

.method private static getFontFamily(Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    const-string v0, "string"

    invoke-virtual {p1, p2, v0, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "LockScreen_Utils"

    const-string p2, "getFontFamily error: "

    invoke-static {p1, p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;
    .locals 1

    sget-object v0, Lcom/motorola/personalize/plugin/LockscreenUtils;->INSTANCE:Lcom/motorola/personalize/plugin/LockscreenUtils;

    if-nez v0, :cond_0

    new-instance v0, Lcom/motorola/personalize/plugin/LockscreenUtils;

    invoke-direct {v0}, Lcom/motorola/personalize/plugin/LockscreenUtils;-><init>()V

    sput-object v0, Lcom/motorola/personalize/plugin/LockscreenUtils;->INSTANCE:Lcom/motorola/personalize/plugin/LockscreenUtils;

    invoke-direct {v0}, Lcom/motorola/personalize/plugin/LockscreenUtils;->initClockfacesList()V

    :cond_0
    sget-object v0, Lcom/motorola/personalize/plugin/LockscreenUtils;->INSTANCE:Lcom/motorola/personalize/plugin/LockscreenUtils;

    return-object v0
.end method

.method public static getLastFontValue(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string p0, ""

    :try_start_0
    sget-object v0, Lcom/motorola/personalize/plugin/LockscreenUtils;->lockPrefs:Landroid/content/SharedPreferences;

    const-string v1, "lastSystemFont"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method

.method public static getMotoTimeFontTypeFace()Landroid/graphics/Typeface;
    .locals 2

    const-string v0, "moto_time"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method private static getOverlayResources(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/Resources;
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public static getPreSetColors(Landroid/content/Context;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget-boolean v3, Lq3/n;->a:Z

    const v4, 0x7f030017

    const v5, 0x7f030018

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    const-string v3, "getStringArray(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v6, v2

    const/4 v7, 0x0

    move v8, v7

    :goto_1
    const-string v9, ","

    if-ge v8, v6, :cond_1

    aget-object v10, v2, v8

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x6

    invoke-static {v10, v9, v7, v11}, Lkotlin/text/StringsKt;->I(Ljava/lang/String;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v9

    new-array v10, v7, [Ljava/lang/String;

    invoke-interface {v9, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    aget-object v10, v9, v7

    const/4 v11, 0x2

    aget-object v11, v9, v11

    const/4 v12, 0x3

    aget-object v9, v9, v12

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    new-instance v12, Lcom/motorola/personalize/model/ColorOption;

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13, v10, v11, v9}, Lcom/motorola/personalize/model/ColorOption;-><init>(Ljava/lang/String;III)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-boolean v2, Lq3/n;->a:Z

    if-eqz v2, :cond_2

    move v4, v5

    :cond_2
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v1

    move v4, v7

    :goto_2
    const/4 v5, 0x1

    if-ge v4, v3, :cond_5

    aget-object v6, v1, v4

    new-instance v8, Lkotlin/text/Regex;

    invoke-direct {v8, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6, v7}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v6, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v8}, Ljava/util/ListIterator;->nextIndex()I

    move-result v8

    add-int/2addr v8, v5

    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->w(Ljava/util/List;I)Ljava/util/List;

    move-result-object v5

    goto :goto_4

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :goto_4
    new-array v6, v7, [Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    aget-object v5, v5, v7

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    sget-object v1, Lq3/n;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_a

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v4, "android"

    const-string v6, "default_theme_colors"

    const-string v8, "array"

    invoke-virtual {v1, v6, v8, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_6
    move-object v1, v3

    :goto_5
    if-eqz v1, :cond_a

    array-length v4, v1

    move v6, v7

    :goto_6
    if-ge v6, v4, :cond_a

    aget-object v8, v1, v6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v10, Lkotlin/text/Regex;

    invoke-direct {v10, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8, v7}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v8, v10}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_7

    goto :goto_7

    :cond_7
    invoke-interface {v10}, Ljava/util/ListIterator;->nextIndex()I

    move-result v10

    add-int/2addr v10, v5

    invoke-static {v8, v10}, Lkotlin/collections/CollectionsKt;->w(Ljava/util/List;I)Ljava/util/List;

    move-result-object v8

    goto :goto_8

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :goto_8
    new-array v10, v7, [Ljava/lang/String;

    invoke-interface {v8, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    array-length v10, v8

    if-nez v10, :cond_9

    goto :goto_9

    :cond_9
    aget-object v8, v8, v5

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "MOTO"

    const-string v6, "style"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v3, :cond_b

    new-instance v3, Lc3/a;

    invoke-direct {v3, p0}, Lc3/a;-><init>(Landroid/content/Context;)V

    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v5}, Lc3/a;->b(ILjava/lang/String;)Landroid/util/SparseIntArray;

    move-result-object v4

    const v5, 0x106003a

    invoke-virtual {v4, v5}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5, v4, v4}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    new-instance p0, Landroid/graphics/Point;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v1, v7, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v1
.end method

.method public static getSystemFontMult(Landroid/content/Context;)F
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getSystemFontValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motorola/personalize/plugin/LockscreenUiHelper;->getSystemFontMult(Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method public static getSystemFontValue(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string p0, ""

    :try_start_0
    sget-object v0, Lcom/motorola/personalize/plugin/LockscreenUtils;->lockPrefs:Landroid/content/SharedPreferences;

    const-string v1, "currentSystemFont"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method

.method public static getSystemFonts(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "moto_time"

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method private initClockfacesList()V
    .locals 15

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockscreenUtils;->clockFaces:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockscreenUtils;->clockFaces:Ljava/util/List;

    new-instance v14, Lcom/motorola/personalize/plugin/ClockFace;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    const-string v13, ""

    const/4 v2, 0x0

    const v3, 0x7f0d00b5

    const v4, 0x7f0800a2

    const v5, 0x7f07065f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "style_0"

    const-string v9, "moto_time"

    const/4 v10, -0x1

    move-object v1, v14

    invoke-direct/range {v1 .. v13}, Lcom/motorola/personalize/plugin/ClockFace;-><init>(IIIIZZLjava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;ZLjava/lang/String;)V

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockscreenUtils;->clockFaces:Ljava/util/List;

    new-instance v14, Lcom/motorola/personalize/plugin/ClockFace;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x1

    const-string v13, "simple_analog_clock"

    const/4 v2, 0x1

    const v3, 0x7f0d00b6

    const v4, 0x7f0800a0

    const v5, 0x7f0702b2

    const/4 v6, 0x1

    const-string v8, "style_1"

    const-string v9, "moto_time"

    move-object v1, v14

    invoke-direct/range {v1 .. v13}, Lcom/motorola/personalize/plugin/ClockFace;-><init>(IIIIZZLjava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;ZLjava/lang/String;)V

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockscreenUtils;->clockFaces:Ljava/util/List;

    new-instance v13, Lcom/motorola/personalize/plugin/ClockFace;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    const-string v12, ""

    const/4 v1, 0x2

    const v2, 0x7f0d00b7

    const v3, 0x7f0800a1

    const v4, 0x7f0705d9

    const/4 v5, 0x1

    const-string v7, "style_2"

    const-string v8, "moto_time"

    const/4 v9, -0x1

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lcom/motorola/personalize/plugin/ClockFace;-><init>(IIIIZZLjava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;ZLjava/lang/String;)V

    invoke-interface {p0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static isAnalogClockNameInvalid(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "simple_analog_clock"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "simple_analog_scale"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isCarrierDocomo(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "channel_id"

    invoke-static {p0, v0}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "docomo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isDoubleLineClockActive(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "lockscreen_use_double_line_clock"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static isFontNameInvalid(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "moto_time"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "font/MotoMilkyStacked-Regular.ttf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "font/Moto-line-Light.ttf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isGlanceActive(Landroid/content/Context;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "state_glance_lockscreen"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.glance.lockscreenM"

    invoke-static {p0, v0}, Ls1/b;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static isGrantedCustomizeSystemUIPermission(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "android.permission.CUSTOMIZE_SYSTEM_UI"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isLockScreenCustomizeReady(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lq3/l;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "key_lock_screen_customize_ready"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static isSystemFont(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "moto_time"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static isTaboolaActive(Landroid/content/Context;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "motorola_customize_pictorial_auto_play"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.taboola.mip"

    invoke-static {p0, v0}, Ls1/b;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static observerSystemFontChange(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const-string p0, "currentSystemFont"

    :try_start_0
    sget-object v0, Lcom/motorola/personalize/plugin/LockscreenUtils;->lockPrefs:Landroid/content/SharedPreferences;

    const-string v1, ""

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/motorola/personalize/plugin/LockscreenUtils;->lockPrefs:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "lastSystemFont"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static setLastSystemFont(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    sget-object p0, Lcom/motorola/personalize/plugin/LockscreenUtils;->lockPrefs:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "lastSystemFont"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private storeClockFaceIdToMotoSettings(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p2, p3}, Lcom/motorola/android/provider/MotorolaSettings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "LockScreen_Utils"

    const-string p2, "storeClockFaceIdToMotoSettings: failed"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public cacheLatestWeather(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)Z
    .locals 2

    const-string v0, "LockScreen_Utils"

    const-string v1, "cacheLatestWeatherInfo: weatherJsonStr = "

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/LockscreenUtils;->safeInitializeLockSharePreference(Landroid/content/Context;)Landroid/content/SharedPreferences;

    new-instance p0, Li2/l;

    invoke-direct {p0}, Li2/l;-><init>()V

    invoke-virtual {p0, p2}, Li2/l;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/motorola/personalize/plugin/LockscreenUtils;->lockPrefs:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "cached_weather_data"

    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    const-string p1, "cacheLatestWeatherInfo: "

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method

.method public getCachedLatestWeather(Landroid/content/Context;)Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/LockscreenUtils;->safeInitializeLockSharePreference(Landroid/content/Context;)Landroid/content/SharedPreferences;

    sget-object p0, Lcom/motorola/personalize/plugin/LockscreenUtils;->lockPrefs:Landroid/content/SharedPreferences;

    const-string p1, "cached_weather_data"

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    const-string v1, "LockScreen_Utils"

    if-eqz p1, :cond_0

    const-string p0, "getCachedLatestWeather: no cached weather info"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_0
    :try_start_0
    new-instance p1, Li2/l;

    invoke-direct {p1}, Li2/l;-><init>()V

    const-class v2, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    invoke-virtual {p1, p0, v2}, Li2/l;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;
    :try_end_0
    .catch Li2/t; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "getCachedLatestWeather: failed"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-object v0
.end method

.method public getClockFace(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/LockscreenUtils;->safeInitializeLockSharePreference(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    sget-object p0, Lcom/motorola/personalize/plugin/LockscreenUtils;->lockPrefs:Landroid/content/SharedPreferences;

    const-string p1, "clockFaceType"

    sget v0, Lcom/motorola/personalize/plugin/LockscreenUtils;->VAL_CF_TYPE:I

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/motorola/personalize/plugin/LockscreenUtils;->VAL_CF_TYPE:I

    return p0
.end method

.method public getClockFace(I)Lcom/motorola/personalize/plugin/ClockFace;
    .locals 2

    .line 3
    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockscreenUtils;->clockFaces:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/plugin/ClockFace;

    .line 4
    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/ClockFace;->getCfId()I

    move-result v1

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getClockFaceList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/motorola/personalize/plugin/ClockFace;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockscreenUtils;->clockFaces:Ljava/util/List;

    return-object p0
.end method

.method public getCurrentAppAffordance(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    if-eqz p2, :cond_0

    const-string p1, "lockscreen_qa_app_start"

    goto :goto_0

    :cond_0
    const-string p1, "lockscreen_qa_app_end"

    :goto_0
    invoke-static {p0, p1}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getCurrentAppAffordance: isStart?"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " cnStr:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LockScreen_Utils"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public getCurrentClockFace(Landroid/content/Context;)Lcom/motorola/personalize/plugin/ClockFace;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getClockFace(Landroid/content/Context;)I

    move-result p1

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockscreenUtils;->clockFaces:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/plugin/ClockFace;

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/ClockFace;->getCfId()I

    move-result v1

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCurrentClockFaceIndex(Landroid/content/Context;)I
    .locals 3

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getClockFace(Landroid/content/Context;)I

    move-result p1

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockscreenUtils;->clockFaces:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/personalize/plugin/ClockFace;

    invoke-virtual {v2}, Lcom/motorola/personalize/plugin/ClockFace;->getCfId()I

    move-result v2

    if-ne v2, p1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public getCurrentNotificationStyle(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0b0006

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    const-string v0, "locksettings_notification_style"

    invoke-static {p0, v0, p1}, Lcom/motorola/android/provider/MotorolaSettings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public getFontColor(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getCurrentClockFace(Landroid/content/Context;)Lcom/motorola/personalize/plugin/ClockFace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/ClockFace;->getFontColor()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "LockScreen_Utils"

    const-string v0, "getFontColor: "

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getFontName(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getCurrentClockFace(Landroid/content/Context;)Lcom/motorola/personalize/plugin/ClockFace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/ClockFace;->getFontName()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "LockScreen_Utils"

    const-string v0, "getFontName: "

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string p0, "moto_time"

    return-object p0
.end method

.method public getFontNames()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "moto_time"

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "font/MotoMilkyStacked-Regular.ttf"

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "font/Moto-line-Light.ttf"

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getWidgetList(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/LockscreenUtils;->safeInitializeLockSharePreference(Landroid/content/Context;)Landroid/content/SharedPreferences;

    iget-object p1, p0, Lcom/motorola/personalize/plugin/LockscreenUtils;->mWidgetList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_1

    :try_start_0
    sget-object p1, Lcom/motorola/personalize/plugin/LockscreenUtils;->lockPrefs:Landroid/content/SharedPreferences;

    const-string v0, "widgetType"

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/motorola/personalize/plugin/LockscreenUtils;->mWidgetList:Ljava/util/ArrayList;

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWIDGET_DEFAULT_LIST()[Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge p1, v1, :cond_1

    iget-object v1, p0, Lcom/motorola/personalize/plugin/LockscreenUtils;->mWidgetList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->valueOf(Ljava/lang/String;)Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p1, p0, Lcom/motorola/personalize/plugin/LockscreenUtils;->mWidgetList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockscreenUtils;->mWidgetList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public loadClockFaceStyleFromStorage(Landroid/content/Context;)V
    .locals 13

    const-string p1, "pickedColors"

    const-string v0, "selected_color"

    const-string v1, "LockScreen_Utils"

    iget-boolean v2, p0, Lcom/motorola/personalize/plugin/LockscreenUtils;->isClockFaceLoaded:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    :try_start_0
    iput-boolean v5, p0, Lcom/motorola/personalize/plugin/LockscreenUtils;->isClockFaceLoaded:Z

    iget-object v6, p0, Lcom/motorola/personalize/plugin/LockscreenUtils;->clockFaces:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/motorola/personalize/plugin/ClockFace;

    invoke-virtual {v7}, Lcom/motorola/personalize/plugin/ClockFace;->getPickedColors()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    sget-object v8, Lcom/motorola/personalize/plugin/LockscreenUtils;->lockPrefs:Landroid/content/SharedPreferences;

    invoke-virtual {v7}, Lcom/motorola/personalize/plugin/ClockFace;->getStyleKey()Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    invoke-interface {v8, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_2
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v8, v9

    :goto_1
    const-string v9, "selected_font"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/motorola/personalize/plugin/LockscreenUtils;->isFontNameInvalid(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "loadClockFaceStyleFromStorage: old selected font name is invalid: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v9, "moto_time"

    :cond_3
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_4

    const/4 v10, -0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    :goto_2
    invoke-virtual {v7, v9}, Lcom/motorola/personalize/plugin/ClockFace;->setFontName(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Lcom/motorola/personalize/plugin/ClockFace;->setFontColor(I)V

    invoke-virtual {v8, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_6

    new-instance v9, Lorg/json/JSONArray;

    invoke-virtual {v8, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move v10, v4

    :goto_3
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v10, v11, :cond_6

    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v7}, Lcom/motorola/personalize/plugin/ClockFace;->getPickedColors()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    const-string v9, "selected_analog_clock"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v7}, Lcom/motorola/personalize/plugin/ClockFace;->getStyleKey()Ljava/lang/String;

    move-result-object v8

    const-string v9, "style_1"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v7, v4}, Lcom/motorola/personalize/plugin/ClockFace;->setUseAnalogClock(Z)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v7, v5}, Lcom/motorola/personalize/plugin/ClockFace;->setUseAnalogClock(Z)V

    invoke-static {v8}, Lcom/motorola/personalize/plugin/LockscreenUtils;->isAnalogClockNameInvalid(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_8

    const-string v8, "simple_analog_clock"

    invoke-virtual {v7, v8}, Lcom/motorola/personalize/plugin/ClockFace;->setAnalogClockName(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v7, v8}, Lcom/motorola/personalize/plugin/ClockFace;->setAnalogClockName(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :goto_4
    iput-boolean v4, p0, Lcom/motorola/personalize/plugin/LockscreenUtils;->isClockFaceLoaded:Z

    const-string p0, "loadClockFaceStyleFromStorage: "

    invoke-static {v1, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "loadClockFaceStyleFromStorage: cost "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public putCurrentAppAffordance(Landroid/content/Context;ZLjava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    if-eqz p2, :cond_0

    const-string p1, "lockscreen_qa_app_start"

    goto :goto_0

    :cond_0
    const-string p1, "lockscreen_qa_app_end"

    :goto_0
    invoke-static {p0, p1, p3}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "putCurrentAppAffordance: isStart?"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " cnStr:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LockScreen_Utils"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "putCurrentAppAffordance: success?"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method public putNotificationStyle(Landroid/content/Context;I)Z
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "locksettings_notification_style"

    invoke-static {p0, p1, p2}, Lcom/motorola/android/provider/MotorolaSettings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public removeFontPickedColor(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getCurrentClockFace(Landroid/content/Context;)Lcom/motorola/personalize/plugin/ClockFace;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/ClockFace;->getPickedColors()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object p1, Lcom/motorola/personalize/plugin/LockscreenUtils;->lockPrefs:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/ClockFace;->getStyleKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    :goto_0
    const-string v0, "pickedColors"

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/ClockFace;->getPickedColors()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/motorola/personalize/plugin/LockscreenUtils;->lockPrefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/ClockFace;->getStyleKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "removeFontPickedColor: color is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LockScreen_Utils"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_2
    return-void
.end method

.method public safeInitializeLockSharePreference(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    sget-object p0, Lcom/motorola/personalize/plugin/LockscreenUtils;->lockPrefs:Landroid/content/SharedPreferences;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result p0

    const-string v0, "LockScreen_Utils"

    if-nez p0, :cond_1

    const-string p0, "safeInitializeLockSharePreference: context is not device protected, create one."

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p1

    :cond_1
    sget-object p0, Lcom/motorola/personalize/plugin/LockscreenUtils;->lockPrefs:Landroid/content/SharedPreferences;

    if-nez p0, :cond_2

    const-string p0, "lock_settings_sp"

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    sput-object p0, Lcom/motorola/personalize/plugin/LockscreenUtils;->lockPrefs:Landroid/content/SharedPreferences;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "safeInitializeLockSharePreference: init lockPrefs, "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/motorola/personalize/plugin/LockscreenUtils;->lockPrefs:Landroid/content/SharedPreferences;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    sget-object p0, Lcom/motorola/personalize/plugin/LockscreenUtils;->lockPrefs:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public storeAnalogClockName(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    const-string v0, "storeAnalogClockName: name is invalid, name = "

    const-string v1, "storeAnalogClockName styleSpStr "

    const-string v2, "storeAnalogClockName "

    const-string v3, "LockScreen_Utils"

    invoke-static {v2, p2, v3}, LE0/n;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getCurrentClockFace(Landroid/content/Context;)Lcom/motorola/personalize/plugin/ClockFace;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p2}, Lcom/motorola/personalize/plugin/LockscreenUtils;->isAnalogClockNameInvalid(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/ClockFace;->setUseAnalogClock(Z)V

    invoke-virtual {p0, p2}, Lcom/motorola/personalize/plugin/ClockFace;->setAnalogClockName(Ljava/lang/String;)V

    sget-object p1, Lcom/motorola/personalize/plugin/LockscreenUtils;->lockPrefs:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/ClockFace;->getStyleKey()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    :goto_0
    const-string v0, "selected_font"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "selected_analog_clock"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p2, Lcom/motorola/personalize/plugin/LockscreenUtils;->lockPrefs:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/ClockFace;->getStyleKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string p1, "storeAnalogClockName: "

    invoke-static {v3, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_2
    return-void
.end method

.method public storeClockFace(Landroid/content/Context;I)V
    .locals 2

    sput p2, Lcom/motorola/personalize/plugin/LockscreenUtils;->VAL_CF_TYPE:I

    sget-object p2, Lcom/motorola/personalize/plugin/LockscreenUtils;->lockPrefs:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    sget v0, Lcom/motorola/personalize/plugin/LockscreenUtils;->VAL_CF_TYPE:I

    const-string v1, "clockFaceType"

    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget p2, Lcom/motorola/personalize/plugin/LockscreenUtils;->VAL_CF_TYPE:I

    invoke-direct {p0, p1, v1, p2}, Lcom/motorola/personalize/plugin/LockscreenUtils;->storeClockFaceIdToMotoSettings(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public storeFontColor(Landroid/content/Context;I)V
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getCurrentClockFace(Landroid/content/Context;)Lcom/motorola/personalize/plugin/ClockFace;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Lcom/motorola/personalize/plugin/ClockFace;->setFontColor(I)V

    sget-object p1, Lcom/motorola/personalize/plugin/LockscreenUtils;->lockPrefs:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/ClockFace;->getStyleKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    :goto_0
    const-string v0, "selected_color"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object p2, Lcom/motorola/personalize/plugin/LockscreenUtils;->lockPrefs:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/ClockFace;->getStyleKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string p1, "LockScreen_Utils"

    const-string p2, "storeFontColor: "

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_2
    return-void
.end method

.method public storeFontName(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const-string v0, "storeFontName "

    const-string v1, "LockScreen_Utils"

    invoke-static {v0, p2, v1}, LE0/n;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getCurrentClockFace(Landroid/content/Context;)Lcom/motorola/personalize/plugin/ClockFace;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/ClockFace;->setUseAnalogClock(Z)V

    invoke-virtual {p0, p2}, Lcom/motorola/personalize/plugin/ClockFace;->setFontName(Ljava/lang/String;)V

    sget-object p1, Lcom/motorola/personalize/plugin/LockscreenUtils;->lockPrefs:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/ClockFace;->getStyleKey()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    :goto_0
    const-string v0, "selected_analog_clock"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "selected_font"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p2, Lcom/motorola/personalize/plugin/LockscreenUtils;->lockPrefs:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/ClockFace;->getStyleKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string p1, "storeFontName: "

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_2
    return-void
.end method

.method public storeFontPickedColors(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getCurrentClockFace(Landroid/content/Context;)Lcom/motorola/personalize/plugin/ClockFace;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/ClockFace;->getPickedColors()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/ClockFace;->getPickedColors()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object p1, Lcom/motorola/personalize/plugin/LockscreenUtils;->lockPrefs:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/ClockFace;->getStyleKey()Ljava/lang/String;

    move-result-object p2

    const-string v0, ""

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object p1, p2

    :goto_0
    const-string p2, "pickedColors"

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/ClockFace;->getPickedColors()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p2, Lcom/motorola/personalize/plugin/LockscreenUtils;->lockPrefs:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/ClockFace;->getStyleKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string p1, "LockScreen_Utils"

    const-string p2, "storeFontPickedColors: "

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_2
    return-void
.end method

.method public storeWidgetList(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/motorola/personalize/plugin/LockscreenUtils;->mWidgetList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/motorola/personalize/plugin/LockscreenUtils;->mWidgetList:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockscreenUtils;->mWidgetList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object p0, Lcom/motorola/personalize/plugin/LockscreenUtils;->lockPrefs:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p2, "widgetType"

    new-instance v0, Lorg/json/JSONArray;

    invoke-virtual {p1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method
