.class public Lcom/android/launcher3/LauncherAppState;
.super Ljava/lang/Object;
.source "LauncherAppState.java"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;
.implements Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

.field private static sAppContext:Landroid/content/Context;

.field private static sEnableCheckin:Z


# instance fields
.field private final mAppLabelManager:Lcom/android/launcher3/settings/AppLabelManager;

.field private final mContext:Landroid/content/Context;

.field private final mIconCache:Lcom/android/launcher3/icons/IconCache;

.field private final mIconPersonalizedManager:Lcom/android/launcher3/settings/IconPersonalizedManager;

.field private final mIconProvider:Lcom/android/launcher3/icons/LauncherIconProvider;

.field private mInstallSessionTracker:Lcom/android/launcher3/pm/InstallSessionTracker;

.field private final mInvariantDeviceProfile:Lcom/android/launcher3/InvariantDeviceProfile;

.field public mIsFromMigration:Z

.field private mIsSafeModeEnabled:Z

.field private final mMobileUiIdpArray:Landroid/util/SparseArray;

.field private final mModel:Lcom/android/launcher3/LauncherModel;

.field private final mOnTerminateCallback:Lcom/android/launcher3/util/RunnableList;

.field private final mPersonalizeManagerArray:Landroid/util/SparseArray;


# direct methods
.method public static synthetic $r8$lambda$2PbhCl3FCI_5mWgf2GLDXtKQjdY(Lcom/android/launcher3/LauncherAppState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/LauncherAppState;->lambda$new$9()V

    return-void
.end method

.method public static synthetic $r8$lambda$Ao6DEypBSvsqdeTPi2rEg5UqZ6w(Lcom/android/launcher3/LauncherAppState;Lcom/android/launcher3/model/ModelLauncherCallbacks;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/LauncherAppState;->lambda$new$2(Lcom/android/launcher3/model/ModelLauncherCallbacks;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DXiKrUerQjZspJOrvwOEUr1ZeT4()Ljava/lang/Boolean;
    .locals 2

    .line 223
    sget-object v0, Lcom/android/launcher3/Launcher;->ACTIVITY_TRACKER:Lcom/android/launcher3/util/ActivityTracker;

    invoke-virtual {v0}, Lcom/android/launcher3/util/ActivityTracker;->getCreatedActivity()Lcom/android/launcher3/BaseActivity;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/Launcher;

    if-eqz v0, :cond_1

    .line 224
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 225
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/model/ModelWriter;->isPreparingToUndo()Z

    move-result v1

    if-nez v1, :cond_0

    .line 226
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/model/ModelWriter;->isCommittingDelete()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 224
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$EmH3s5Hj3oQjOfwBBzetyBxPUfY(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 0

    .line 170
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/pm/PackageManager;->isSafeMode()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HMRBDgcK4fISZJtosc0s2RSB4JM(Lcom/android/launcher3/util/SettingsCache;Lcom/android/launcher3/util/SettingsCache$OnChangeListener;)V
    .locals 1

    .line 269
    sget-object v0, Lcom/android/launcher3/util/SettingsCache;->NOTIFICATION_BADGING_URI:Landroid/net/Uri;

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/util/SettingsCache;->unregister(Landroid/net/Uri;Lcom/android/launcher3/util/SettingsCache$OnChangeListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JES5qNR9g1DS4_mAWaT-HkaQHms(Lcom/android/launcher3/LauncherAppState;Lcom/android/launcher3/util/SimpleBroadcastReceiver;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/LauncherAppState;->lambda$new$14(Lcom/android/launcher3/util/SimpleBroadcastReceiver;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KV59KMDlGh8iIKvjOEskvLKOXns(Lcom/android/launcher3/LauncherAppState;Lcom/android/launcher3/LauncherAppState$IconObserver;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/LauncherAppState;->lambda$new$7(Lcom/android/launcher3/LauncherAppState$IconObserver;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ODHx_caHgiF01ogtBwgIyNe0mc4(Lcom/android/launcher3/LauncherAppState;Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/LauncherAppState;->lambda$new$4(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SoFruLls2LfwWbwher_Fvi3Mqp8(Lcom/android/launcher3/LauncherAppState;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/LauncherAppState;->lambda$new$11(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VSR-UegIHRL3bEyeCQEmJw0yTWc(Lcom/android/launcher3/widget/custom/CustomWidgetManager;)V
    .locals 1

    const/4 v0, 0x0

    .line 228
    invoke-virtual {p0, v0}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->setWidgetRefreshCallback(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WBUDX3ZpGU3hW1fxa7z7N2JYt_Q(Lcom/android/launcher3/LauncherAppState;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/LauncherAppState;->lambda$new$8(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$buGiUDe-H5Z4DRdJiPXbq4gKVn4(Lcom/android/launcher3/LauncherAppState;Lcom/android/launcher3/util/SimpleBroadcastReceiver;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/LauncherAppState;->lambda$new$3(Lcom/android/launcher3/util/SimpleBroadcastReceiver;)V

    return-void
.end method

.method public static synthetic $r8$lambda$f4fC2TNXyHoZvUrMoJPy76kvd6g(Ljava/util/function/Supplier;Ljava/lang/Runnable;Ljava/util/function/Consumer;Lcom/android/launcher3/util/PackageUserKey;)V
    .locals 4

    .line 138
    sget-object v0, Lcom/android/launcher3/Launcher;->ACTIVITY_TRACKER:Lcom/android/launcher3/util/ActivityTracker;

    invoke-virtual {v0}, Lcom/android/launcher3/util/ActivityTracker;->getCreatedActivity()Lcom/android/launcher3/BaseActivity;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/Launcher;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 139
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getDragController()Lcom/android/launcher3/dragndrop/DragController;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 140
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getDragController()Lcom/android/launcher3/dragndrop/DragController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/dragndrop/DragController;->isDragging()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 141
    :goto_0
    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    move v1, v2

    .line 143
    :cond_2
    const-string p0, "LauncherMotoPlugin"

    if-nez p3, :cond_4

    if-nez v1, :cond_3

    .line 145
    const-string v0, "createCustomWidgetRefreshCallback: forceReload (packageUser is null)"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    .line 148
    :cond_3
    const-string p1, "createCustomWidgetRefreshCallback: skip forceReload during operation"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_1
    if-nez v1, :cond_5

    .line 156
    invoke-interface {p2, p3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    .line 158
    :cond_5
    const-string p1, "createCustomWidgetRefreshCallback: skip refreshWidgets during operation"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic $r8$lambda$jpla8If-hGSrEEoGzdXiXe8QsH8(Lcom/android/launcher3/LauncherAppState;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/LauncherAppState;->onPrivateSpaceHideWhenLockChanged(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$spxwUMOiU-MtALGUix9__ND2MZM(Lcom/android/launcher3/LauncherAppState;Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/LauncherAppState;->lambda$new$13(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vIjJRYKfC7yvusq4KVTfHZDvLQs(Lcom/android/launcher3/LauncherAppState;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/LauncherAppState;->onNotificationSettingsChanged(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$xMbAIUnRH4YZFxL9FNwNSnmz2DU(Lcom/android/launcher3/LauncherAppState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/LauncherAppState;->lambda$new$10()V

    return-void
.end method

.method public static synthetic $r8$lambda$zHwwx_jeLLXjC5LEmqrOkkwSktc(Lcom/android/launcher3/util/SettingsCache;Lcom/android/launcher3/util/SettingsCache$OnChangeListener;)V
    .locals 1

    .line 316
    sget-object v0, Lcom/android/launcher3/util/SettingsCache;->PRIVATE_SPACE_HIDE_WHEN_LOCKED_URI:Landroid/net/Uri;

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/util/SettingsCache;->unregister(Landroid/net/Uri;Lcom/android/launcher3/util/SettingsCache$OnChangeListener;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmContext(Lcom/android/launcher3/LauncherAppState;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/LauncherAppState;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIconProvider(Lcom/android/launcher3/LauncherAppState;)Lcom/android/launcher3/icons/LauncherIconProvider;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/LauncherAppState;->mIconProvider:Lcom/android/launcher3/icons/LauncherIconProvider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmModel(Lcom/android/launcher3/LauncherAppState;)Lcom/android/launcher3/LauncherModel;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/LauncherAppState;->mModel:Lcom/android/launcher3/LauncherModel;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mrefreshAndReloadLauncher(Lcom/android/launcher3/LauncherAppState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/LauncherAppState;->refreshAndReloadLauncher()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 95
    new-instance v0, Lcom/android/launcher3/util/MainThreadInitializedObject;

    new-instance v1, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda1;-><init>()V

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;-><init>(Lcom/android/launcher3/util/MainThreadInitializedObject$ObjectProvider;)V

    sput-object v0, Lcom/android/launcher3/LauncherAppState;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    const/4 v0, 0x1

    .line 113
    sput-boolean v0, Lcom/android/launcher3/LauncherAppState;->sEnableCheckin:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 165
    const-string v0, "app_icons.db"

    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/LauncherAppState;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 166
    const-string v0, "Launcher"

    const-string v1, "LauncherAppState initiated"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertUIThread()V

    .line 169
    new-instance v0, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;)V

    const-string v1, "isSafeMode"

    invoke-static {v1, v0}, Lcom/android/launcher3/util/TraceHelper;->allowIpcs(Ljava/lang/String;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/launcher3/LauncherAppState;->mIsSafeModeEnabled:Z

    .line 171
    iget-object v0, p0, Lcom/android/launcher3/LauncherAppState;->mInvariantDeviceProfile:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/InvariantDeviceProfile;->addOnChangeListener(Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;)V

    .line 173
    iget-object v0, p0, Lcom/android/launcher3/LauncherAppState;->mModel:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel;->newModelCallbacks()Lcom/android/launcher3/model/ModelLauncherCallbacks;

    move-result-object v0

    .line 174
    iget-object v1, p0, Lcom/android/launcher3/LauncherAppState;->mContext:Landroid/content/Context;

    const-class v2, Landroid/content/pm/LauncherApps;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/LauncherApps;

    .line 175
    invoke-virtual {v1, v0}, Landroid/content/pm/LauncherApps;->registerCallback(Landroid/content/pm/LauncherApps$Callback;)V

    .line 176
    iget-object v2, p0, Lcom/android/launcher3/LauncherAppState;->mOnTerminateCallback:Lcom/android/launcher3/util/RunnableList;

    new-instance v3, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0, v0}, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda7;-><init>(Lcom/android/launcher3/LauncherAppState;Lcom/android/launcher3/model/ModelLauncherCallbacks;)V

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    .line 179
    invoke-static {}, Landroidx/core/os/BuildCompat;->isAtLeastV()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 180
    new-instance v0, Lcom/android/launcher3/compat/ArchiveCompatibilityParamsCompat;

    invoke-direct {v0}, Lcom/android/launcher3/compat/ArchiveCompatibilityParamsCompat;-><init>()V

    const/4 v2, 0x0

    .line 181
    invoke-virtual {v0, v2}, Lcom/android/launcher3/compat/ArchiveCompatibilityParamsCompat;->setEnableUnarchivalConfirmation(Z)V

    .line 182
    invoke-static {v1, v0}, Lcom/android/launcher3/compat/LauncherAppsCompat;->setArchiveCompatibility(Landroid/content/pm/LauncherApps;Lcom/android/launcher3/compat/ArchiveCompatibilityParamsCompat;)V

    .line 185
    :cond_0
    new-instance v0, Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    iget-object v1, p0, Lcom/android/launcher3/LauncherAppState;->mModel:Lcom/android/launcher3/LauncherModel;

    .line 186
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda8;

    invoke-direct {v2, v1}, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda8;-><init>(Lcom/android/launcher3/LauncherModel;)V

    invoke-direct {v0, v2}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;-><init>(Ljava/util/function/Consumer;)V

    .line 187
    iget-object v1, p0, Lcom/android/launcher3/LauncherAppState;->mContext:Landroid/content/Context;

    const-string v2, "android.intent.action.LOCALE_CHANGED"

    const-string v3, "android.app.action.DEVICE_POLICY_RESOURCE_UPDATED"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->register(Landroid/content/Context;[Ljava/lang/String;)V

    .line 189
    sget-boolean v1, Lcom/android/launcher3/Utilities;->IS_DEBUG_DEVICE:Z

    if-eqz v1, :cond_1

    .line 190
    iget-object v1, p0, Lcom/android/launcher3/LauncherAppState;->mContext:Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "force-reload-launcher"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 193
    :cond_1
    iget-object v1, p0, Lcom/android/launcher3/LauncherAppState;->mOnTerminateCallback:Lcom/android/launcher3/util/RunnableList;

    new-instance v2, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0, v0}, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda9;-><init>(Lcom/android/launcher3/LauncherAppState;Lcom/android/launcher3/util/SimpleBroadcastReceiver;)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    .line 195
    sget-object v0, Lcom/android/launcher3/pm/UserCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/android/launcher3/LauncherAppState;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/pm/UserCache;

    iget-object v1, p0, Lcom/android/launcher3/LauncherAppState;->mModel:Lcom/android/launcher3/LauncherModel;

    .line 196
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda10;

    invoke-direct {v2, v1}, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda10;-><init>(Lcom/android/launcher3/LauncherModel;)V

    invoke-virtual {v0, v2}, Lcom/android/launcher3/pm/UserCache;->addUserEventListener(Ljava/util/function/BiConsumer;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    .line 197
    iget-object v1, p0, Lcom/android/launcher3/LauncherAppState;->mOnTerminateCallback:Lcom/android/launcher3/util/RunnableList;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda11;

    invoke-direct {v2, v0}, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda11;-><init>(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    .line 199
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableSmartspaceRemovalToggle()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 200
    new-instance v0, Lcom/android/launcher3/LauncherAppState$1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/LauncherAppState$1;-><init>(Lcom/android/launcher3/LauncherAppState;)V

    .line 210
    iget-object v1, p0, Lcom/android/launcher3/LauncherAppState;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 212
    iget-object v1, p0, Lcom/android/launcher3/LauncherAppState;->mOnTerminateCallback:Lcom/android/launcher3/util/RunnableList;

    new-instance v2, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda12;

    invoke-direct {v2, p0, v0}, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda12;-><init>(Lcom/android/launcher3/LauncherAppState;Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    .line 216
    :cond_2
    invoke-static {p1}, Lcom/android/launcher3/util/LockedUserState;->get(Landroid/content/Context;)Lcom/android/launcher3/util/LockedUserState;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda13;-><init>(Lcom/android/launcher3/LauncherAppState;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LockedUserState;->runOnUserUnlocked(Ljava/lang/Runnable;)V

    .line 240
    iget-object v0, p0, Lcom/android/launcher3/LauncherAppState;->mInstallSessionTracker:Lcom/android/launcher3/pm/InstallSessionTracker;

    if-nez v0, :cond_4

    .line 241
    iget-object v0, p0, Lcom/android/launcher3/LauncherAppState;->mContext:Landroid/content/Context;

    const-class v1, Landroid/os/UserManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    .line 242
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/UserManager;->isUserUnlocked(Landroid/os/UserHandle;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 244
    sget-object v0, Lcom/android/launcher3/pm/InstallSessionHelper;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/pm/InstallSessionHelper;

    iget-object v1, p0, Lcom/android/launcher3/LauncherAppState;->mModel:Lcom/android/launcher3/LauncherModel;

    .line 245
    invoke-virtual {v0, v1}, Lcom/android/launcher3/pm/InstallSessionHelper;->registerInstallTracker(Lcom/android/launcher3/pm/InstallSessionTracker$Callback;)Lcom/android/launcher3/pm/InstallSessionTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/LauncherAppState;->mInstallSessionTracker:Lcom/android/launcher3/pm/InstallSessionTracker;

    .line 246
    iget-object v0, p0, Lcom/android/launcher3/LauncherAppState;->mOnTerminateCallback:Lcom/android/launcher3/util/RunnableList;

    new-instance v1, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda14;-><init>(Lcom/android/launcher3/LauncherAppState;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 251
    :cond_3
    invoke-static {p1}, Lcom/android/launcher3/util/LockedUserState;->get(Landroid/content/Context;)Lcom/android/launcher3/util/LockedUserState;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda15;-><init>(Lcom/android/launcher3/LauncherAppState;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LockedUserState;->runOnUserUnlocked(Ljava/lang/Runnable;)V

    .line 263
    :cond_4
    :goto_0
    sget-object v0, Lcom/android/launcher3/util/SettingsCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/android/launcher3/LauncherAppState;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/SettingsCache;

    .line 264
    invoke-static {}, Lcom/android/launcher3/Utilities;->isAndroidGoDevice()Z

    move-result v1

    if-nez v1, :cond_5

    .line 265
    new-instance v1, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/LauncherAppState;)V

    .line 266
    sget-object v2, Lcom/android/launcher3/util/SettingsCache;->NOTIFICATION_BADGING_URI:Landroid/net/Uri;

    invoke-virtual {v0, v2, v1}, Lcom/android/launcher3/util/SettingsCache;->register(Landroid/net/Uri;Lcom/android/launcher3/util/SettingsCache$OnChangeListener;)V

    .line 267
    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/SettingsCache;->getValue(Landroid/net/Uri;)Z

    move-result v2

    invoke-direct {p0, v2}, Lcom/android/launcher3/LauncherAppState;->onNotificationSettingsChanged(Z)V

    .line 268
    iget-object v2, p0, Lcom/android/launcher3/LauncherAppState;->mOnTerminateCallback:Lcom/android/launcher3/util/RunnableList;

    new-instance v3, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda4;

    invoke-direct {v3, v0, v1}, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/util/SettingsCache;Lcom/android/launcher3/util/SettingsCache$OnChangeListener;)V

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    .line 272
    :cond_5
    invoke-direct {p0, v0}, Lcom/android/launcher3/LauncherAppState;->registerPrivateSpaceHideWhenLockListener(Lcom/android/launcher3/util/SettingsCache;)V

    .line 273
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/launcher3/R$bool;->enable_checkin:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    sput-boolean p1, Lcom/android/launcher3/LauncherAppState;->sEnableCheckin:Z

    if-eqz p1, :cond_6

    .line 275
    new-instance p1, Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    new-instance v0, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/LauncherAppState;)V

    invoke-direct {p1, v0}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;-><init>(Ljava/util/function/Consumer;)V

    .line 277
    iget-object v0, p0, Lcom/android/launcher3/LauncherAppState;->mContext:Landroid/content/Context;

    const-string v1, "android.intent.action.TIME_SET"

    const-string v2, "android.intent.action.TIMEZONE_CHANGED"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->register(Landroid/content/Context;[Ljava/lang/String;)V

    .line 279
    iget-object v0, p0, Lcom/android/launcher3/LauncherAppState;->mOnTerminateCallback:Lcom/android/launcher3/util/RunnableList;

    new-instance v1, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda6;-><init>(Lcom/android/launcher3/LauncherAppState;Lcom/android/launcher3/util/SimpleBroadcastReceiver;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    :cond_6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 11

    .line 283
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    new-instance v0, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v0}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/LauncherAppState;->mOnTerminateCallback:Lcom/android/launcher3/util/RunnableList;

    const/4 v1, 0x0

    .line 116
    iput-boolean v1, p0, Lcom/android/launcher3/LauncherAppState;->mIsFromMigration:Z

    .line 118
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, Lcom/android/launcher3/LauncherAppState;->mMobileUiIdpArray:Landroid/util/SparseArray;

    .line 119
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, Lcom/android/launcher3/LauncherAppState;->mPersonalizeManagerArray:Landroid/util/SparseArray;

    .line 284
    iput-object p1, p0, Lcom/android/launcher3/LauncherAppState;->mContext:Landroid/content/Context;

    .line 285
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sput-object v2, Lcom/android/launcher3/LauncherAppState;->sAppContext:Landroid/content/Context;

    .line 287
    invoke-static {p1}, Lcom/android/launcher3/settings/MotoSpaceHelper;->init(Landroid/content/Context;)V

    .line 288
    invoke-static {p1}, Lcom/android/launcher3/settings/EasyModeHelper;->init(Landroid/content/Context;)V

    .line 289
    sget-object v2, Lcom/android/launcher3/InvariantDeviceProfile;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v2, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/InvariantDeviceProfile;

    iput-object v2, p0, Lcom/android/launcher3/LauncherAppState;->mInvariantDeviceProfile:Lcom/android/launcher3/InvariantDeviceProfile;

    .line 290
    new-instance v3, Lcom/android/launcher3/icons/LauncherIconProvider;

    invoke-direct {v3, p1}, Lcom/android/launcher3/icons/LauncherIconProvider;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/android/launcher3/LauncherAppState;->mIconProvider:Lcom/android/launcher3/icons/LauncherIconProvider;

    .line 291
    new-instance v7, Lcom/android/launcher3/icons/IconCache;

    invoke-direct {v7, p1, v2, p2, v3}, Lcom/android/launcher3/icons/IconCache;-><init>(Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;Ljava/lang/String;Lcom/android/launcher3/icons/IconProvider;)V

    iput-object v7, p0, Lcom/android/launcher3/LauncherAppState;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    .line 293
    new-instance v2, Lcom/android/launcher3/settings/AppLabelManager;

    invoke-direct {v2, p1}, Lcom/android/launcher3/settings/AppLabelManager;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/android/launcher3/LauncherAppState;->mAppLabelManager:Lcom/android/launcher3/settings/AppLabelManager;

    .line 294
    new-instance v2, Lcom/android/launcher3/settings/IconPersonalizedManager;

    invoke-direct {v2, p1}, Lcom/android/launcher3/settings/IconPersonalizedManager;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/android/launcher3/LauncherAppState;->mIconPersonalizedManager:Lcom/android/launcher3/settings/IconPersonalizedManager;

    .line 295
    invoke-static {p1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->init(Landroid/content/Context;)V

    .line 296
    new-instance v4, Lcom/android/launcher3/LauncherModel;

    sget-object v2, Lcom/android/launcher3/util/PackageManagerHelper;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    .line 297
    invoke-virtual {v2, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/android/launcher3/util/PackageManagerHelper;

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    :cond_0
    move v10, v1

    const/4 v8, 0x0

    move-object v6, p0

    move-object v5, p1

    invoke-direct/range {v4 .. v10}, Lcom/android/launcher3/LauncherModel;-><init>(Landroid/content/Context;Lcom/android/launcher3/LauncherAppState;Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/AppFilter;Lcom/android/launcher3/util/PackageManagerHelper;Z)V

    iput-object v4, v6, Lcom/android/launcher3/LauncherAppState;->mModel:Lcom/android/launcher3/LauncherModel;

    .line 298
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda25;

    invoke-direct {p0, v7}, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda25;-><init>(Lcom/android/launcher3/icons/IconCache;)V

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    .line 299
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda26;

    invoke-direct {p0, v4}, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda26;-><init>(Lcom/android/launcher3/LauncherModel;)V

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    .line 300
    invoke-static {v5}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->initInstance(Landroid/content/Context;)V

    .line 301
    invoke-static {v5}, Lcom/android/launcher3/appprediction/AppPredictionHelper;->initInstance(Landroid/content/Context;)V

    .line 302
    invoke-static {v5}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->initInstance(Landroid/content/Context;)V

    return-void
.end method

.method static createCustomWidgetRefreshCallback(Ljava/lang/Runnable;Ljava/util/function/Consumer;Ljava/util/function/Supplier;)Ljava/util/function/Consumer;
    .locals 1

    .line 137
    new-instance v0, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2, p0, p1}, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/Supplier;Ljava/lang/Runnable;Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method public static getAppContext()Landroid/content/Context;
    .locals 1

    .line 416
    sget-object v0, Lcom/android/launcher3/LauncherAppState;->sAppContext:Landroid/content/Context;

    return-object v0
.end method

.method public static getIDP(Landroid/content/Context;)Lcom/android/launcher3/InvariantDeviceProfile;
    .locals 1

    .line 412
    invoke-static {p0}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/LauncherAppState;->getInvariantDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;
    .locals 1

    .line 122
    sget-object v0, Lcom/android/launcher3/LauncherAppState;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/LauncherAppState;

    return-object p0
.end method

.method public static getInstanceNoCreate()Lcom/android/launcher3/LauncherAppState;
    .locals 1

    .line 126
    sget-object v0, Lcom/android/launcher3/LauncherAppState;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->getNoCreate()Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/LauncherAppState;

    return-object v0
.end method

.method public static isCheckinEnabled()Z
    .locals 1

    .line 464
    sget-boolean v0, Lcom/android/launcher3/LauncherAppState;->sEnableCheckin:Z

    return v0
.end method

.method private synthetic lambda$new$10()V
    .locals 1

    .line 255
    iget-object v0, p0, Lcom/android/launcher3/LauncherAppState;->mInstallSessionTracker:Lcom/android/launcher3/pm/InstallSessionTracker;

    invoke-virtual {v0}, Lcom/android/launcher3/pm/InstallSessionTracker;->unregister()V

    const/4 v0, 0x0

    .line 256
    iput-object v0, p0, Lcom/android/launcher3/LauncherAppState;->mInstallSessionTracker:Lcom/android/launcher3/pm/InstallSessionTracker;

    return-void
.end method

.method private synthetic lambda$new$11(Landroid/content/Context;)V
    .locals 1

    .line 252
    sget-object v0, Lcom/android/launcher3/pm/InstallSessionHelper;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/pm/InstallSessionHelper;

    iget-object v0, p0, Lcom/android/launcher3/LauncherAppState;->mModel:Lcom/android/launcher3/LauncherModel;

    .line 253
    invoke-virtual {p1, v0}, Lcom/android/launcher3/pm/InstallSessionHelper;->registerInstallTracker(Lcom/android/launcher3/pm/InstallSessionTracker$Callback;)Lcom/android/launcher3/pm/InstallSessionTracker;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/LauncherAppState;->mInstallSessionTracker:Lcom/android/launcher3/pm/InstallSessionTracker;

    .line 254
    iget-object p1, p0, Lcom/android/launcher3/LauncherAppState;->mOnTerminateCallback:Lcom/android/launcher3/util/RunnableList;

    new-instance v0, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda24;

    invoke-direct {v0, p0}, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda24;-><init>(Lcom/android/launcher3/LauncherAppState;)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$new$13(Landroid/content/Intent;)V
    .locals 0

    .line 276
    iget-object p0, p0, Lcom/android/launcher3/LauncherAppState;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/launcher3/instrumentation/CheckInWorker;->onTimeChanged(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic lambda$new$14(Lcom/android/launcher3/util/SimpleBroadcastReceiver;)V
    .locals 0

    .line 279
    iget-object p0, p0, Lcom/android/launcher3/LauncherAppState;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->unregisterReceiverSafely(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic lambda$new$2(Lcom/android/launcher3/model/ModelLauncherCallbacks;)V
    .locals 1

    .line 177
    iget-object p0, p0, Lcom/android/launcher3/LauncherAppState;->mContext:Landroid/content/Context;

    const-class v0, Landroid/content/pm/LauncherApps;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/LauncherApps;

    invoke-virtual {p0, p1}, Landroid/content/pm/LauncherApps;->unregisterCallback(Landroid/content/pm/LauncherApps$Callback;)V

    return-void
.end method

.method private synthetic lambda$new$3(Lcom/android/launcher3/util/SimpleBroadcastReceiver;)V
    .locals 0

    .line 193
    iget-object p0, p0, Lcom/android/launcher3/LauncherAppState;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method private synthetic lambda$new$4(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 0

    .line 212
    iget-object p0, p0, Lcom/android/launcher3/LauncherAppState;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 213
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method private synthetic lambda$new$7(Lcom/android/launcher3/LauncherAppState$IconObserver;)V
    .locals 1

    .line 237
    iget-object p0, p0, Lcom/android/launcher3/LauncherAppState;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/LauncherPrefs;->THEMED_ICONS:Lcom/android/launcher3/ConstantItem;

    filled-new-array {v0}, [Lcom/android/launcher3/Item;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/LauncherPrefs;->removeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;[Lcom/android/launcher3/Item;)V

    return-void
.end method

.method private synthetic lambda$new$8(Landroid/content/Context;)V
    .locals 5

    .line 217
    sget-object v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/android/launcher3/LauncherAppState;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    .line 218
    iget-object v1, p0, Lcom/android/launcher3/LauncherAppState;->mModel:Lcom/android/launcher3/LauncherModel;

    .line 220
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda18;

    invoke-direct {v2, v1}, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda18;-><init>(Lcom/android/launcher3/LauncherModel;)V

    iget-object v1, p0, Lcom/android/launcher3/LauncherAppState;->mModel:Lcom/android/launcher3/LauncherModel;

    .line 221
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda19;

    invoke-direct {v3, v1}, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda19;-><init>(Lcom/android/launcher3/LauncherModel;)V

    new-instance v1, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda20;

    invoke-direct {v1}, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda20;-><init>()V

    .line 219
    invoke-static {v2, v3, v1}, Lcom/android/launcher3/LauncherAppState;->createCustomWidgetRefreshCallback(Ljava/lang/Runnable;Ljava/util/function/Consumer;Ljava/util/function/Supplier;)Ljava/util/function/Consumer;

    move-result-object v1

    .line 218
    invoke-virtual {v0, v1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->setWidgetRefreshCallback(Ljava/util/function/Consumer;)V

    .line 228
    iget-object v1, p0, Lcom/android/launcher3/LauncherAppState;->mOnTerminateCallback:Lcom/android/launcher3/util/RunnableList;

    new-instance v2, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda21;

    invoke-direct {v2, v0}, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda21;-><init>(Lcom/android/launcher3/widget/custom/CustomWidgetManager;)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    .line 230
    new-instance v0, Lcom/android/launcher3/LauncherAppState$IconObserver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/launcher3/LauncherAppState$IconObserver;-><init>(Lcom/android/launcher3/LauncherAppState;Lcom/android/launcher3/LauncherAppState-IA;)V

    .line 231
    iget-object v1, p0, Lcom/android/launcher3/LauncherAppState;->mIconProvider:Lcom/android/launcher3/icons/LauncherIconProvider;

    sget-object v2, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    .line 232
    invoke-virtual {v2}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v3

    .line 231
    invoke-virtual {v1, v0, v3}, Lcom/android/launcher3/icons/IconProvider;->registerIconChangeListener(Lcom/android/launcher3/icons/IconProvider$IconChangeListener;Landroid/os/Handler;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    .line 233
    iget-object v3, p0, Lcom/android/launcher3/LauncherAppState;->mOnTerminateCallback:Lcom/android/launcher3/util/RunnableList;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda11;

    invoke-direct {v4, v1}, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda11;-><init>(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-virtual {v3, v4}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    .line 234
    new-instance v1, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda22;

    invoke-direct {v1, v0}, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda22;-><init>(Lcom/android/launcher3/LauncherAppState$IconObserver;)V

    invoke-virtual {v2, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 235
    invoke-static {p1}, Lcom/android/launcher3/LauncherPrefs;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object p1

    sget-object v1, Lcom/android/launcher3/LauncherPrefs;->THEMED_ICONS:Lcom/android/launcher3/ConstantItem;

    filled-new-array {v1}, [Lcom/android/launcher3/Item;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/android/launcher3/LauncherPrefs;->addListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;[Lcom/android/launcher3/Item;)V

    .line 236
    iget-object p1, p0, Lcom/android/launcher3/LauncherAppState;->mOnTerminateCallback:Lcom/android/launcher3/util/RunnableList;

    new-instance v1, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda23;

    invoke-direct {v1, p0, v0}, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda23;-><init>(Lcom/android/launcher3/LauncherAppState;Lcom/android/launcher3/LauncherAppState$IconObserver;)V

    invoke-virtual {p1, v1}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$new$9()V
    .locals 1

    .line 247
    iget-object v0, p0, Lcom/android/launcher3/LauncherAppState;->mInstallSessionTracker:Lcom/android/launcher3/pm/InstallSessionTracker;

    invoke-virtual {v0}, Lcom/android/launcher3/pm/InstallSessionTracker;->unregister()V

    const/4 v0, 0x0

    .line 248
    iput-object v0, p0, Lcom/android/launcher3/LauncherAppState;->mInstallSessionTracker:Lcom/android/launcher3/pm/InstallSessionTracker;

    return-void
.end method

.method private onNotificationSettingsChanged(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 307
    new-instance p1, Landroid/content/ComponentName;

    iget-object p0, p0, Lcom/android/launcher3/LauncherAppState;->mContext:Landroid/content/Context;

    const-class v0, Lcom/android/launcher3/notification/NotificationListener;

    invoke-direct {p1, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p1}, Landroid/service/notification/NotificationListenerService;->requestRebind(Landroid/content/ComponentName;)V

    :cond_0
    return-void
.end method

.method private onPrivateSpaceHideWhenLockChanged(Z)V
    .locals 0

    .line 321
    iget-object p0, p0, Lcom/android/launcher3/LauncherAppState;->mModel:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {p0}, Lcom/android/launcher3/LauncherModel;->forceReload()V

    return-void
.end method

.method private refreshAndReloadLauncher()V
    .locals 3

    .line 325
    iget-object v0, p0, Lcom/android/launcher3/LauncherAppState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/icons/LauncherIcons;->clearPool(Landroid/content/Context;)V

    .line 326
    iget-object v0, p0, Lcom/android/launcher3/LauncherAppState;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    iget-object v1, p0, Lcom/android/launcher3/LauncherAppState;->mInvariantDeviceProfile:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v2, v1, Lcom/android/launcher3/InvariantDeviceProfile;->fillResIconDpi:I

    iget v1, v1, Lcom/android/launcher3/InvariantDeviceProfile;->iconBitmapSize:I

    invoke-virtual {v0, v2, v1}, Lcom/android/launcher3/icons/cache/BaseIconCache;->updateIconParams(II)V

    .line 328
    iget-object p0, p0, Lcom/android/launcher3/LauncherAppState;->mModel:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {p0}, Lcom/android/launcher3/LauncherModel;->forceReload()V

    return-void
.end method

.method private registerPrivateSpaceHideWhenLockListener(Lcom/android/launcher3/util/SettingsCache;)V
    .locals 2

    .line 313
    new-instance v0, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda16;-><init>(Lcom/android/launcher3/LauncherAppState;)V

    .line 315
    sget-object v1, Lcom/android/launcher3/util/SettingsCache;->PRIVATE_SPACE_HIDE_WHEN_LOCKED_URI:Landroid/net/Uri;

    invoke-virtual {p1, v1, v0}, Lcom/android/launcher3/util/SettingsCache;->register(Landroid/net/Uri;Lcom/android/launcher3/util/SettingsCache$OnChangeListener;)V

    .line 316
    iget-object p0, p0, Lcom/android/launcher3/LauncherAppState;->mOnTerminateCallback:Lcom/android/launcher3/util/RunnableList;

    new-instance v1, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda17;

    invoke-direct {v1, p1, v0}, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda17;-><init>(Lcom/android/launcher3/util/SettingsCache;Lcom/android/launcher3/util/SettingsCache$OnChangeListener;)V

    invoke-virtual {p0, v1}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public clearMobileUiIdpArray()V
    .locals 0

    .line 401
    iget-object p0, p0, Lcom/android/launcher3/LauncherAppState;->mMobileUiIdpArray:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public close()V
    .locals 0

    .line 336
    iget-object p0, p0, Lcom/android/launcher3/LauncherAppState;->mOnTerminateCallback:Lcom/android/launcher3/util/RunnableList;

    invoke-virtual {p0}, Lcom/android/launcher3/util/RunnableList;->executeAllAndDestroy()V

    return-void
.end method

.method public getAppLabelManager()Lcom/android/launcher3/settings/AppLabelManager;
    .locals 0

    .line 352
    iget-object p0, p0, Lcom/android/launcher3/LauncherAppState;->mAppLabelManager:Lcom/android/launcher3/settings/AppLabelManager;

    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 130
    iget-object p0, p0, Lcom/android/launcher3/LauncherAppState;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public getIconCache()Lcom/android/launcher3/icons/IconCache;
    .locals 0

    .line 344
    iget-object p0, p0, Lcom/android/launcher3/LauncherAppState;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    return-object p0
.end method

.method public getIconPersonalizedManager()Lcom/android/launcher3/settings/IconPersonalizedManager;
    .locals 0

    .line 375
    iget-object p0, p0, Lcom/android/launcher3/LauncherAppState;->mIconPersonalizedManager:Lcom/android/launcher3/settings/IconPersonalizedManager;

    return-object p0
.end method

.method public getIconPersonalizedManager(Landroid/content/Context;)Lcom/android/launcher3/settings/IconPersonalizedManager;
    .locals 3

    .line 358
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 360
    :catch_0
    const-string v0, "Getting display from context error: "

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 362
    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v1

    if-eqz v1, :cond_1

    .line 363
    iget-object v1, p0, Lcom/android/launcher3/LauncherAppState;->mPersonalizeManagerArray:Landroid/util/SparseArray;

    .line 364
    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/settings/IconPersonalizedManager;

    if-nez v1, :cond_0

    .line 366
    new-instance v1, Lcom/android/launcher3/settings/IconPersonalizedManager;

    invoke-direct {v1, p1}, Lcom/android/launcher3/settings/IconPersonalizedManager;-><init>(Landroid/content/Context;)V

    .line 367
    iget-object p0, p0, Lcom/android/launcher3/LauncherAppState;->mPersonalizeManagerArray:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result p1

    invoke-virtual {p0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v1

    .line 371
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/LauncherAppState;->mIconPersonalizedManager:Lcom/android/launcher3/settings/IconPersonalizedManager;

    return-object p0
.end method

.method public getIconProvider()Lcom/android/launcher3/icons/IconProvider;
    .locals 0

    .line 340
    iget-object p0, p0, Lcom/android/launcher3/LauncherAppState;->mIconProvider:Lcom/android/launcher3/icons/LauncherIconProvider;

    return-object p0
.end method

.method public getInvariantDeviceProfile()Lcom/android/launcher3/InvariantDeviceProfile;
    .locals 1

    const/4 v0, 0x0

    .line 379
    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherAppState;->getInvariantDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object p0

    return-object p0
.end method

.method public getInvariantDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/InvariantDeviceProfile;
    .locals 3

    .line 385
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 387
    :catch_0
    const-string v0, "Getting display from context error: "

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 389
    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v1

    if-eqz v1, :cond_1

    .line 390
    iget-object v1, p0, Lcom/android/launcher3/LauncherAppState;->mMobileUiIdpArray:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/InvariantDeviceProfile;

    if-nez v1, :cond_0

    .line 392
    invoke-static {p1}, Lcom/android/launcher3/InvariantDeviceProfile;->newMobileUiIdp(Landroid/content/Context;)Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v1

    .line 393
    iget-object p0, p0, Lcom/android/launcher3/LauncherAppState;->mMobileUiIdpArray:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result p1

    invoke-virtual {p0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v1

    .line 397
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/LauncherAppState;->mInvariantDeviceProfile:Lcom/android/launcher3/InvariantDeviceProfile;

    return-object p0
.end method

.method public getModel()Lcom/android/launcher3/LauncherModel;
    .locals 0

    .line 348
    iget-object p0, p0, Lcom/android/launcher3/LauncherAppState;->mModel:Lcom/android/launcher3/LauncherModel;

    return-object p0
.end method

.method public isSafeModeEnabled()Z
    .locals 0

    .line 405
    iget-boolean p0, p0, Lcom/android/launcher3/LauncherAppState;->mIsSafeModeEnabled:Z

    return p0
.end method

.method public onIdpChanged(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 422
    invoke-direct {p0}, Lcom/android/launcher3/LauncherAppState;->refreshAndReloadLauncher()V

    :cond_0
    return-void
.end method
