.class public final Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter;
.super Ljava/lang/Object;
.source "MotoWidgetPluginAdapter.kt"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter;

.field private static final useSelfBgRex:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter;

    invoke-direct {v0}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter;-><init>()V

    sput-object v0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter;->INSTANCE:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter;

    .line 64
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "RelaxoCutePlugin|TripPlugin"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter;->useSelfBgRex:Lkotlin/text/Regex;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getUseSelfBgRex$p()Lkotlin/text/Regex;
    .locals 1

    .line 60
    sget-object v0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter;->useSelfBgRex:Lkotlin/text/Regex;

    return-object v0
.end method

.method private final applyResourceIcon(Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;Landroid/graphics/drawable/Icon;)V
    .locals 1

    if-eqz p2, :cond_1

    .line 549
    invoke-virtual {p2}, Landroid/graphics/drawable/Icon;->getType()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    .line 553
    invoke-virtual {p2}, Landroid/graphics/drawable/Icon;->getResId()I

    move-result p0

    iput p0, p1, Landroid/appwidget/AppWidgetProviderInfo;->icon:I

    .line 554
    invoke-static {p1}, Lcom/android/launcher3/compat/AppWidgetProviderInfoExtKt;->getProviderInfoCompat(Landroid/appwidget/AppWidgetProviderInfo;)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Landroid/graphics/drawable/Icon;->getResId()I

    move-result p1

    iput p1, p0, Landroid/content/pm/ActivityInfo;->icon:I

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    .line 550
    iput p0, p1, Landroid/appwidget/AppWidgetProviderInfo;->icon:I

    return-void
.end method

.method private final applyResourcePreview(Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;Landroid/graphics/drawable/Icon;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 558
    invoke-virtual {p2}, Landroid/graphics/drawable/Icon;->getType()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    .line 562
    invoke-virtual {p2}, Landroid/graphics/drawable/Icon;->getResId()I

    move-result p0

    iput p0, p1, Landroid/appwidget/AppWidgetProviderInfo;->previewImage:I

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 559
    iput p0, p1, Landroid/appwidget/AppWidgetProviderInfo;->previewImage:I

    return-void
.end method

.method private final createActivityInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/pm/ActivityInfo;
    .locals 0

    .line 538
    :try_start_0
    new-instance p0, Landroid/content/pm/ActivityInfo;

    invoke-direct {p0}, Landroid/content/pm/ActivityInfo;-><init>()V

    .line 539
    iput-object p2, p0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 540
    iput-object p3, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 541
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iput-object p1, p0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final createProviderComponent(Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    new-instance v0, Landroid/content/ComponentName;

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "#custom-widget-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 68
    invoke-direct {v0, p0, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final createProviderInfo(Landroid/content/Context;Lcom/motorola/plugin/core/discovery/PluginProviderInfo;)Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    new-instance v0, Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;

    invoke-direct {v0}, Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;-><init>()V

    .line 81
    sget-object v1, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter;->INSTANCE:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getStyle()Lcom/motorola/plugin/core/discovery/PluginStyle;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter;->styleToSpans(Lcom/motorola/plugin/core/discovery/PluginStyle;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 83
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getPrototypePluginClass()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter;->createProviderComponent(Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v3

    .line 82
    iput-object v3, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 84
    invoke-virtual {p1, p0}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->loadLabel(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getPrototypePluginClass()Ljava/lang/String;

    move-result-object p0

    :cond_1
    iput-object p0, v0, Landroid/appwidget/AppWidgetProviderInfo;->label:Ljava/lang/String;

    .line 85
    iput v2, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->spanX:I

    .line 86
    iput v1, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->spanY:I

    .line 87
    iput v2, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanX:I

    .line 88
    iput v1, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanY:I

    .line 89
    iput v2, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->maxSpanX:I

    .line 90
    iput v1, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->maxSpanY:I

    const/4 p0, 0x0

    .line 91
    iput p0, v0, Landroid/appwidget/AppWidgetProviderInfo;->resizeMode:I

    const/4 p0, 0x1

    .line 92
    iput p0, v0, Landroid/appwidget/AppWidgetProviderInfo;->widgetCategory:I

    .line 93
    sget p0, Lcom/android/launcher3/R$layout;->appwidget_not_ready:I

    iput p0, v0, Landroid/appwidget/AppWidgetProviderInfo;->initialLayout:I

    .line 94
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getConfigure()Landroid/content/ComponentName;

    move-result-object p0

    iput-object p0, v0, Landroid/appwidget/AppWidgetProviderInfo;->configure:Landroid/content/ComponentName;

    return-object v0
.end method

.method public static final matches(Lcom/motorola/plugin/core/discovery/PluginProviderInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    invoke-virtual {p0}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_0

    const/4 p0, 0x0

    return p0

    .line 144
    :cond_0
    invoke-virtual {p0}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getPrototypePluginClass()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 147
    :cond_1
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 148
    invoke-virtual {p0}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getPrototypePluginClass()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 149
    invoke-virtual {p0, p3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 147
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 150
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    move-object p0, p1

    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final populateRuntimeInfo(Landroid/content/Context;Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;Lcom/motorola/plugin/core/discovery/PluginProviderInfo;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    sget-object v0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter;->INSTANCE:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter;

    invoke-virtual {p2}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getPrototypePluginClass()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter;->createActivityInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/pm/ActivityInfo;

    move-result-object v1

    .line 104
    invoke-static {p1, v1}, Lcom/android/launcher3/compat/AppWidgetProviderInfoExtKt;->setProviderInfoCompat(Landroid/appwidget/AppWidgetProviderInfo;Landroid/content/pm/ActivityInfo;)V

    .line 106
    invoke-virtual {p2}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter;->applyResourceIcon(Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;Landroid/graphics/drawable/Icon;)V

    .line 107
    invoke-virtual {p2}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getPreviewImage()Landroid/graphics/drawable/Icon;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter;->applyResourcePreview(Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;Landroid/graphics/drawable/Icon;)V

    .line 109
    invoke-static {p0}, Lcom/android/launcher3/LauncherAppState;->getIDP(Landroid/content/Context;)Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->supportedProfiles:Ljava/util/List;

    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 112
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/DeviceProfile;

    .line 113
    iget v0, p1, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->spanX:I

    .line 114
    iget v1, p1, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->spanY:I

    .line 115
    invoke-virtual {p2}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getPackageName()Ljava/lang/String;

    move-result-object p2

    .line 111
    invoke-static {p0, v0, v1, p2}, Lcom/android/launcher3/widget/util/WidgetSizes;->getWidgetSizePx(Lcom/android/launcher3/DeviceProfile;IILjava/lang/String;)Landroid/util/Size;

    move-result-object p0

    .line 117
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p2

    iput p2, p1, Landroid/appwidget/AppWidgetProviderInfo;->minWidth:I

    .line 118
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p2

    iput p2, p1, Landroid/appwidget/AppWidgetProviderInfo;->minHeight:I

    .line 119
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p2

    iput p2, p1, Landroid/appwidget/AppWidgetProviderInfo;->minResizeWidth:I

    .line 120
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    iput p0, p1, Landroid/appwidget/AppWidgetProviderInfo;->minResizeHeight:I

    :cond_0
    return-void
.end method

.method private final styleToSpans(Lcom/motorola/plugin/core/discovery/PluginStyle;)Lkotlin/Pair;
    .locals 5

    const/4 p0, 0x2

    .line 567
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    .line 570
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, -0x1

    if-nez p1, :cond_0

    move p1, v3

    goto :goto_0

    .line 566
    :cond_0
    sget-object v4, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v4, p1

    :goto_0
    if-eq p1, v3, :cond_4

    const/4 v3, 0x1

    if-eq p1, v3, :cond_3

    if-eq p1, p0, :cond_4

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    if-ne p1, v1, :cond_1

    .line 570
    invoke-static {v2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    .line 566
    :cond_1
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0

    .line 569
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    .line 567
    :cond_3
    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    .line 568
    :cond_4
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final supportsViewType(Lcom/motorola/plugin/core/discovery/PluginProviderInfo;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 127
    const-class v0, Lcom/motorola/plugins/ViewTypePlugin;

    .line 128
    invoke-virtual {p0}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getPrototypePluginClass()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 127
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    .line 129
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 126
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 130
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
