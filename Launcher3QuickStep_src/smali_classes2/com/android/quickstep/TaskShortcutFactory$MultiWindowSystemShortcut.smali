.class public Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;
.super Lcom/android/launcher3/popup/SystemShortcut;
.source "TaskShortcutFactory.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MultiWindowSystemShortcut"


# instance fields
.field private final mFactory:Lcom/android/quickstep/TaskShortcutFactory$MultiWindowFactory;

.field private mHandler:Landroid/os/Handler;

.field private final mLauncherEvent:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

.field private final mRecentsView:Lcom/android/quickstep/views/RecentsView;

.field private final mTaskView:Lcom/android/quickstep/views/TaskView;

.field private final mThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;


# direct methods
.method public static synthetic $r8$lambda$aYhyBC6U6FLACpBKz5lbUWq06JI(Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;->lambda$onClick$0(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmRecentsView(Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;)Lcom/android/quickstep/views/RecentsView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTaskView(Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;)Lcom/android/quickstep/views/TaskView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;->mTaskView:Lcom/android/quickstep/views/TaskView;

    return-object p0
.end method

.method public constructor <init>(IILcom/android/launcher3/BaseDraggingActivity;Lcom/android/quickstep/views/TaskView$TaskContainer;Lcom/android/quickstep/TaskShortcutFactory$MultiWindowFactory;Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;)V
    .locals 6

    .line 257
    invoke-virtual {p4}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getItemInfo()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v4

    .line 258
    invoke-virtual {p4}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    .line 257
    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/popup/SystemShortcut;-><init>(IILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    .line 259
    iput-object p6, v0, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;->mLauncherEvent:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    .line 260
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p0, v0, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;->mHandler:Landroid/os/Handler;

    .line 261
    invoke-virtual {p4}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    iput-object p0, v0, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;->mTaskView:Lcom/android/quickstep/views/TaskView;

    .line 262
    invoke-virtual {v3}, Lcom/android/launcher3/BaseDraggingActivity;->getOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    iput-object p0, v0, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    .line 263
    invoke-virtual {p4}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getThumbnailView()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object p0

    iput-object p0, v0, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;->mThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 264
    iput-object p5, v0, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;->mFactory:Lcom/android/quickstep/TaskShortcutFactory$MultiWindowFactory;

    return-void
.end method

.method static synthetic access$000(Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;)Lcom/android/launcher3/views/ActivityContext;
    .locals 0

    .line 243
    iget-object p0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    return-object p0
.end method

.method private synthetic lambda$onClick$0(I)V
    .locals 1

    .line 324
    iget-object v0, p0, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v0, p1}, Lcom/android/quickstep/views/RecentsView;->setIgnoreResetTask(I)V

    .line 325
    iget-object p0, p0, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;->mTaskView:Lcom/android/quickstep/views/TaskView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    return-void
.end method

.method private makeLaunchOptions(Lcom/android/quickstep/views/RecentsViewContainer;)Landroid/app/ActivityOptions;
    .locals 4

    .line 379
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object p0

    const/4 v0, 0x5

    .line 380
    invoke-static {p0, v0}, Lcom/android/launcher3/compat/ActivityOptionsCompat;->setLaunchWindowingMode(Landroid/app/ActivityOptions;I)V

    .line 382
    invoke-interface {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    .line 383
    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    .line 384
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 385
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result p1

    add-int/lit8 p1, p1, 0x32

    .line 386
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v0

    add-int/lit8 v0, v0, 0x32

    .line 385
    invoke-virtual {v1, p1, v0}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 387
    invoke-virtual {p0, v1}, Landroid/app/ActivityOptions;->setLaunchBounds(Landroid/graphics/Rect;)Landroid/app/ActivityOptions;

    return-object p0
.end method

.method private overridePendingAppTransitionMultiThumbFuture(Lcom/android/systemui/shared/recents/view/AppTransitionAnimationSpecsFuture;Ljava/lang/Runnable;Landroid/os/Handler;ZI)V
    .locals 0

    .line 367
    :try_start_0
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object p0

    .line 369
    invoke-virtual {p1}, Lcom/android/systemui/shared/recents/view/AppTransitionAnimationSpecsFuture;->getFuture()Landroid/view/IAppTransitionAnimationSpecsFuture;

    move-result-object p1

    .line 370
    invoke-static {p3, p2}, Lcom/android/systemui/shared/recents/view/RecentsTransition;->wrapStartedListener(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/IRemoteCallback;

    move-result-object p2

    .line 368
    invoke-interface {p0, p1, p2, p4, p5}, Landroid/view/IWindowManager;->overridePendingAppTransitionMultiThumbFuture(Landroid/view/IAppTransitionAnimationSpecsFuture;Landroid/os/IRemoteCallback;ZI)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 373
    const-string p1, "MultiWindowSystemShortcut"

    const-string p2, "Failed to override pending app transition (multi-thumbnail future): "

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    .line 269
    iget-object p1, p0, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;->mTaskView:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p1

    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    .line 270
    iget v3, p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    .line 271
    invoke-virtual {p1}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 273
    new-instance v1, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut$1;

    invoke-direct {v1, p0, v3}, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut$1;-><init>(Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;I)V

    .line 286
    new-instance v2, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut$2;

    invoke-direct {v2, p0, v1}, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut$2;-><init>(Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;Landroid/view/View$OnLayoutChangeListener;)V

    .line 298
    invoke-virtual {p0}, Lcom/android/launcher3/popup/SystemShortcut;->dismissTaskMenuView()V

    .line 300
    iget-object v1, p0, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;->mFactory:Lcom/android/quickstep/TaskShortcutFactory$MultiWindowFactory;

    iget-object v4, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v1, v4}, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowFactory;->makeLaunchOptions(Landroid/app/Activity;)Landroid/app/ActivityOptions;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    .line 302
    invoke-virtual {v1, v4}, Landroid/app/ActivityOptions;->setSplashScreenStyle(I)Landroid/app/ActivityOptions;

    .line 304
    invoke-virtual {v1, v4}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    :cond_0
    if-eqz v1, :cond_3

    .line 309
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object v5

    invoke-virtual {v5, v3, v1}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->startActivityFromRecents(ILandroid/app/ActivityOptions;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 311
    iget-object v1, p0, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;->mLauncherEvent:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    sget-object v5, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SYSTEM_SHORTCUT_FREE_FORM_TAP:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    if-ne v1, v5, :cond_1

    .line 312
    invoke-static {}, Lcom/android/launcher3/Utilities;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x3

    invoke-static {v1, v5, v0}, Lcom/android/launcher3/Utilities;->sendFreeformOpenedBroadcast(Landroid/content/Context;ILjava/lang/String;)V

    .line 314
    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;->mFactory:Lcom/android/quickstep/TaskShortcutFactory$MultiWindowFactory;

    iget-object v1, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    check-cast v1, Lcom/android/launcher3/BaseDraggingActivity;

    invoke-virtual {v0, v1}, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowFactory;->onActivityStarted(Lcom/android/launcher3/BaseDraggingActivity;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    .line 319
    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    check-cast v0, Lcom/android/launcher3/BaseDraggingActivity;

    invoke-interface {v0, v2}, Lcom/android/launcher3/views/ActivityContext;->addOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    .line 320
    new-instance v7, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut$$ExternalSyntheticLambda0;

    invoke-direct {v7, p0, v3}, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;I)V

    const/4 v0, 0x2

    .line 328
    new-array v0, v0, [I

    .line 329
    iget-object v1, p0, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;->mThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 330
    iget-object v1, p0, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;->mThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;->mTaskView:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getScaleX()F

    move-result v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 331
    iget-object v2, p0, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;->mThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget-object v5, p0, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;->mTaskView:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getScaleY()F

    move-result v5

    mul-float/2addr v2, v5

    float-to-int v2, v2

    .line 332
    new-instance v5, Landroid/graphics/Rect;

    const/4 v6, 0x0

    aget v6, v0, v6

    aget v0, v0, v4

    add-int/2addr v1, v6

    add-int/2addr v2, v0

    invoke-direct {v5, v6, v0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 336
    iget-object v0, p0, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;->mThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskThumbnailView;->getDimAlpha()F

    move-result v0

    .line 337
    iget-object v1, p0, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;->mThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/quickstep/views/TaskThumbnailView;->setDimAlpha(F)V

    .line 339
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget-object v4, p0, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;->mThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v8, -0x1000000

    .line 338
    invoke-static {v1, v2, v4, v6, v8}, Lcom/android/systemui/shared/recents/view/RecentsTransition;->drawViewIntoHardwareBitmap(IILandroid/view/View;FI)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 341
    iget-object v1, p0, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;->mThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {v1, v0}, Lcom/android/quickstep/views/TaskThumbnailView;->setDimAlpha(F)V

    .line 343
    new-instance v0, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut$3;

    iget-object v2, p0, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;->mHandler:Landroid/os/Handler;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut$3;-><init>(Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;Landroid/os/Handler;ILandroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 352
    iget-object v8, v1, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;->mHandler:Landroid/os/Handler;

    const/4 v9, 0x1

    iget v10, p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->displayId:I

    move-object v6, v0

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;->overridePendingAppTransitionMultiThumbFuture(Lcom/android/systemui/shared/recents/view/AppTransitionAnimationSpecsFuture;Ljava/lang/Runnable;Landroid/os/Handler;ZI)V

    .line 355
    iget-object p0, v1, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    check-cast p0, Lcom/android/launcher3/BaseDraggingActivity;

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    iget-object p1, v1, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;->mTaskView:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getFirstItemInfo()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    iget-object p1, v1, Lcom/android/quickstep/TaskShortcutFactory$MultiWindowSystemShortcut;->mLauncherEvent:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    .line 356
    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    :cond_3
    :goto_0
    return-void
.end method
