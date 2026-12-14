.class public Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;
.super Ljava/lang/Object;
.source "OseWidgetOptionsProvider.kt"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/qsb/OseWidgetOptionsProvider$Companion;


# instance fields
.field private final activityContext:Lcom/android/launcher3/views/ActivityContext;

.field private final oseWidgetManager:Lcom/android/launcher3/qsb/OseWidgetManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;->Companion:Lcom/android/launcher3/qsb/OseWidgetOptionsProvider$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/qsb/OseWidgetManager;Lcom/android/launcher3/views/ActivityContext;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;->oseWidgetManager:Lcom/android/launcher3/qsb/OseWidgetManager;

    .line 30
    iput-object p2, p0, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    return-void
.end method

.method public static final synthetic access$getActivityContext$p(Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;)Lcom/android/launcher3/views/ActivityContext;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    return-object p0
.end method

.method public static final synthetic access$getOseWidgetManager$p(Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;)Lcom/android/launcher3/qsb/OseWidgetManager;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;->oseWidgetManager:Lcom/android/launcher3/qsb/OseWidgetManager;

    return-object p0
.end method


# virtual methods
.method public final appWidgetSupportsReconfigure()Z
    .locals 3

    .line 48
    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;->oseWidgetManager:Lcom/android/launcher3/qsb/OseWidgetManager;

    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OseWidgetManager;->getProviderInfo()Lcom/android/launcher3/util/ListenableRef;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/appwidget/AppWidgetProviderInfo;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 49
    iget v1, p0, Landroid/appwidget/AppWidgetProviderInfo;->widgetFeatures:I

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    if-eqz p0, :cond_2

    .line 60
    iget-object p0, p0, Landroid/appwidget/AppWidgetProviderInfo;->configure:Landroid/content/ComponentName;

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_3

    if-eqz v1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getOptionItems()Ljava/util/List;
    .locals 5

    .line 34
    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;->appWidgetSupportsReconfigure()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    instance-of v1, v0, Lcom/android/launcher3/BaseActivity;

    if-eqz v1, :cond_0

    .line 36
    new-instance v1, Lcom/android/launcher3/views/OptionsPopupView$OptionItem;

    .line 37
    check-cast v0, Lcom/android/launcher3/BaseActivity;

    sget v2, Lcom/android/launcher3/R$string;->gadget_setup_text:I

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 38
    iget-object v2, p0, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    check-cast v2, Lcom/android/launcher3/BaseActivity;

    sget v3, Lcom/android/launcher3/R$drawable;->ic_setting:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 39
    sget-object v3, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_QSB_WIDGET_SETTINGS_TAP:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    .line 35
    new-instance v4, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider$getOptionItems$widgetSettingsItem$1;

    invoke-direct {v4, p0}, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider$getOptionItems$widgetSettingsItem$1;-><init>(Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;)V

    .line 36
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/android/launcher3/views/OptionsPopupView$OptionItem;-><init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Landroid/view/View$OnLongClickListener;)V

    .line 41
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 43
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
