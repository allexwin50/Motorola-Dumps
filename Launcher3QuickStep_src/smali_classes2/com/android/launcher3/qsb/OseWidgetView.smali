.class public final Lcom/android/launcher3/qsb/OseWidgetView;
.super Lcom/android/launcher3/widget/LauncherAppWidgetHostView;
.source "OseWidgetView.kt"


# static fields
.field public static final $stable:I

.field private static final BLANK_PAGE_URI:Landroid/net/Uri;

.field public static final Companion:Lcom/android/launcher3/qsb/OseWidgetView$Companion;

.field private static final STABLE_ID:Ljava/lang/Object;


# instance fields
.field private final activityContext:Lcom/android/launcher3/views/ActivityContext;

.field private final bindWidgetLauncher:Landroidx/activity/result/ActivityResultLauncher;

.field private closeActions:Lcom/android/launcher3/util/RunnableList;

.field private final oseWidgetManager:Lcom/android/launcher3/qsb/OseWidgetManager;


# direct methods
.method public static $r8$lambda$fBO8C1kaDrie2cf8Ow6k7p49GlE(Lcom/android/launcher3/qsb/OseWidgetView;Landroid/widget/RemoteViews;)Lkotlin/Unit;
    .locals 0

    .line 93
    invoke-virtual {p0, p1}, Lcom/android/launcher3/qsb/OseWidgetView;->updateAppWidget(Landroid/widget/RemoteViews;)V

    .line 94
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$wMb3juWhil1Q1CeWbv2FMgTu6fA(Lcom/android/launcher3/qsb/OseWidgetView;Landroid/appwidget/AppWidgetProviderInfo;)Lkotlin/Unit;
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/android/launcher3/qsb/OseWidgetView;->applyProviderInfo(Landroid/appwidget/AppWidgetProviderInfo;)V

    .line 89
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/qsb/OseWidgetView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/qsb/OseWidgetView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/qsb/OseWidgetView;->Companion:Lcom/android/launcher3/qsb/OseWidgetView$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/qsb/OseWidgetView;->$stable:I

    .line 276
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/qsb/OseWidgetView;->STABLE_ID:Ljava/lang/Object;

    .line 277
    const-string v0, "http://"

    .line 29
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 277
    sput-object v0, Lcom/android/launcher3/qsb/OseWidgetView;->BLANK_PAGE_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/qsb/OseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/qsb/OseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;-><init>(Landroid/content/Context;)V

    .line 64
    sget-object p2, Lcom/android/launcher3/qsb/QsbServices;->INSTANCE:Lcom/android/launcher3/qsb/QsbServices;

    invoke-virtual {p2, p1}, Lcom/android/launcher3/qsb/QsbServices;->getOseWidgetManager(Landroid/content/Context;)Lcom/android/launcher3/qsb/OseWidgetManager;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/qsb/OseWidgetView;->oseWidgetManager:Lcom/android/launcher3/qsb/OseWidgetManager;

    .line 65
    new-instance p2, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {p2}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/qsb/OseWidgetView;->closeActions:Lcom/android/launcher3/util/RunnableList;

    .line 66
    invoke-static {p1}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/views/ActivityContext;

    iput-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetView;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    .line 68
    instance-of p2, p1, Lcom/android/launcher3/BaseActivity;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Lcom/android/launcher3/BaseActivity;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    if-eqz p1, :cond_1

    .line 69
    new-instance p2, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p2}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 68
    new-instance p3, Lcom/android/launcher3/qsb/OseWidgetView$bindWidgetLauncher$1;

    invoke-direct {p3, p0}, Lcom/android/launcher3/qsb/OseWidgetView$bindWidgetLauncher$1;-><init>(Lcom/android/launcher3/qsb/OseWidgetView;)V

    invoke-virtual {p1, p2, p3}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p3

    :cond_1
    iput-object p3, p0, Lcom/android/launcher3/qsb/OseWidgetView;->bindWidgetLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 75
    new-instance p1, Lcom/android/launcher3/qsb/OseWidgetView$1;

    invoke-direct {p1, p0}, Lcom/android/launcher3/qsb/OseWidgetView$1;-><init>(Lcom/android/launcher3/qsb/OseWidgetView;)V

    invoke-virtual {p0, p1}, Landroid/appwidget/AppWidgetHostView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 60
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/qsb/OseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$createFallbackIntent(Lcom/android/launcher3/qsb/OseWidgetView;Lcom/android/launcher3/qsb/OSEManager$OSEInfo;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/qsb/OseWidgetView;->createFallbackIntent(Lcom/android/launcher3/qsb/OSEManager$OSEInfo;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getActivityContext$p(Lcom/android/launcher3/qsb/OseWidgetView;)Lcom/android/launcher3/views/ActivityContext;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetView;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    return-object p0
.end method

.method public static final synthetic access$getBindWidgetLauncher$p(Lcom/android/launcher3/qsb/OseWidgetView;)Landroidx/activity/result/ActivityResultLauncher;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetView;->bindWidgetLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-object p0
.end method

.method public static final synthetic access$getOseWidgetManager$p(Lcom/android/launcher3/qsb/OseWidgetView;)Lcom/android/launcher3/qsb/OseWidgetManager;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetView;->oseWidgetManager:Lcom/android/launcher3/qsb/OseWidgetManager;

    return-object p0
.end method

.method public static final synthetic access$setOnClickIntent(Lcom/android/launcher3/qsb/OseWidgetView;Landroid/view/View;Landroid/content/Intent;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/qsb/OseWidgetView;->setOnClickIntent(Landroid/view/View;Landroid/content/Intent;)V

    return-void
.end method

.method private final applyProviderInfo(Landroid/appwidget/AppWidgetProviderInfo;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 156
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->fromProviderInfo(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    .line 157
    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->setAppWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V

    if-nez p1, :cond_1

    .line 159
    new-instance p1, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Lcom/android/launcher3/qsb/OseWidgetView;->updateAppWidget(Landroid/widget/RemoteViews;)V

    .line 161
    :cond_1
    sget-object p1, Lcom/android/launcher3/qsb/OseWidgetView;->Companion:Lcom/android/launcher3/qsb/OseWidgetView$Companion;

    invoke-static {p1, v0}, Lcom/android/launcher3/qsb/OseWidgetView$Companion;->access$getTagInfo(Lcom/android/launcher3/qsb/OseWidgetView$Companion;Landroid/appwidget/AppWidgetProviderInfo;)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method private final bindFallbackSearchTarget(Lcom/android/launcher3/BubbleTextView;)V
    .locals 8

    .line 165
    sget-object v0, Lcom/android/launcher3/qsb/QsbServices;->INSTANCE:Lcom/android/launcher3/qsb/QsbServices;

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/qsb/QsbServices;->getOseManager(Landroid/content/Context;)Lcom/android/launcher3/qsb/OSEManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/qsb/OSEManager;->getOseInfo()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    .line 166
    invoke-virtual {v6}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->getPkg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->isOseConfigured()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 167
    :goto_0
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/android/launcher3/R$string;->abandoned_search:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    iget-object v1, p0, Lcom/android/launcher3/qsb/OseWidgetView;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getAppsStore()Lcom/android/launcher3/allapps/AllAppsStore;

    move-result-object v2

    :cond_1
    move-object v7, v2

    .line 170
    new-instance v1, Lcom/android/launcher3/qsb/OseWidgetView$bindFallbackSearchTarget$updateListener$1;

    move-object v5, p0

    move-object v3, p1

    move-object v2, v0

    invoke-direct/range {v1 .. v7}, Lcom/android/launcher3/qsb/OseWidgetView$bindFallbackSearchTarget$updateListener$1;-><init>(Ljava/lang/String;Lcom/android/launcher3/BubbleTextView;Ljava/lang/CharSequence;Lcom/android/launcher3/qsb/OseWidgetView;Lcom/android/launcher3/qsb/OSEManager$OSEInfo;Lcom/android/launcher3/allapps/AllAppsStore;)V

    .line 200
    invoke-interface {v1}, Lcom/android/launcher3/allapps/AllAppsStore$OnUpdateListener;->onAppsUpdated()V

    if-nez v7, :cond_2

    return-void

    .line 205
    :cond_2
    new-instance p0, Lcom/android/launcher3/qsb/OseWidgetView$bindFallbackSearchTarget$1;

    invoke-direct {p0, v7, v1, v3}, Lcom/android/launcher3/qsb/OseWidgetView$bindFallbackSearchTarget$1;-><init>(Lcom/android/launcher3/allapps/AllAppsStore;Lcom/android/launcher3/allapps/AllAppsStore$OnUpdateListener;Lcom/android/launcher3/BubbleTextView;)V

    .line 204
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method private final createBindSetupView()Landroid/view/View;
    .locals 4

    .line 219
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$layout;->qsb_default_view:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 220
    sget-object v1, Lcom/android/launcher3/qsb/QsbServices;->INSTANCE:Lcom/android/launcher3/qsb/QsbServices;

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lcom/android/launcher3/qsb/QsbServices;->getOseManager(Landroid/content/Context;)Lcom/android/launcher3/qsb/OSEManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/qsb/OSEManager;->getOseInfo()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    .line 221
    sget v3, Lcom/android/launcher3/R$id;->btn_qsb_search:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    invoke-direct {p0, v1, v2}, Lcom/android/launcher3/qsb/OseWidgetView;->createFallbackIntent(Lcom/android/launcher3/qsb/OSEManager$OSEInfo;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v1

    invoke-direct {p0, v3, v1}, Lcom/android/launcher3/qsb/OseWidgetView;->setOnClickIntent(Landroid/view/View;Landroid/content/Intent;)V

    .line 223
    sget v1, Lcom/android/launcher3/R$id;->btn_qsb_setup:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    .line 224
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 225
    new-instance v2, Lcom/android/launcher3/qsb/OseWidgetView$createBindSetupView$1$1;

    invoke-direct {v2, p0}, Lcom/android/launcher3/qsb/OseWidgetView$createBindSetupView$1$1;-><init>(Lcom/android/launcher3/qsb/OseWidgetView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private final createFallbackIntent(Lcom/android/launcher3/qsb/OSEManager$OSEInfo;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 2

    .line 234
    invoke-virtual {p1}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->getOverlayPackage()Ljava/lang/String;

    move-result-object v0

    .line 236
    invoke-virtual {p1}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->getOverlayTarget()Landroid/content/pm/ActivityInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 237
    new-instance p0, Landroid/content/Intent;

    const-string p2, "com.android.launcher3.WINDOW_OVERLAY"

    invoke-direct {p0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 238
    new-instance p2, Landroid/content/ComponentName;

    .line 239
    invoke-virtual {p1}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->getOverlayTarget()Landroid/content/pm/ActivityInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 240
    invoke-virtual {p1}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->getOverlayTarget()Landroid/content/pm/ActivityInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 238
    invoke-direct {p2, v0, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    .line 243
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->getSupportsSearchIntent()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->getPkg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 244
    :cond_1
    new-instance p0, Landroid/content/Intent;

    const-string p2, "android.intent.action.SEARCH"

    invoke-direct {p0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->getPkg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 245
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    return-object p0

    .line 246
    :cond_3
    const-string p1, "android.intent.action.VIEW"

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    .line 247
    :cond_4
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_5

    .line 248
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/android/launcher3/qsb/OseWidgetView;->BLANK_PAGE_URI:Landroid/net/Uri;

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    return-object p0

    .line 249
    :cond_6
    :goto_1
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/android/launcher3/qsb/OseWidgetView;->BLANK_PAGE_URI:Landroid/net/Uri;

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static synthetic getCloseActions$annotations()V
    .locals 0

    return-void
.end method

.method private final setOnClickIntent(Landroid/view/View;Landroid/content/Intent;)V
    .locals 1

    .line 254
    new-instance v0, Lcom/android/launcher3/qsb/OseWidgetView$setOnClickIntent$1;

    invoke-direct {v0, p2, p1, p0}, Lcom/android/launcher3/qsb/OseWidgetView$setOnClickIntent$1;-><init>(Landroid/content/Intent;Landroid/view/View;Lcom/android/launcher3/qsb/OseWidgetView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final attachedToWindow()V
    .locals 4

    .line 85
    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetView;->closeActions:Lcom/android/launcher3/util/RunnableList;

    invoke-virtual {v0}, Lcom/android/launcher3/util/RunnableList;->executeAllAndClear()V

    .line 86
    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetView;->closeActions:Lcom/android/launcher3/util/RunnableList;

    .line 87
    iget-object v1, p0, Lcom/android/launcher3/qsb/OseWidgetView;->oseWidgetManager:Lcom/android/launcher3/qsb/OseWidgetManager;

    invoke-virtual {v1}, Lcom/android/launcher3/qsb/OseWidgetManager;->getProviderInfo()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v1

    sget-object v2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/android/launcher3/qsb/OseWidgetView$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/android/launcher3/qsb/OseWidgetView$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/qsb/OseWidgetView;)V

    invoke-interface {v1, v2, v3}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    new-instance v3, Lcom/android/launcher3/qsb/OseWidgetView$attachedToWindow$1;

    invoke-direct {v3, v1}, Lcom/android/launcher3/qsb/OseWidgetView$attachedToWindow$1;-><init>(Lcom/android/launcher3/util/SafeCloseable;)V

    .line 86
    invoke-virtual {v0, v3}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    .line 91
    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetView;->closeActions:Lcom/android/launcher3/util/RunnableList;

    .line 92
    iget-object v1, p0, Lcom/android/launcher3/qsb/OseWidgetView;->oseWidgetManager:Lcom/android/launcher3/qsb/OseWidgetManager;

    invoke-virtual {v1}, Lcom/android/launcher3/qsb/OseWidgetManager;->getViews()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/android/launcher3/qsb/OseWidgetView$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/android/launcher3/qsb/OseWidgetView$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/qsb/OseWidgetView;)V

    invoke-interface {v1, v2, v3}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/qsb/OseWidgetView$attachedToWindow$3;

    invoke-direct {v2, v1}, Lcom/android/launcher3/qsb/OseWidgetView$attachedToWindow$3;-><init>(Lcom/android/launcher3/util/SafeCloseable;)V

    .line 91
    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    .line 96
    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetView;->oseWidgetManager:Lcom/android/launcher3/qsb/OseWidgetManager;

    invoke-virtual {v0}, Lcom/android/launcher3/qsb/OseWidgetManager;->getProviderInfo()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/appwidget/AppWidgetProviderInfo;

    invoke-direct {p0, v0}, Lcom/android/launcher3/qsb/OseWidgetView;->applyProviderInfo(Landroid/appwidget/AppWidgetProviderInfo;)V

    .line 97
    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetView;->oseWidgetManager:Lcom/android/launcher3/qsb/OseWidgetManager;

    invoke-virtual {v0}, Lcom/android/launcher3/qsb/OseWidgetManager;->getViews()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RemoteViews;

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/android/launcher3/qsb/OseWidgetView;->updateAppWidget(Landroid/widget/RemoteViews;)V

    return-void
.end method

.method public final detachedFromWindow()V
    .locals 0

    .line 107
    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetView;->closeActions:Lcom/android/launcher3/util/RunnableList;

    invoke-virtual {p0}, Lcom/android/launcher3/util/RunnableList;->executeAllAndClear()V

    return-void
.end method

.method protected getErrorView()Landroid/view/View;
    .locals 3

    .line 126
    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetView;->bindWidgetLauncher:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetView;->oseWidgetManager:Lcom/android/launcher3/qsb/OseWidgetManager;

    invoke-virtual {v0}, Lcom/android/launcher3/qsb/OseWidgetManager;->needsBindSetup()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 127
    invoke-direct {p0}, Lcom/android/launcher3/qsb/OseWidgetView;->createBindSetupView()Landroid/view/View;

    move-result-object p0

    return-object p0

    .line 130
    :cond_0
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$layout;->ose_default_bubbletext_layout:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/android/launcher3/BubbleTextView;

    .line 131
    invoke-direct {p0, v0}, Lcom/android/launcher3/qsb/OseWidgetView;->bindFallbackSearchTarget(Lcom/android/launcher3/BubbleTextView;)V

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 79
    invoke-super {p0}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->onAttachedToWindow()V

    .line 80
    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OseWidgetView;->attachedToWindow()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 101
    invoke-super {p0}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->onDetachedFromWindow()V

    .line 102
    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OseWidgetView;->detachedFromWindow()V

    return-void
.end method

.method public final onWidgetLongClick(Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    sget-object p1, Lcom/android/launcher3/qsb/QsbServices;->INSTANCE:Lcom/android/launcher3/qsb/QsbServices;

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/android/launcher3/qsb/OseWidgetView;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-virtual {p1, v0, v1}, Lcom/android/launcher3/qsb/QsbServices;->getOseWidgetOptionsProvider(Landroid/content/Context;Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;->getOptionItems()Ljava/util/List;

    move-result-object p1

    .line 140
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 142
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-static {p0}, Lcom/android/launcher3/Utilities;->getViewBounds(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 143
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 144
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 146
    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/qsb/OseWidgetView;->showOptionsPopup(Landroid/graphics/RectF;Ljava/util/List;)V

    const/4 p0, 0x1

    return p0
.end method

.method public shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final showOptionsPopup(Landroid/graphics/RectF;Ljava/util/List;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetView;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Lcom/android/launcher3/views/OptionsPopupView;->showNoReturn(Lcom/android/launcher3/views/ActivityContext;Landroid/graphics/RectF;Ljava/util/List;Z)V

    return-void
.end method

.method public updateAppWidget(Landroid/widget/RemoteViews;)V
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetView;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    instance-of v0, v0, Lcom/android/launcher3/Launcher;

    if-eqz v0, :cond_0

    .line 114
    invoke-super {p0, p1}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->updateAppWidget(Landroid/widget/RemoteViews;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 117
    invoke-virtual {p0, v0}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->setUpdateSameWidgets(Z)V

    const/4 v0, 0x1

    .line 119
    :try_start_0
    invoke-super {p0, p1}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->updateAppWidget(Landroid/widget/RemoteViews;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    invoke-virtual {p0, v0}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->setUpdateSameWidgets(Z)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->setUpdateSameWidgets(Z)V

    throw p1
.end method
