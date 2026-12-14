.class public abstract Lcom/android/launcher3/widgetpicker/WidgetPickerActivity;
.super Lcom/android/launcher3/BaseActivity;
.source "WidgetPickerActivity.kt"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field private _dragLayer:Lcom/android/launcher3/dragndrop/SimpleDragLayer;

.field private final screenOnListener:Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;

.field private widgetPickerConfig:Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 38
    invoke-direct {p0}, Lcom/android/launcher3/BaseActivity;-><init>()V

    .line 40
    new-instance v0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v12}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;ZZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerActivity;->widgetPickerConfig:Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    .line 43
    new-instance v0, Lcom/android/launcher3/widgetpicker/WidgetPickerActivity$screenOnListener$1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/widgetpicker/WidgetPickerActivity$screenOnListener$1;-><init>(Lcom/android/launcher3/widgetpicker/WidgetPickerActivity;)V

    iput-object v0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerActivity;->screenOnListener:Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;

    return-void
.end method

.method public static final synthetic access$onScreenOnChange(Lcom/android/launcher3/widgetpicker/WidgetPickerActivity;Z)V
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerActivity;->onScreenOnChange(Z)V

    return-void
.end method

.method private final onScreenOnChange(Z)V
    .locals 0

    if-nez p1, :cond_0

    .line 117
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method private final updateStatusBarColor()V
    .locals 2

    .line 92
    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-static {p0}, Lcom/android/launcher3/util/Themes;->getActivityThemeRes(Landroid/content/Context;)I

    move-result v1

    invoke-direct {v0, p0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 94
    sget v1, Lcom/android/launcher3/R$attr;->isWorkspaceDarkText:I

    invoke-static {v0, v1}, Lcom/android/launcher3/util/Themes;->getAttrBoolean(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    .line 101
    :goto_0
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getSystemUiController()Lcom/android/launcher3/util/SystemUiController;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/util/SystemUiController;->updateUiState(II)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getDragLayer()Lcom/android/launcher3/dragndrop/SimpleDragLayer;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerActivity;->_dragLayer:Lcom/android/launcher3/dragndrop/SimpleDragLayer;

    return-object p0
.end method

.method public bridge synthetic getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lcom/android/launcher3/widgetpicker/WidgetPickerActivity;->getDragLayer()Lcom/android/launcher3/dragndrop/SimpleDragLayer;

    move-result-object p0

    return-object p0
.end method

.method protected final getWidgetPickerConfig()Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerActivity;->widgetPickerConfig:Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    return-object p0
.end method

.method public onBackInvoked()V
    .locals 0

    .line 112
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 48
    invoke-super {p0, p1}, Lcom/android/launcher3/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 49
    sget-object p1, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->Companion:Lcom/android/launcher3/widgetpicker/WidgetPickerConfig$Companion;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig$Companion;->fromIntent(Landroid/content/Intent;)Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    move-result-object p1

    .line 51
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerActivity;->widgetPickerConfig:Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->mergeWithIntentConfig(Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;)Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerProviderFilterUtilsKt;->mergeLauncherSingleInstanceProviders(Lcom/android/launcher3/widgetpicker/WidgetPickerActivity;Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;)Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerActivity;->widgetPickerConfig:Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    .line 53
    sget-object p1, Lcom/android/launcher3/util/ScreenOnTracker;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/util/ScreenOnTracker;

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerActivity;->screenOnListener:Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/ScreenOnTracker;->addListener(Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;)V

    .line 55
    invoke-static {p0}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/LauncherAppState;->getInvariantDeviceProfile()Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/launcher3/InvariantDeviceProfile;->getDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    .line 57
    sget p1, Lcom/android/launcher3/R$layout;->widget_picker_activity:I

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 58
    sget p1, Lcom/android/launcher3/R$id;->drag_layer:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/dragndrop/SimpleDragLayer;

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerActivity;->_dragLayer:Lcom/android/launcher3/dragndrop/SimpleDragLayer;

    .line 59
    const-string v0, "Required value was null."

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/android/launcher3/dragndrop/SimpleDragLayer;->recreateControllers()V

    .line 61
    invoke-direct {p0}, Lcom/android/launcher3/widgetpicker/WidgetPickerActivity;->updateStatusBarColor()V

    .line 62
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 63
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-static {p1, p0}, Landroidx/activity/ViewTreeOnBackPressedDispatcherOwner;->set(Landroid/view/View;Landroidx/activity/OnBackPressedDispatcherOwner;)V

    const/4 p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 66
    invoke-static {p0, v1, p1, v0}, Lcom/android/launcher3/widgetpicker/WidgetPickerRuntime;->get$default(Landroid/content/Context;ZILjava/lang/Object;)Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapper;

    move-result-object v2

    .line 67
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "android.intent.extra.PACKAGE_NAME"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 68
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getBlurStrategy()Lcom/android/launcher3/Utilities$BlurStrategy;

    move-result-object p1

    sget-object v0, Lcom/android/launcher3/Utilities$BlurStrategy;->NONE:Lcom/android/launcher3/Utilities$BlurStrategy;

    if-eq p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    move v6, v1

    if-eqz v3, :cond_2

    .line 71
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "android.intent.extra.USER"

    const-class v1, Landroid/os/UserHandle;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Landroid/os/UserHandle;

    if-eqz v4, :cond_1

    .line 79
    iget-object v7, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerActivity;->widgetPickerConfig:Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    move-object v5, p0

    .line 74
    invoke-interface/range {v2 .. v7}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapper;->showWidgetsFor(Ljava/lang/String;Landroid/os/UserHandle;Lcom/android/launcher3/BaseActivity;ZLcom/android/launcher3/widgetpicker/WidgetPickerConfig;)V

    return-void

    :cond_1
    move-object v5, p0

    .line 81
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    move-object v5, p0

    .line 86
    iget-object p0, v5, Lcom/android/launcher3/widgetpicker/WidgetPickerActivity;->widgetPickerConfig:Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    .line 83
    invoke-interface {v2, v5, v6, p0}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapper;->showAllWidgets(Lcom/android/launcher3/BaseActivity;ZLcom/android/launcher3/widgetpicker/WidgetPickerConfig;)V

    return-void

    .line 62
    :cond_3
    invoke-static {v0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    .line 59
    :cond_4
    invoke-static {v0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 122
    invoke-super {p0}, Lcom/android/launcher3/BaseActivity;->onDestroy()V

    .line 123
    sget-object v0, Lcom/android/launcher3/util/ScreenOnTracker;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/ScreenOnTracker;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerActivity;->screenOnListener:Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/ScreenOnTracker;->removeListener(Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;)V

    return-void
.end method

.method protected final setWidgetPickerConfig(Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerActivity;->widgetPickerConfig:Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    return-void
.end method
