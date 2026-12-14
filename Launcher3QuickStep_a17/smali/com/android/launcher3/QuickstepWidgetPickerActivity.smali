.class public Lcom/android/launcher3/QuickstepWidgetPickerActivity;
.super Lcom/android/launcher3/widgetpicker/WidgetPickerActivity;
.source "QuickstepWidgetPickerActivity.kt"

# interfaces
.implements Lcom/android/launcher3/widgetpicker/WidgetPickerProgressHandler;


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/QuickstepWidgetPickerActivity$Companion;

.field private static final UI_SURFACE_PATTERN:Ljava/util/regex/Pattern;


# instance fields
.field private final isWallpaperZoomEnabled:Z

.field private tisBindHelper:Lcom/android/quickstep/util/TISBindHelper;

.field private wallpaperManager:Landroid/app/WallpaperManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/QuickstepWidgetPickerActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/QuickstepWidgetPickerActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->Companion:Lcom/android/launcher3/QuickstepWidgetPickerActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->$stable:I

    .line 219
    const-string v0, "^(widgets|widgets_hub)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->UI_SURFACE_PATTERN:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 40
    invoke-direct {p0}, Lcom/android/launcher3/widgetpicker/WidgetPickerActivity;-><init>()V

    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->isWallpaperZoomEnabled:Z

    return-void
.end method

.method public static final synthetic access$onTISConnected(Lcom/android/launcher3/QuickstepWidgetPickerActivity;Lcom/android/quickstep/TouchInteractionService$TISBinder;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->onTISConnected(Lcom/android/quickstep/TouchInteractionService$TISBinder;)V

    return-void
.end method

.method private final onTISConnected(Lcom/android/quickstep/TouchInteractionService$TISBinder;)V
    .locals 0

    .line 145
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->hasBeenResumed()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->updateServiceState(Z)V

    return-void
.end method

.method private final parseIntentExtras()Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;
    .locals 15

    .line 93
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "picker_title"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 94
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "picker_description"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 96
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "categoryFilter"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    .line 97
    const-string v0, "WidgetPickerActivity"

    if-gez v6, :cond_0

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Invalid EXTRA_CATEGORY_FILTER: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "category_exclusion_filter"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    if-lez v7, :cond_1

    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid EXTRA_CATEGORY_EXCLUSION_FILTER: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "ui_surface"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 107
    sget-object v1, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->UI_SURFACE_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    move-object v3, v0

    goto :goto_1

    .line 111
    :cond_2
    const-string/jumbo v0, "widgets"

    goto :goto_0

    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 112
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "filtered_user_ids"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getIntegerArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 114
    invoke-virtual {v1}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/QuickstepWidgetPickerActivity$parseIntentExtras$1;->INSTANCE:Lcom/android/launcher3/QuickstepWidgetPickerActivity$parseIntentExtras$1;

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    move-object v8, v0

    .line 118
    invoke-static {p0}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getInvariantDeviceProfile()Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/InvariantDeviceProfile;->getDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    .line 119
    sget-object v1, Lcom/android/launcher3/util/DisplayController;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v1, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DisplayController;

    invoke-virtual {p0}, Lcom/android/launcher3/util/DisplayController;->getInfo()Lcom/android/launcher3/util/DisplayController$Info;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/util/DisplayController$Info;->isInDesktopMode()Z

    move-result v10

    .line 121
    new-instance v2, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    .line 128
    iget-boolean v9, v0, Lcom/android/launcher3/DeviceProfile;->isGestureMode:Z

    const/16 v13, 0x200

    const/4 v14, 0x0

    const/4 v12, 0x0

    move v11, v10

    .line 121
    invoke-direct/range {v2 .. v14}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;ZZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method private final updateServiceState(Z)V
    .locals 1

    .line 149
    sget-object v0, Lcom/android/launcher3/util/DisplayController;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/DisplayController;

    invoke-virtual {v0}, Lcom/android/launcher3/util/DisplayController;->getInfo()Lcom/android/launcher3/util/DisplayController$Info;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/util/DisplayController$Info;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 150
    invoke-static {p0}, Lcom/android/launcher3/util/DisplayController;->isTransientTaskbar(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 154
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->tisBindHelper:Lcom/android/quickstep/util/TISBindHelper;

    if-eqz v0, :cond_2

    .line 155
    invoke-virtual {v0}, Lcom/android/quickstep/util/TISBindHelper;->getBinder()Lcom/android/quickstep/TouchInteractionService$TISBinder;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 157
    invoke-virtual {p0}, Lcom/android/launcher3/widgetpicker/WidgetPickerActivity;->getWidgetPickerConfig()Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->getEnableSwipeUpToDismiss()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    .line 156
    :goto_0
    invoke-virtual {v0, p0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->setGestureBlockedTaskId(I)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 46
    const-class v0, Landroid/app/WallpaperManager;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/WallpaperManager;

    iput-object v0, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->wallpaperManager:Landroid/app/WallpaperManager;

    .line 48
    invoke-direct {p0}, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->parseIntentExtras()Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/widgetpicker/WidgetPickerActivity;->setWidgetPickerConfig(Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;)V

    .line 49
    invoke-super {p0, p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerActivity;->onCreate(Landroid/os/Bundle;)V

    .line 50
    new-instance p1, Lcom/android/quickstep/util/TISBindHelper;

    new-instance v0, Lcom/android/launcher3/QuickstepWidgetPickerActivity$onCreate$1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/QuickstepWidgetPickerActivity$onCreate$1;-><init>(Lcom/android/launcher3/QuickstepWidgetPickerActivity;)V

    invoke-direct {p1, p0, v0}, Lcom/android/quickstep/util/TISBindHelper;-><init>(Landroid/content/Context;Ljava/util/function/Consumer;)V

    iput-object p1, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->tisBindHelper:Lcom/android/quickstep/util/TISBindHelper;

    .line 52
    invoke-virtual {p0}, Lcom/android/launcher3/widgetpicker/WidgetPickerActivity;->getWidgetPickerConfig()Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->getUiSurface()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "widgets_hub"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 54
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 56
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result p1

    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v0

    add-int/2addr p1, v0

    invoke-interface {p0, p1}, Landroid/view/WindowInsetsController;->hide(I)V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    const/4 v0, 0x0

    .line 162
    invoke-direct {p0, v0}, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->updateServiceState(Z)V

    .line 163
    iget-object v0, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->tisBindHelper:Lcom/android/quickstep/util/TISBindHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/quickstep/util/TISBindHelper;->onDestroy()V

    .line 164
    :cond_0
    invoke-super {p0}, Lcom/android/launcher3/widgetpicker/WidgetPickerActivity;->onDestroy()V

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 140
    invoke-super {p0}, Lcom/android/launcher3/BaseActivity;->onPause()V

    const/4 v0, 0x0

    .line 141
    invoke-direct {p0, v0}, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->updateServiceState(Z)V

    return-void
.end method

.method public onProgress(F)V
    .locals 4

    .line 61
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getBlurStrategy()Lcom/android/launcher3/Utilities$BlurStrategy;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/android/launcher3/QuickstepWidgetPickerActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    .line 74
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lcom/android/launcher3/util/ExtKt;->applyBlurBackground$default(Landroid/view/Window;FIILjava/lang/Object;)V

    goto :goto_1

    .line 64
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Utilities;->getLauncher(Landroid/view/Display;)Lcom/android/launcher3/Launcher;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getBgScrimView()Lcom/android/launcher3/views/ScrimView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 66
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 69
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v1, p1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 78
    :cond_6
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 79
    iget-boolean v1, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->isWallpaperZoomEnabled:Z

    if-eqz v1, :cond_7

    .line 80
    iget-object p0, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->wallpaperManager:Landroid/app/WallpaperManager;

    if-eqz p0, :cond_7

    invoke-static {p0, v0, p1}, Lcom/android/launcher3/compat/WallpaperManagerExtKt;->setWallpaperZoomOutCompat(Landroid/app/WallpaperManager;Landroid/os/IBinder;F)V

    :cond_7
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 135
    invoke-super {p0}, Lcom/android/launcher3/BaseActivity;->onResume()V

    const/4 v0, 0x1

    .line 136
    invoke-direct {p0, v0}, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->updateServiceState(Z)V

    return-void
.end method

.method protected registerBackDispatcher()V
    .locals 2

    .line 86
    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    .line 88
    new-instance v0, Lcom/android/launcher3/QuickstepWidgetPickerActivity$BackAnimationCallback;

    invoke-direct {v0}, Lcom/android/launcher3/QuickstepWidgetPickerActivity$BackAnimationCallback;-><init>()V

    const/4 v1, 0x0

    .line 86
    invoke-interface {p0, v1, v0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    return-void
.end method
