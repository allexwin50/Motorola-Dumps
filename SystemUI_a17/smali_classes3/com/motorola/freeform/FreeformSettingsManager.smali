.class public final Lcom/motorola/freeform/FreeformSettingsManager;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z

.field public static mInstance:Lcom/motorola/freeform/FreeformSettingsManager;


# instance fields
.field public URI_DOUBLE_TAP_POWERKEY_ENABLE:Landroid/net/Uri;

.field public URI_FREEFORM_ALLOW_PACKAGES:Landroid/net/Uri;

.field public URI_FREEFORM_HUN_ENABLED:Landroid/net/Uri;

.field public URI_GESTURE_VIBRATION_ENABLE:Landroid/net/Uri;

.field public URI_IN_TUTORIAL_MODE:Landroid/net/Uri;

.field public URI_IS_PILL_MOVING:Landroid/net/Uri;

.field public URI_PILL_X_POSITION:Landroid/net/Uri;

.field public URI_PILL_Y_POSITION:Landroid/net/Uri;

.field public URI_SHORTCUTS_PANEL_STATUS_EXPANDED:Landroid/net/Uri;

.field public URI_SWIPE_IN_ENABLE:Landroid/net/Uri;

.field public URI_TOUCH_GESTURE_ENABLED:Landroid/net/Uri;

.field public mAllowList:Ljava/util/List;

.field public mContext:Landroid/content/Context;

.field public mListeners:Ljava/util/List;

.field public mMainHandler:Landroid/os/Handler;

.field public mSettingsObserver:Lcom/motorola/freeform/FreeformSettingsManager$1;

.field public mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

.field public mUpdateAllRunnable:Lcom/motorola/freeform/FreeformSettingsManager$$ExternalSyntheticLambda0;

.field public mUserContext:Landroid/content/Context;

.field public mUserId:I

.field public mWorkExecutor:Landroidx/emoji2/text/ConcurrencyHelpers$$ExternalSyntheticLambda0;

.field public mWorkHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/freeform/FreeformSettingsManager;->DEBUG:Z

    return-void
.end method

.method public static get(Landroid/content/Context;)Lcom/motorola/freeform/FreeformSettingsManager;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lcom/motorola/freeform/FreeformSettingsManager;->mInstance:Lcom/motorola/freeform/FreeformSettingsManager;

    if-nez v1, :cond_1

    new-instance v3, Lcom/motorola/freeform/FreeformSettingsManager;

    invoke-direct {v3}, Landroid/content/BroadcastReceiver;-><init>()V

    const-string v1, "content://com.motorola.freeform.settings"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "touch_gesture_enable"

    invoke-static {v1, v2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    iput-object v9, v3, Lcom/motorola/freeform/FreeformSettingsManager;->URI_TOUCH_GESTURE_ENABLED:Landroid/net/Uri;

    const-string v2, "gesture_vibration_enable"

    invoke-static {v1, v2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    iput-object v10, v3, Lcom/motorola/freeform/FreeformSettingsManager;->URI_GESTURE_VIBRATION_ENABLE:Landroid/net/Uri;

    const-string v2, "edgepill_x_position"

    invoke-static {v1, v2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    iput-object v11, v3, Lcom/motorola/freeform/FreeformSettingsManager;->URI_PILL_X_POSITION:Landroid/net/Uri;

    const-string v2, "edgepill_y_position"

    invoke-static {v1, v2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    iput-object v12, v3, Lcom/motorola/freeform/FreeformSettingsManager;->URI_PILL_Y_POSITION:Landroid/net/Uri;

    const-string v2, "swipe_in_enable"

    invoke-static {v1, v2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    iput-object v13, v3, Lcom/motorola/freeform/FreeformSettingsManager;->URI_SWIPE_IN_ENABLE:Landroid/net/Uri;

    const-string v2, "shortcuts_panel_status_expanded"

    invoke-static {v1, v2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    iput-object v14, v3, Lcom/motorola/freeform/FreeformSettingsManager;->URI_SHORTCUTS_PANEL_STATUS_EXPANDED:Landroid/net/Uri;

    const-string v2, "freeform_hun_enable"

    invoke-static {v1, v2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    iput-object v15, v3, Lcom/motorola/freeform/FreeformSettingsManager;->URI_FREEFORM_HUN_ENABLED:Landroid/net/Uri;

    const-string v2, "supported_packages"

    invoke-static {v1, v2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iput-object v2, v3, Lcom/motorola/freeform/FreeformSettingsManager;->URI_FREEFORM_ALLOW_PACKAGES:Landroid/net/Uri;

    const-string v4, "game_mode_moto_action"

    invoke-static {v4}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v5, "game_mode_sidebar"

    invoke-static {v5}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v6, "in_tutorial_mode"

    invoke-static {v1, v6}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    iput-object v6, v3, Lcom/motorola/freeform/FreeformSettingsManager;->URI_IN_TUTORIAL_MODE:Landroid/net/Uri;

    const-string v7, "double_tap_powerkey_enable"

    invoke-static {v1, v7}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    iput-object v7, v3, Lcom/motorola/freeform/FreeformSettingsManager;->URI_DOUBLE_TAP_POWERKEY_ENABLE:Landroid/net/Uri;

    const-string v8, "pill_is_moving"

    invoke-static {v1, v8}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, v3, Lcom/motorola/freeform/FreeformSettingsManager;->URI_IS_PILL_MOVING:Landroid/net/Uri;

    new-instance v8, Lcom/motorola/freeform/FreeformSettingsManager$State;

    invoke-direct {v8}, Lcom/motorola/freeform/FreeformSettingsManager$State;-><init>()V

    iput-object v8, v3, Lcom/motorola/freeform/FreeformSettingsManager;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v3, Lcom/motorola/freeform/FreeformSettingsManager;->mAllowList:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v3, Lcom/motorola/freeform/FreeformSettingsManager;->mListeners:Ljava/util/List;

    new-instance v8, Landroid/os/Handler;

    move-object/from16 v16, v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v8, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v8, v3, Lcom/motorola/freeform/FreeformSettingsManager;->mMainHandler:Landroid/os/Handler;

    const-class v2, Lcom/android/systemui/broadcast/BroadcastDispatcher;

    invoke-static {v2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/broadcast/BroadcastDispatcher;

    new-instance v8, Landroid/os/HandlerThread;

    move-object/from16 v17, v2

    const-string v2, "freeform_settings"

    invoke-direct {v8, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/motorola/freeform/FreeformSettingsManager$$ExternalSyntheticLambda0;

    move-object/from16 v18, v4

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcom/motorola/freeform/FreeformSettingsManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v3, v2, Lcom/motorola/freeform/FreeformSettingsManager$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/freeform/FreeformSettingsManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v3, Lcom/motorola/freeform/FreeformSettingsManager;->mUpdateAllRunnable:Lcom/motorola/freeform/FreeformSettingsManager$$ExternalSyntheticLambda0;

    iput-object v0, v3, Lcom/motorola/freeform/FreeformSettingsManager;->mContext:Landroid/content/Context;

    iput-object v0, v3, Lcom/motorola/freeform/FreeformSettingsManager;->mUserContext:Landroid/content/Context;

    sget-object v2, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->sInstance:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getCurrentUserId()I

    move-result v2

    iput v2, v3, Lcom/motorola/freeform/FreeformSettingsManager;->mUserId:I

    invoke-virtual {v8}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {v8}, Landroid/os/HandlerThread;->getThreadHandler()Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v3, Lcom/motorola/freeform/FreeformSettingsManager;->mWorkHandler:Landroid/os/Handler;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v5

    new-instance v5, Landroidx/emoji2/text/ConcurrencyHelpers$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Landroidx/emoji2/text/ConcurrencyHelpers$$ExternalSyntheticLambda0;->f$0:Landroid/os/Handler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v19, v7

    new-instance v7, Lcom/motorola/freeform/FreeformSettingsManager$1;

    invoke-direct {v7, v3, v2}, Lcom/motorola/freeform/FreeformSettingsManager$1;-><init>(Lcom/motorola/freeform/FreeformSettingsManager;Landroid/os/Handler;)V

    invoke-virtual {v3}, Lcom/motorola/freeform/FreeformSettingsManager;->updateUserContext()V

    new-instance v2, Landroid/content/IntentFilter;

    const-string v4, "android.intent.action.PACKAGE_CHANGED"

    invoke-direct {v2, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v4, "package"

    invoke-virtual {v2, v4}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    const-string v4, "com.motorola.freeform"

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0}, Landroid/content/IntentFilter;->addDataSchemeSpecificPart(Ljava/lang/String;I)V

    new-instance v0, Landroid/content/IntentFilter;

    const-string v4, "android.intent.action.USER_SWITCHED"

    invoke-direct {v0, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    move-object v4, v6

    sget-object v6, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    move-object/from16 v20, v7

    const/4 v7, 0x2

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move-object/from16 v22, v4

    move-object v4, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v22

    move-object/from16 v22, v0

    move-object/from16 v0, v16

    move-object/from16 v23, v18

    move-object/from16 v25, v19

    move-object/from16 v24, v21

    move-object/from16 v16, v1

    move-object/from16 v1, v20

    invoke-virtual/range {v2 .. v8}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/util/concurrent/Executor;Landroid/os/UserHandle;ILjava/lang/String;)V

    move-object/from16 v4, v22

    invoke-virtual/range {v2 .. v8}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/util/concurrent/Executor;Landroid/os/UserHandle;ILjava/lang/String;)V

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v4, -0x1

    const/4 v5, 0x1

    invoke-virtual {v2, v9, v5, v1, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v10, v5, v1, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v11, v5, v1, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v12, v5, v1, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v13, v5, v1, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v14, v5, v1, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v15, v5, v1, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v0, v5, v1, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    move-object/from16 v2, v17

    invoke-virtual {v0, v2, v5, v1, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    move-object/from16 v2, v25

    invoke-virtual {v0, v2, v5, v1, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    move-object/from16 v2, v16

    invoke-virtual {v0, v2, v5, v1, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "com.motorola.software.game_mode"

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    move-object/from16 v2, v23

    invoke-virtual {v0, v2, v5, v1, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    move-object/from16 v8, v24

    invoke-virtual {v0, v8, v5, v1, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "FreeformSettingsManager"

    const-string v2, "registerContentObserver: failed with exception"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    new-instance v0, Lcom/motorola/freeform/FreeformSettingsManager$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/motorola/freeform/FreeformSettingsManager$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/freeform/FreeformSettingsManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lcom/motorola/freeform/OverviewStateReceiver;->listener:Lcom/motorola/freeform/FreeformSettingsManager$$ExternalSyntheticLambda2;

    invoke-static {}, Lcom/motorola/freeform/OverviewStateReceiver;->dispatchOverStateChange()V

    iget-object v0, v3, Lcom/motorola/freeform/FreeformSettingsManager;->mWorkHandler:Landroid/os/Handler;

    iget-object v1, v3, Lcom/motorola/freeform/FreeformSettingsManager;->mUpdateAllRunnable:Lcom/motorola/freeform/FreeformSettingsManager$$ExternalSyntheticLambda0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v3, Lcom/motorola/freeform/FreeformSettingsManager;->mWorkHandler:Landroid/os/Handler;

    iget-object v1, v3, Lcom/motorola/freeform/FreeformSettingsManager;->mUpdateAllRunnable:Lcom/motorola/freeform/FreeformSettingsManager$$ExternalSyntheticLambda0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v3, Lcom/motorola/freeform/FreeformSettingsManager;->mInstance:Lcom/motorola/freeform/FreeformSettingsManager;

    :cond_1
    sget-object v0, Lcom/motorola/freeform/FreeformSettingsManager;->mInstance:Lcom/motorola/freeform/FreeformSettingsManager;

    return-object v0
.end method


# virtual methods
.method public final getDefaultYPosition()I
    .locals 3

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iget-object v1, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mContext:Landroid/content/Context;

    const-class v2, Landroid/view/WindowManager;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getMaximumWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Point;->set(II)V

    iget-object p0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget p0, v0, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    const v0, 0x3ec28f5c    # 0.38f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public final getFeatureIntValue(ILjava/lang/String;)I
    .locals 9

    const-string v1, ", "

    const-string v0, "getFeatureIntValue: key, index = "

    invoke-virtual {p0, p2}, Lcom/motorola/freeform/FreeformSettingsManager;->getFeatureUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v8, "FreeformSettingsManager"

    if-nez v3, :cond_1

    sget-boolean p0, Lcom/motorola/freeform/FreeformSettingsManager;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string p0, "getFeatureIntValue: Unknown feature key: "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return p1

    :cond_1
    :try_start_0
    iget-object p0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mUserContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_3

    :try_start_1
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    sget-boolean v3, Lcom/motorola/freeform/FreeformSettingsManager;->DEBUG:Z

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_1

    :cond_2
    :goto_0
    if-ltz v2, :cond_3

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_1
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_3
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v2

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_3
    :goto_3
    if-eqz p0, :cond_4

    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :goto_4
    const-string v0, "isFeatureEnabled: get feature value failed: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_5
    sget-boolean p0, Lcom/motorola/freeform/FreeformSettingsManager;->DEBUG:Z

    if-eqz p0, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "getFeatureIntValue: key, value = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    return p1
.end method

.method public final getFeatureUri(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "double_tap_powerkey_enable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0xa

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "in_tutorial_mode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0x9

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "shortcuts_panel_status_expanded"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v1, 0x8

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "pill_is_moving"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x7

    goto :goto_0

    :sswitch_4
    const-string v0, "supported_packages"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_5
    const-string v0, "edgepill_x_position"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_6
    const-string v0, "edgepill_y_position"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_7
    const-string v0, "gesture_vibration_enable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_8
    const-string v0, "touch_gesture_enable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_9
    const-string v0, "freeform_hun_enable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_a
    const-string v0, "swipe_in_enable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->URI_DOUBLE_TAP_POWERKEY_ENABLE:Landroid/net/Uri;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->URI_IN_TUTORIAL_MODE:Landroid/net/Uri;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->URI_SHORTCUTS_PANEL_STATUS_EXPANDED:Landroid/net/Uri;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->URI_IS_PILL_MOVING:Landroid/net/Uri;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->URI_FREEFORM_ALLOW_PACKAGES:Landroid/net/Uri;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->URI_PILL_X_POSITION:Landroid/net/Uri;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->URI_PILL_Y_POSITION:Landroid/net/Uri;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->URI_GESTURE_VIBRATION_ENABLE:Landroid/net/Uri;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->URI_TOUCH_GESTURE_ENABLED:Landroid/net/Uri;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->URI_FREEFORM_HUN_ENABLED:Landroid/net/Uri;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->URI_SWIPE_IN_ENABLE:Landroid/net/Uri;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x468d14e8 -> :sswitch_a
        -0x4140bb10 -> :sswitch_9
        0x8833a39 -> :sswitch_8
        0x12ffa806 -> :sswitch_7
        0x1bd50998 -> :sswitch_6
        0x278b9879 -> :sswitch_5
        0x2a0e155e -> :sswitch_4
        0x37705d7d -> :sswitch_3
        0x3a3d8459 -> :sswitch_2
        0x583cac4a -> :sswitch_1
        0x736c981e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isFeatureEnabled(Ljava/lang/String;)Z
    .locals 10

    const-string v1, ", "

    const-string v0, "isFeatureEnabled: key, index = "

    invoke-virtual {p0, p1}, Lcom/motorola/freeform/FreeformSettingsManager;->getFeatureUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v8, "FreeformSettingsManager"

    const/4 v9, 0x0

    if-nez v3, :cond_1

    sget-boolean p0, Lcom/motorola/freeform/FreeformSettingsManager;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string p0, "isFeatureEnabled: Unknown feature key: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return v9

    :cond_1
    :try_start_0
    iget-object p0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mUserContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_3

    :try_start_1
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    sget-boolean v3, Lcom/motorola/freeform/FreeformSettingsManager;->DEBUG:Z

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_1

    :cond_2
    :goto_0
    if-ltz v2, :cond_3

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    move v9, v2

    goto :goto_3

    :goto_1
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_3
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v2

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_3
    :goto_3
    if-eqz p0, :cond_4

    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :goto_4
    const-string v0, "isFeatureEnabled: get feature value failed: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_5
    sget-boolean p0, Lcom/motorola/freeform/FreeformSettingsManager;->DEBUG:Z

    if-eqz p0, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "isFeatureEnabled: key, isEnabled = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    return v9
.end method

.method public final isGameModeEnabled()Z
    .locals 6

    const-string v0, "FreeformSettingsManager"

    const-string v1, "isGameModeEnabled: "

    iget-object v2, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "com.motorola.software.game_mode"

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v4, "game_mode_moto_action"

    iget v5, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mUserId:I

    invoke-static {v2, v4, v3, v5}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v2

    iget-object v4, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "game_mode_sidebar"

    iget p0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mUserId:I

    invoke-static {v4, v5, v3, p0}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    const/4 v4, 0x1

    if-eqz p0, :cond_1

    move p0, v4

    goto :goto_0

    :cond_1
    move p0, v3

    :goto_0
    sget-boolean v5, Lcom/motorola/freeform/FreeformSettingsManager;->DEBUG:Z

    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    const v0, 0x8000

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    return v4

    :cond_3
    return v3

    :goto_2
    sget-boolean v1, Lcom/motorola/freeform/FreeformSettingsManager;->DEBUG:Z

    if-eqz v1, :cond_4

    const-string v1, "query GameMode failed."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    return v3
.end method

.method public final isPackageAllowFreeform(ILjava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    invoke-virtual {v0}, Lcom/motorola/freeform/FreeformSettingsManager$State;->isHunFreeformEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mAllowList:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mAllowList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/freeform/FreeformSettingsManager$FreeformAppInfo;

    iget v3, v2, Lcom/motorola/freeform/FreeformSettingsManager$FreeformAppInfo;->mUid:I

    if-ne p1, v3, :cond_1

    iget-object v2, v2, Lcom/motorola/freeform/FreeformSettingsManager$FreeformAppInfo;->mPackageName:Ljava/lang/String;

    invoke-static {p2, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    monitor-exit v0

    return v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final isPackageAvailable()Z
    .locals 6

    const-string v0, "com.motorola.freeform"

    const-string v1, "FreeformSettingsManager"

    const-string v2, "isPackageAvailable: enabled, isSystemApp = "

    :try_start_0
    iget-object v3, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Landroid/content/pm/PackageManager$ApplicationInfoFlags;->of(J)Landroid/content/pm/PackageManager$ApplicationInfoFlags;

    move-result-object v4

    iget p0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mUserId:I

    invoke-virtual {v3, v0, v4, p0}, Landroid/content/pm/PackageManager;->getApplicationInfoAsUser(Ljava/lang/String;Landroid/content/pm/PackageManager$ApplicationInfoFlags;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    sget-boolean v0, Lcom/motorola/freeform/FreeformSettingsManager;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/pm/ApplicationInfo;->isSystemApp()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, p0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/pm/ApplicationInfo;->isSystemApp()Z

    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :catch_0
    sget-boolean p0, Lcom/motorola/freeform/FreeformSettingsManager;->DEBUG:Z

    if-eqz p0, :cond_1

    const-string p0, "isPackageAvailable: package not found: com.motorola.freeform"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final notifyAllowPackagesChanged()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/motorola/freeform/FreeformSettingsManager$$ExternalSyntheticLambda0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/motorola/freeform/FreeformSettingsManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/freeform/FreeformSettingsManager$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/freeform/FreeformSettingsManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final notifySettingsChanged()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/motorola/freeform/FreeformSettingsManager$$ExternalSyntheticLambda0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/motorola/freeform/FreeformSettingsManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/freeform/FreeformSettingsManager$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/freeform/FreeformSettingsManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    sget-boolean v0, Lcom/motorola/freeform/FreeformSettingsManager;->DEBUG:Z

    const-string v1, "FreeformSettingsManager"

    if-eqz v0, :cond_0

    const-string v2, "onReceive: "

    invoke-static {v2, p1, v1}, Landroidx/fragment/app/FragmentManagerViewModel$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    const-string v2, "android.intent.action.PACKAGE_CHANGED"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "android.intent.action.USER_SWITCHED"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->sInstance:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getCurrentUserId()I

    move-result p1

    const-string v2, "android.intent.extra.user_handle"

    invoke-virtual {p2, v2, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eqz v0, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onUserSwitched: old, new = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mUserId:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget p2, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mUserId:I

    if-ne p2, p1, :cond_4

    :goto_0
    return-void

    :cond_4
    iput p1, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mUserId:I

    invoke-virtual {p0}, Lcom/motorola/freeform/FreeformSettingsManager;->updateUserContext()V

    new-instance p1, Lcom/motorola/freeform/FreeformSettingsManager$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/freeform/FreeformSettingsManager$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/freeform/FreeformSettingsManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object p1, Lcom/motorola/freeform/OverviewStateReceiver;->listener:Lcom/motorola/freeform/FreeformSettingsManager$$ExternalSyntheticLambda2;

    invoke-static {}, Lcom/motorola/freeform/OverviewStateReceiver;->dispatchOverStateChange()V

    iget-object p1, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mWorkHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mUpdateAllRunnable:Lcom/motorola/freeform/FreeformSettingsManager$$ExternalSyntheticLambda0;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mWorkHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mUpdateAllRunnable:Lcom/motorola/freeform/FreeformSettingsManager$$ExternalSyntheticLambda0;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    iget-object p1, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    invoke-virtual {p0}, Lcom/motorola/freeform/FreeformSettingsManager;->isPackageAvailable()Z

    move-result p2

    iput-boolean p2, p1, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsPackageAvailable:Z

    invoke-virtual {p0}, Lcom/motorola/freeform/FreeformSettingsManager;->notifySettingsChanged()V

    return-void
.end method

.method public final updateAllowPackages()V
    .locals 9

    const-string v0, "updateAllowPackages: uidIndex, packageIndex = "

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v2, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mUserContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    iget-object v4, p0, Lcom/motorola/freeform/FreeformSettingsManager;->URI_FREEFORM_ALLOW_PACKAGES:Landroid/net/Uri;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_3

    :try_start_1
    const-string v3, "uid"

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const-string v4, "packageName"

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    sget-boolean v5, Lcom/motorola/freeform/FreeformSettingsManager;->DEBUG:Z

    if-eqz v5, :cond_0

    const-string v5, "FreeformSettingsManager"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v3, v0

    goto :goto_3

    :cond_0
    :goto_0
    if-ltz v3, :cond_2

    if-gez v4, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/motorola/freeform/FreeformSettingsManager$FreeformAppInfo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, Lcom/motorola/freeform/FreeformSettingsManager$FreeformAppInfo;->mUid:I

    iput-object v5, v6, Lcom/motorola/freeform/FreeformSettingsManager$FreeformAppInfo;->mPackageName:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    :goto_2
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_5

    :goto_3
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v3

    :cond_3
    if-eqz v2, :cond_4

    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_6

    :goto_5
    const-string v2, "FreeformSettingsManager"

    const-string v3, "updateAllowPackages: updateAllowPackages failed."

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_6
    iget-object v2, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mAllowList:Ljava/util/List;

    monitor-enter v2

    :try_start_5
    iget-object v0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mAllowList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mAllowList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-boolean v0, Lcom/motorola/freeform/FreeformSettingsManager;->DEBUG:Z

    if-eqz v0, :cond_5

    const-string v0, "FreeformSettingsManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateAllowPackages: mAllowList = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mAllowList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :cond_5
    :goto_7
    monitor-exit v2

    return-void

    :goto_8
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0
.end method

.method public final updateUserContext()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mUserContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getUserId()I

    move-result v0

    iget v1, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mUserId:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getUserId()I

    move-result v0

    iget v1, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mUserId:I

    iget-object v2, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mContext:Landroid/content/Context;

    if-ne v0, v1, :cond_1

    iput-object v2, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mUserContext:Landroid/content/Context;

    return-void

    :cond_1
    :try_start_0
    invoke-static {v1}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mUserContext:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mContext:Landroid/content/Context;

    iput-object v1, p0, Lcom/motorola/freeform/FreeformSettingsManager;->mUserContext:Landroid/content/Context;

    const-string p0, "FreeformSettingsManager"

    const-string v1, "updateUserContext: create userContext failed."

    invoke-static {p0, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
