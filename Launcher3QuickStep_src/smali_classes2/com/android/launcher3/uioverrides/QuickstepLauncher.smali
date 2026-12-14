.class public Lcom/android/launcher3/uioverrides/QuickstepLauncher;
.super Lcom/android/launcher3/Launcher;
.source "QuickstepLauncher.java"

# interfaces
.implements Lcom/android/quickstep/views/RecentsViewContainer;
.implements Lcom/android/launcher3/Workspace$WorkspaceItemsChangedCallback;


# static fields
.field private static final TRACE_LAYOUTS:Z

.field private static final TRACE_RELAYOUT_CLASS:Ljava/lang/String;


# instance fields
.field private mActionsView:Lcom/android/quickstep/views/OverviewActionsView;

.field private mAllAppsPredictions:Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;

.field private mAppTransitionManager:Lcom/android/launcher3/QuickstepTransitionManager;

.field private final mCachedWorkspaceBlurBgItems:Ljava/util/ArrayList;

.field private mCachedWorkspaceBlurBgItemsDeadline:J

.field private mDepthController:Lcom/android/launcher3/statehandlers/DepthController;

.field private mDesktopRecentsTransitionController:Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;

.field private mDesktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

.field private mEnableWidgetDepth:Z

.field private mHingeAngleListener:Landroid/hardware/SensorEventListener;

.field private mHingeAngleSensor:Landroid/hardware/Sensor;

.field private mHotseatPredictionController:Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;

.field private mIsHingeMoving:Z

.field private mIsPredictiveBackToHomeInProgress:Z

.field private mLastHingeAngle:F

.field private mLastHingeAngleEventTime:J

.field private mLauncherUnfoldAnimationController:Lcom/android/quickstep/util/LauncherUnfoldAnimationController;

.field private mResetBlurCallback:Ljava/lang/Runnable;

.field private mSelectTabView:Lcom/android/quickstep/views/OverViewLayoutSelectTabView;

.field private mSensorManager:Landroid/hardware/SensorManager;

.field private mShowSmartSuggestionRunnable:Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;

.field private mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

.field private mSplitSuggestController:Lcom/android/quickstep/util/SplitSuggestController;

.field private mSplitToWorkspaceController:Lcom/android/quickstep/util/SplitToWorkspaceController;

.field private mSplitWithKeyboardShortcutController:Lcom/android/quickstep/util/SplitWithKeyboardShortcutController;

.field private mTaskbarUIController:Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

.field private mUnfoldTransitionProgressProvider:Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider;

.field private mViewCapture:Landroid/media/permission/SafeCloseable;


# direct methods
.method public static synthetic $r8$lambda$26Cby-8u8cieJzYwlOvJX39RPxo()Ljava/lang/IllegalStateException;
    .locals 2

    .line 1591
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Trying to create getRemoteTransitionProgress when the transition is disabled"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic $r8$lambda$J5oRuyvA5KfUU0trUpVoBYla2Rc(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;Lcom/android/quickstep/views/RecentsView;[Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->lambda$startSplitSelection$8(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;Lcom/android/quickstep/views/RecentsView;[Lcom/android/systemui/shared/recents/model/Task;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MnqvBXcGBnq0z3IXVOteyWpYazs(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/quickstep/views/TaskView;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->lambda$onStateSetEnd$5(Lcom/android/quickstep/views/TaskView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MyqiXq9FLd8cw20ccdP8gQiHv3k(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/quickstep/TouchInteractionService$TISBinder;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->onTISConnected(Lcom/android/quickstep/TouchInteractionService$TISBinder;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PHhbfB8BiZpCZGeLAS0lBECE6ww(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Landroid/animation/AnimatorSet;Ljava/lang/Long;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->lambda$createTouchControllers$6(Landroid/animation/AnimatorSet;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic $r8$lambda$R0w2xecTwe-FZqcMFR2SSydpgY8(Lcom/android/launcher3/uioverrides/QuickstepLauncher;F)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->lambda$setupViews$2(F)V

    return-void
.end method

.method public static synthetic $r8$lambda$R4_vrcVkrW9XPHpFmb34lvqiCGM(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->lambda$startSplitToHome$9(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RLxVrdwbeWPy1csvjNC71aercWQ(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->lambda$onStateSetEnd$4(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Vr1ZvE1PTOqaw-OCqDDmRc4MFEg(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/launcher3/appprediction/PredictionRowView;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->lambda$startActivitySafely$3(Lcom/android/launcher3/appprediction/PredictionRowView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aYkxGjo953VSXZkGKXlXCMdxrDM(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->lambda$maybeShowSmartSuggestToast$11()V

    return-void
.end method

.method public static synthetic $r8$lambda$cwDutyn9xTNKI5K944tMuKdxbSI(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->lambda$setupViews$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$dkTDmVHutK_BpJBClK96nLlhjgY(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->lambda$launchSplitTasks$14(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iJ-XNt69npo91gR5G3BRkr1-Hgo(Lcom/android/launcher3/uioverrides/QuickstepLauncher;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->lambda$createAppWidgetHolder$7(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$nrz8lkIEV0swFvgoCsffynoxEHU(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->lambda$onUiChangedWhileSleeping$12()V

    return-void
.end method

.method public static synthetic $r8$lambda$nu_hgkxvls-b2UmG2Ks6Ufbs2a0(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->lambda$new$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$zemTGdEqZsTlAiPzEMdaINoQqf0(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->lambda$maybeShowSmartSuggestToast$10()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmLastHingeAngle(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mLastHingeAngle:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmShowSmartSuggestionRunnable(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mShowSmartSuggestionRunnable:Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSplitSelectStateController(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)Lcom/android/quickstep/util/SplitSelectStateController;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmIsHingeMoving(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mIsHingeMoving:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmLastHingeAngle(Lcom/android/launcher3/uioverrides/QuickstepLauncher;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mLastHingeAngle:F

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmLastHingeAngleEventTime(Lcom/android/launcher3/uioverrides/QuickstepLauncher;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mLastHingeAngleEventTime:J

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmShowSmartSuggestionRunnable(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mShowSmartSuggestionRunnable:Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 277
    const-string v0, "persist.debug.trace_layouts"

    const/4 v1, 0x0

    .line 278
    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->TRACE_LAYOUTS:Z

    .line 279
    const-string v0, "persist.debug.trace_request_layout_class"

    const/4 v1, 0x0

    .line 280
    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->TRACE_RELAYOUT_CLASS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 272
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 320
    iput v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mLastHingeAngle:F

    .line 324
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mCachedWorkspaceBlurBgItems:Ljava/util/ArrayList;

    .line 327
    new-instance v0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda7;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V

    iput-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mResetBlurCallback:Ljava/lang/Runnable;

    .line 344
    invoke-static {}, Lcom/android/launcher3/compat/BuildCompact;->isFoldDevice()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 345
    :cond_0
    new-instance v0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher$1;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V

    :goto_0
    iput-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mHingeAngleListener:Landroid/hardware/SensorEventListener;

    return-void
.end method

.method static synthetic access$001(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 272
    invoke-super {p0}, Lcom/android/launcher3/BaseDraggingActivity;->getItemOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)Landroid/window/OnBackAnimationCallback;
    .locals 0

    .line 272
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getOnBackAnimationCallback()Landroid/window/OnBackAnimationCallback;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)Landroid/window/OnBackAnimationCallback;
    .locals 0

    .line 272
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getOnBackAnimationCallback()Landroid/window/OnBackAnimationCallback;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)Landroid/window/OnBackAnimationCallback;
    .locals 0

    .line 272
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getOnBackAnimationCallback()Landroid/window/OnBackAnimationCallback;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)Landroid/window/OnBackAnimationCallback;
    .locals 0

    .line 272
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getOnBackAnimationCallback()Landroid/window/OnBackAnimationCallback;

    move-result-object p0

    return-object p0
.end method

.method private static addBlurTarget(Ljava/util/List;Ljava/util/List;Landroid/view/View;I)V
    .locals 1

    .line 1278
    invoke-static {p2}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->isBlurCandidateVisible(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1281
    :cond_0
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1282
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearWorkspaceBlurBgItemsCache()V
    .locals 0

    .line 1290
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mCachedWorkspaceBlurBgItems:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method private static getBlurCornerRadius(Landroid/view/View;)I
    .locals 1

    .line 1261
    instance-of v0, p0, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/launcher3/folder/FolderIcon;

    .line 1262
    invoke-virtual {p0}, Lcom/android/launcher3/folder/FolderIcon;->getBlurCornerRadius()I

    move-result p0

    return p0

    .line 1264
    :cond_0
    instance-of v0, p0, Lcom/android/launcher3/apppairs/AppPairIcon;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/android/launcher3/apppairs/AppPairIcon;

    .line 1265
    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIcon;->getBlurCornerRadius()I

    move-result p0

    return p0

    .line 1267
    :cond_1
    instance-of v0, p0, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    .line 1268
    invoke-virtual {p0}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->getBlurCornerRadius()I

    move-result p0

    return p0

    .line 1270
    :cond_2
    instance-of v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/android/launcher3/widget/stack/WidgetStack;

    .line 1271
    invoke-virtual {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->getBlurCornerRadius()I

    move-result p0

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private getCachedWorkspaceBlurBgItems()Ljava/util/List;
    .locals 5

    .line 1298
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1300
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 1303
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    .line 1304
    iget-wide v3, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mCachedWorkspaceBlurBgItemsDeadline:J

    cmp-long v3, v1, v3

    if-lez v3, :cond_1

    .line 1305
    iget-object v3, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mCachedWorkspaceBlurBgItems:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1306
    iget-object v3, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mCachedWorkspaceBlurBgItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->getBlurBgItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    const-wide/16 v3, 0x7d0

    add-long/2addr v1, v3

    .line 1308
    iput-wide v1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mCachedWorkspaceBlurBgItemsDeadline:J

    .line 1309
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mCachedWorkspaceBlurBgItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static getLauncher(Landroid/content/Context;)Lcom/android/launcher3/uioverrides/QuickstepLauncher;
    .locals 0

    .line 369
    invoke-static {p0}, Lcom/android/launcher3/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/android/launcher3/BaseActivity;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    return-object p0
.end method

.method private getSplitShortcuts()Ljava/util/List;
    .locals 2

    .line 649
    iget-object v0, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-boolean v0, v0, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSelectStateController;->isSplitSelectActive()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 652
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    .line 655
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-interface {v0, p0}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getSplitPositionOptions(Lcom/android/launcher3/DeviceProfile;)Ljava/util/List;

    move-result-object p0

    .line 657
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 658
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;

    .line 659
    invoke-static {v1}, Lcom/android/launcher3/popup/QuickstepSystemShortcut;->getSplitSelectShortcutByPosition(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;)Lcom/android/launcher3/popup/SystemShortcut$Factory;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    .line 650
    :cond_2
    :goto_1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method private handlePendingActivityRequest()V
    .locals 3

    .line 1523
    iget v0, p0, Lcom/android/launcher3/Launcher;->mPendingActivityRequestCode:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1524
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getActivityFlags()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    .line 1526
    iget v0, p0, Lcom/android/launcher3/Launcher;->mPendingActivityRequestCode:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/android/launcher3/Launcher;->onActivityResult(IILandroid/content/Intent;)V

    .line 1529
    invoke-static {p0, v2}, Lcom/android/launcher3/proxy/ProxyActivityStarter;->getLaunchIntent(Landroid/content/Context;Lcom/android/launcher3/util/StartActivityParams;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private initHingeAngleSensor()V
    .locals 2

    .line 1706
    invoke-static {}, Lcom/android/launcher3/compat/BuildCompact;->isFoldDevice()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1709
    :cond_0
    const-class v0, Landroid/hardware/SensorManager;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSensorManager:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_1

    const/16 v1, 0x24

    .line 1711
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mHingeAngleSensor:Landroid/hardware/Sensor;

    :cond_1
    :goto_0
    return-void
.end method

.method private initRemotelyCalculatedUnfoldAnimation(Lcom/android/systemui/unfold/config/UnfoldTransitionConfig;)V
    .locals 8

    .line 1581
    invoke-virtual {p0}, Landroid/app/Activity;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    .line 1582
    invoke-static {p0}, Lcom/android/launcher3/compat/ContextCompat;->getMainThreadHandler(Landroid/content/Context;)Landroid/os/Handler;

    move-result-object v3

    sget-object v4, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    .line 1584
    invoke-virtual {v4}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v5

    const-class v0, Landroid/hardware/display/DisplayManager;

    .line 1586
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/hardware/display/DisplayManager;

    .line 1578
    const-string v6, "launcher"

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lcom/android/systemui/unfold/UnfoldTransitionFactory;->createRemoteUnfoldSharedComponent(Landroid/content/Context;Lcom/android/systemui/unfold/config/UnfoldTransitionConfig;Ljava/util/concurrent/Executor;Landroid/os/Handler;Ljava/util/concurrent/Executor;Landroid/os/Handler;Ljava/lang/String;Landroid/hardware/display/DisplayManager;)Lcom/android/systemui/unfold/RemoteUnfoldSharedComponent;

    move-result-object p0

    .line 1590
    invoke-interface {p0}, Lcom/android/systemui/unfold/RemoteUnfoldSharedComponent;->getRemoteTransitionProgress()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/unfold/progress/RemoteUnfoldTransitionReceiver;

    .line 1594
    iput-object p1, v0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mUnfoldTransitionProgressProvider:Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider;

    .line 1596
    sget-object v1, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v1, p1}, Lcom/android/quickstep/SystemUiProxy;->setUnfoldAnimationListener(Lcom/android/systemui/unfold/progress/IUnfoldTransitionListener;)V

    .line 1599
    iget-object p1, v0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mUnfoldTransitionProgressProvider:Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider;

    .line 1600
    invoke-interface {p0}, Lcom/android/systemui/unfold/RemoteUnfoldSharedComponent;->getRotationChangeProvider()Lcom/android/systemui/unfold/updates/RotationChangeProvider;

    move-result-object p0

    .line 1599
    invoke-direct {v0, p1, p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->initUnfoldAnimationController(Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider;Lcom/android/systemui/unfold/updates/RotationChangeProvider;)V

    return-void
.end method

.method private initUnfoldAnimationController(Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider;Lcom/android/systemui/unfold/updates/RotationChangeProvider;)V
    .locals 2

    .line 1605
    new-instance v0, Lcom/android/quickstep/util/LauncherUnfoldAnimationController;

    .line 1607
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/android/quickstep/util/LauncherUnfoldAnimationController;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Landroid/view/WindowManager;Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider;Lcom/android/systemui/unfold/updates/RotationChangeProvider;)V

    iput-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mLauncherUnfoldAnimationController:Lcom/android/quickstep/util/LauncherUnfoldAnimationController;

    return-void
.end method

.method private initUnfoldTransitionProgressProvider()V
    .locals 2

    .line 1558
    new-instance v0, Lcom/android/systemui/unfold/config/ResourceUnfoldTransitionConfig;

    invoke-direct {v0}, Lcom/android/systemui/unfold/config/ResourceUnfoldTransitionConfig;-><init>()V

    .line 1559
    invoke-interface {v0}, Lcom/android/systemui/unfold/config/UnfoldTransitionConfig;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1561
    :try_start_0
    invoke-direct {p0, v0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->initRemotelyCalculatedUnfoldAnimation(Lcom/android/systemui/unfold/config/UnfoldTransitionConfig;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 1563
    const-string v0, "QuickstepLauncher"

    const-string v1, "Failed to init unfold transition progress provider"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method private invalidateWorkspaceBlurBgItemsCache()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1286
    iput-wide v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mCachedWorkspaceBlurBgItemsDeadline:J

    return-void
.end method

.method private static isBlurCandidateVisible(Landroid/view/View;)Z
    .locals 2

    .line 1245
    instance-of v0, p0, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    .line 1246
    invoke-virtual {p0}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->hasVisibleBlurRegion()Z

    move-result p0

    return p0

    .line 1248
    :cond_0
    instance-of v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/android/launcher3/widget/stack/WidgetStack;

    .line 1249
    invoke-virtual {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->hasVisibleBlurRegion()Z

    move-result p0

    return p0

    .line 1251
    :cond_1
    instance-of v0, p0, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/android/launcher3/folder/FolderIcon;

    .line 1252
    invoke-virtual {p0}, Lcom/android/launcher3/folder/FolderIcon;->hasVisibleBlurRegion()Z

    move-result p0

    return p0

    :cond_2
    if-eqz p0, :cond_3

    .line 1255
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    .line 1256
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    .line 1257
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private isNeedResetDepth()Z
    .locals 2

    const/16 v0, 0x10

    .line 1153
    invoke-static {p0, v0}, Lcom/android/launcher3/AbstractFloatingView;->getTopOpenViewWithType(Lcom/android/launcher3/views/ActivityContext;I)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 1158
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method private synthetic lambda$createAppWidgetHolder$7(I)V
    .locals 0

    .line 859
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/Workspace;->removeWidget(I)V

    return-void
.end method

.method private synthetic lambda$createTouchControllers$6(Landroid/animation/AnimatorSet;Ljava/lang/Long;)V
    .locals 2

    .line 818
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSelectStateController;->getSplitAnimationController()Lcom/android/quickstep/util/SplitAnimationController;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SPLIT_SELECTION_EXIT_HOME:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    .line 819
    invoke-virtual {v0, p0, v1, p2}, Lcom/android/quickstep/util/SplitAnimationController;->createPlaceholderDismissAnim(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Ljava/lang/Long;)Landroid/animation/AnimatorSet;

    move-result-object p0

    .line 818
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method private synthetic lambda$launchSplitTasks$14(Ljava/lang/Boolean;)V
    .locals 0

    .line 2001
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitSelectStateController;->resetState()V

    return-void
.end method

.method private synthetic lambda$maybeShowSmartSuggestToast$10()V
    .locals 1

    .line 1096
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSelectStateController;->getSplitAnimationController()Lcom/android/quickstep/util/SplitAnimationController;

    move-result-object v0

    .line 1097
    invoke-virtual {v0, p0}, Lcom/android/quickstep/util/SplitAnimationController;->dismissSplitInstructionView(Lcom/android/quickstep/views/RecentsViewContainer;)V

    return-void
.end method

.method private synthetic lambda$maybeShowSmartSuggestToast$11()V
    .locals 2

    .line 1096
    iget-object v0, p0, Lcom/android/launcher3/statemanager/StatefulActivity;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda15;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    const/16 v0, 0x11

    .line 328
    invoke-static {p0, v0}, Lcom/android/launcher3/AbstractFloatingView;->getOpenView(Lcom/android/launcher3/views/ActivityContext;I)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 331
    sget-boolean p0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p0, :cond_4

    const-string p0, "No reset blur - "

    const-string v1, "fv: "

    filled-new-array {p0, v1, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    .line 334
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getDepthController()Lcom/android/launcher3/statehandlers/DepthController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/util/BaseDepthController;->getDepth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    .line 335
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_1

    const-string v0, "Reset blur"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 336
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getDepthController()Lcom/android/launcher3/statehandlers/DepthController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/util/BaseDepthController;->reset()V

    .line 338
    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getBgScrimView()Lcom/android/launcher3/views/ScrimView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getBgScrimView()Lcom/android/launcher3/views/ScrimView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    .line 339
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_3

    const-string v0, "Reset bg scrim"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 340
    :cond_3
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getBgScrimView()Lcom/android/launcher3/views/ScrimView;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    return-void
.end method

.method private synthetic lambda$onStateSetEnd$4(Ljava/lang/Boolean;)V
    .locals 0

    .line 793
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    .line 794
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    sget-object p1, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onStateSetEnd$5(Lcom/android/quickstep/views/TaskView;)V
    .locals 1

    .line 797
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->isTranslucent()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->isFreeformTask()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 798
    :cond_1
    :goto_0
    const-string p1, "reset to normal state after quick switch transition"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 799
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    sget-object p1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;)V

    return-void
.end method

.method private synthetic lambda$onUiChangedWhileSleeping$12()V
    .locals 1

    .line 1230
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->invalidateHomeTaskSnapshot(Landroid/app/Activity;)V

    return-void
.end method

.method private synthetic lambda$setupViews$1()V
    .locals 0

    .line 385
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->onStateBack()V

    return-void
.end method

.method private synthetic lambda$setupViews$2(F)V
    .locals 1

    const/4 v0, 0x0

    .line 430
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->onTaskbarInAppDisplayProgressUpdate(FI)V

    return-void
.end method

.method private synthetic lambda$startActivitySafely$3(Lcom/android/launcher3/appprediction/PredictionRowView;)V
    .locals 1

    .line 540
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mHotseatPredictionController:Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;->setPauseUIUpdate(Z)V

    .line 541
    invoke-virtual {p1, v0}, Lcom/android/launcher3/appprediction/PredictionRowView;->setPredictionUiUpdatePaused(Z)V

    return-void
.end method

.method private synthetic lambda$startSplitSelection$8(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;Lcom/android/quickstep/views/RecentsView;[Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 1

    const/4 v0, 0x0

    .line 905
    aget-object p3, p3, v0

    if-eqz p3, :cond_0

    .line 908
    iget-object p3, p3, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p3, p3, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    goto :goto_0

    :cond_0
    const/4 p3, -0x1

    .line 909
    :goto_0
    iput p3, p1, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;->alreadyRunningTaskId:I

    .line 910
    invoke-static {}, Lcom/android/launcher3/config/FeatureFlags;->enableSplitContextually()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 911
    invoke-direct {p0, p1}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->startSplitToHome(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;)V

    return-void

    .line 913
    :cond_1
    invoke-virtual {p2, p1}, Lcom/android/quickstep/views/RecentsView;->initiateSplitSelect(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;)V

    return-void
.end method

.method private synthetic lambda$startSplitToHome$9(Landroid/view/View;)V
    .locals 2

    .line 965
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSelectStateController;->getSplitAnimationController()Lcom/android/quickstep/util/SplitAnimationController;

    move-result-object v0

    .line 966
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v0, p0, p1, v1}, Lcom/android/quickstep/util/SplitAnimationController;->playAnimPlaceholderToFullscreen(Lcom/android/quickstep/views/RecentsViewContainer;Landroid/view/View;Ljava/util/Optional;)V

    return-void
.end method

.method private onStateOrResumeChanging(Z)V
    .locals 6

    .line 668
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/LauncherState;

    .line 669
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getActivityFlags()I

    move-result v1

    const/4 v2, 0x1

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    .line 671
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    .line 673
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getActivityFlags()I

    move-result v4

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    .line 674
    :goto_0
    sget-object v5, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-eq v0, v5, :cond_1

    sget-object v5, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/android/launcher3/LauncherState;

    if-ne v0, v5, :cond_3

    :cond_1
    if-nez v4, :cond_2

    .line 675
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->isUserActive()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 676
    :cond_2
    invoke-virtual {v1}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    .line 677
    :goto_1
    sget-object v4, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v4, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v4

    check-cast v4, Lcom/android/quickstep/SystemUiProxy;

    iget v1, v1, Lcom/android/launcher3/DeviceProfile;->hotseatBarSizePx:I

    .line 678
    invoke-virtual {v4, v2, v1}, Lcom/android/quickstep/SystemUiProxy;->setLauncherKeepClearAreaHeight(ZI)V

    .line 680
    :cond_4
    sget-object v1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-ne v0, v1, :cond_5

    if-nez p1, :cond_5

    .line 681
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0, v3}, Lcom/android/quickstep/views/RecentsView;->setSwipeDownShouldLaunchApp(Z)V

    :cond_5
    return-void
.end method

.method private onTISConnected(Lcom/android/quickstep/TouchInteractionService$TISBinder;)V
    .locals 2

    .line 1534
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isMobileUiLauncher(Landroid/content/Context;)Z

    move-result p1

    .line 1535
    const-string v0, "isMobileUiLauncher: "

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    return-void

    .line 1539
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mTISBindHelper:Lcom/android/quickstep/util/TISBindHelper;

    invoke-virtual {p1}, Lcom/android/quickstep/util/TISBindHelper;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1541
    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->setActivity(Lcom/android/launcher3/statemanager/StatefulActivity;)V

    .line 1543
    :cond_1
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mTISBindHelper:Lcom/android/quickstep/util/TISBindHelper;

    iget-boolean p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mIsPredictiveBackToHomeInProgress:Z

    invoke-virtual {p1, p0}, Lcom/android/quickstep/util/TISBindHelper;->setPredictiveBackToHomeInProgress(Z)V

    return-void
.end method

.method private onTaskbarInAppDisplayProgressUpdate(FI)V
    .locals 2

    .line 1457
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isMobileUiLauncher(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1461
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1462
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mTISBindHelper:Lcom/android/quickstep/util/TISBindHelper;

    invoke-virtual {v0}, Lcom/android/quickstep/util/TISBindHelper;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1464
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->getCurrentActivityContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mTaskbarUIController:Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 1468
    invoke-virtual {p0, p1, p2, v0}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->onTaskbarInAppDisplayProgressUpdate(FIZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method private registerHingeAngleListener()V
    .locals 3

    .line 1716
    invoke-static {}, Lcom/android/launcher3/compat/BuildCompact;->isFoldDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mHingeAngleListener:Landroid/hardware/SensorEventListener;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSensorManager:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mHingeAngleSensor:Landroid/hardware/Sensor;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    .line 1720
    invoke-virtual {v1, v0, p0, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private startSplitToHome(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    .line 921
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "startSplitToHome: source="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "QuickstepLauncher"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 922
    invoke-static {v0}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViews(Lcom/android/launcher3/views/ActivityContext;)V

    .line 923
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 924
    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v2

    iget-boolean v2, v2, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz v2, :cond_0

    .line 925
    sget v2, Lcom/android/launcher3/R$dimen;->split_placeholder_size_tablet:I

    goto :goto_0

    :cond_0
    sget v2, Lcom/android/launcher3/R$dimen;->split_placeholder_size:I

    .line 923
    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    .line 926
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 927
    iget-object v2, v0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-boolean v2, v2, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz v2, :cond_1

    sget v2, Lcom/android/launcher3/R$dimen;->split_placeholder_inset:I

    goto :goto_1

    .line 928
    :cond_1
    sget v2, Lcom/android/launcher3/R$dimen;->split_placeholder_inset_phone:I

    .line 926
    :goto_1
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    .line 929
    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    .line 931
    iget-object v1, v0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v1}, Lcom/android/quickstep/util/SplitSelectStateController;->resetSplitSelectData()V

    .line 932
    iget-object v1, v0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    iget-object v2, v8, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;->intent:Landroid/content/Intent;

    iget-object v3, v8, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;->position:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;

    iget v4, v3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;->stagePosition:I

    iget-object v5, v8, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v6, v8, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;->splitEvent:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    iget v7, v8, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;->alreadyRunningTaskId:I

    iget-boolean v3, v3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;->isLeftRight:Z

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v22, v3

    move/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move/from16 v21, v7

    invoke-virtual/range {v16 .. v22}, Lcom/android/quickstep/util/SplitSelectStateController;->setInitialTaskSelect(Landroid/content/Intent;ILcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;IZ)V

    .line 935
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getOverviewPanel()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/RecentsView;

    .line 936
    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v9

    .line 937
    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v12

    iget-object v1, v0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    .line 938
    invoke-virtual {v1}, Lcom/android/quickstep/util/SplitSelectStateController;->getActiveSplitStagePosition()I

    move-result v13

    iget-object v1, v8, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;->position:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;

    iget-boolean v14, v1, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;->isLeftRight:Z

    .line 936
    invoke-interface/range {v9 .. v15}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getInitialSplitPlaceholderBounds(IILcom/android/launcher3/DeviceProfile;IZLandroid/graphics/Rect;)V

    .line 940
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tempRect: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 942
    new-instance v13, Lcom/android/launcher3/anim/PendingAnimation;

    sget-object v1, Lcom/android/quickstep/util/SplitAnimationTimings;->TABLET_HOME_TO_SPLIT:Lcom/android/quickstep/util/SplitAnimationTimings;

    invoke-interface {v1}, Lcom/android/quickstep/util/SplitAnimationTimings;->getDuration()I

    move-result v1

    int-to-long v1, v1

    invoke-direct {v13, v1, v2}, Lcom/android/launcher3/anim/PendingAnimation;-><init>(J)V

    .line 943
    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14}, Landroid/graphics/RectF;-><init>()V

    .line 944
    iget-object v1, v0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    .line 945
    invoke-virtual {v1}, Lcom/android/quickstep/util/SplitSelectStateController;->getFirstFloatingTaskView()Lcom/android/quickstep/views/FloatingTaskView;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 947
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "the previous floating task view is failed to be removed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V

    .line 949
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/android/launcher3/dragndrop/DragLayer;->removeView(Landroid/view/View;)V

    .line 952
    :cond_2
    iget-object v1, v0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/quickstep/util/SplitSelectStateController;->setLaunchingIconView(Lcom/android/launcher3/apppairs/AppPairIcon;)V

    .line 955
    invoke-virtual {v8}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v8}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v5, v8, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;->startBound:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    .line 956
    invoke-virtual {v2}, Lcom/android/quickstep/util/SplitSelectStateController;->getActiveSplitStagePosition()I

    move-result v6

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v4, v14

    .line 954
    invoke-static/range {v0 .. v7}, Lcom/android/quickstep/views/FloatingTaskView;->getFloatingTaskView(Lcom/android/quickstep/views/RecentsViewContainer;Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Lcom/android/quickstep/views/FloatingTaskView;

    move-result-object v12

    const/high16 v1, 0x3f800000    # 1.0f

    .line 957
    invoke-virtual {v12, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 958
    iget-object v1, v8, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;->position:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;

    iget-boolean v1, v1, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;->isLeftRight:Z

    invoke-virtual {v12, v1}, Lcom/android/quickstep/views/FloatingTaskView;->setLeftRight(Z)V

    .line 959
    iget-object v1, v0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    .line 961
    invoke-virtual {v1}, Lcom/android/quickstep/util/SplitSelectStateController;->getActiveSplitStagePosition()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_3

    move/from16 v19, v3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    move/from16 v19, v2

    :goto_2
    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object/from16 v18, v1

    .line 959
    invoke-virtual/range {v12 .. v20}, Lcom/android/quickstep/views/FloatingTaskView;->addStagingAnimation(Lcom/android/launcher3/anim/PendingAnimation;Landroid/graphics/RectF;Landroid/graphics/Rect;ZZLcom/android/quickstep/util/SplitSelectStateController;ZZ)Lcom/android/launcher3/anim/PendingAnimation;

    .line 962
    iget-object v1, v0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v1, v12}, Lcom/android/quickstep/util/SplitSelectStateController;->setFirstFloatingTaskView(Lcom/android/quickstep/views/FloatingTaskView;)V

    .line 963
    iget-object v1, v0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v1, v3}, Lcom/android/quickstep/util/SplitSelectStateController;->setSplitSelectAnimationRunning(Z)V

    .line 964
    new-instance v1, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda13;

    invoke-direct {v1, v0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda13;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V

    invoke-virtual {v12, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 967
    new-instance v1, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;

    invoke-direct {v1, v0, v8, v15, v12}, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;Landroid/graphics/Rect;Lcom/android/quickstep/views/FloatingTaskView;)V

    invoke-virtual {v13, v1}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1037
    invoke-virtual {v13}, Lcom/android/launcher3/anim/PendingAnimation;->buildAnim()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private tryHandleBackKey(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1381
    sget-boolean v0, Lcom/android/launcher3/Utilities;->ATLEAST_U:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enablePredictiveBackGesture()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1382
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 1383
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 1387
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getOnBackAnimationCallback()Landroid/window/OnBackAnimationCallback;

    move-result-object p0

    invoke-interface {p0}, Landroid/window/OnBackAnimationCallback;->onBackInvoked()V

    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private unregisterHingeAngleListener()V
    .locals 2

    .line 1725
    invoke-static {}, Lcom/android/launcher3/compat/BuildCompact;->isFoldDevice()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mHingeAngleListener:Landroid/hardware/SensorEventListener;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1728
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSensorManager:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_1

    .line 1729
    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_1
    const/4 v0, 0x0

    .line 1731
    iput-boolean v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mIsHingeMoving:Z

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 1732
    iput v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mLastHingeAngle:F

    const-wide/16 v0, 0x0

    .line 1733
    iput-wide v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mLastHingeAngleEventTime:J

    :cond_2
    :goto_0
    return-void
.end method

.method private updateOverviewSelectTabView()V
    .locals 2

    .line 518
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSelectTabView:Lcom/android/quickstep/views/OverViewLayoutSelectTabView;

    if-nez v0, :cond_0

    .line 519
    sget v0, Lcom/android/launcher3/R$id;->overview_layout_select_tab_view_inner:I

    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;

    iput-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSelectTabView:Lcom/android/quickstep/views/OverViewLayoutSelectTabView;

    .line 520
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->init(Lcom/android/launcher3/DeviceProfile;)V

    .line 521
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    .line 522
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSelectTabView:Lcom/android/quickstep/views/OverViewLayoutSelectTabView;

    invoke-virtual {v0, p0}, Lcom/android/quickstep/views/RecentsView;->initSelectTabView(Lcom/android/quickstep/views/OverViewLayoutSelectTabView;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addLaunchCookie(Lcom/android/launcher3/model/data/ItemInfo;Landroid/app/ActivityOptions;)V
    .locals 0

    .line 1811
    invoke-virtual {p0, p1}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getLaunchCookie(Lcom/android/launcher3/model/data/ItemInfo;)Landroid/os/IBinder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1813
    invoke-static {p2, p0}, Lcom/android/launcher3/compat/ActivityOptionsCompat;->setLaunchCookie(Landroid/app/ActivityOptions;Landroid/os/IBinder;)V

    :cond_0
    return-void
.end method

.method public addLauncherContentClosingAnimation(Landroid/animation/AnimatorSet;Lcom/android/quickstep/util/SplitAnimationTimings;)Landroid/util/Pair;
    .locals 4

    .line 2130
    invoke-static {p0}, Lcom/android/launcher3/util/window/RefreshRateTracker;->getSingleFrameMs(Landroid/content/Context;)I

    move-result v0

    .line 2132
    invoke-virtual {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getAppTransitionManager()Lcom/android/launcher3/QuickstepTransitionManager;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3, v2}, Lcom/android/launcher3/QuickstepTransitionManager;->getLauncherContentAnimator(ZIZZ)Landroid/util/Pair;

    move-result-object v0

    .line 2134
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator;

    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 2137
    invoke-virtual {p0, p2, v3}, Lcom/android/launcher3/Launcher;->addStagingBackgroundAnimation(Lcom/android/quickstep/util/SplitAnimationTimings;Z)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 2136
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-object v0
.end method

.method public addLauncherContentClosingAnimation(Lcom/android/launcher3/anim/PendingAnimation;Lcom/android/quickstep/util/SplitAnimationTimings;)Landroid/util/Pair;
    .locals 0

    .line 2125
    invoke-virtual {p1}, Lcom/android/launcher3/anim/PendingAnimation;->buildAnim()Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->addLauncherContentClosingAnimation(Landroid/animation/AnimatorSet;Lcom/android/quickstep/util/SplitAnimationTimings;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public applyDepthAndBlur(F)V
    .locals 0

    .line 1241
    invoke-virtual {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getDepthController()Lcom/android/launcher3/statehandlers/DepthController;

    move-result-object p0

    iget-object p0, p0, Lcom/android/quickstep/util/BaseDepthController;->stateDepth:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    return-void
.end method

.method public areDesktopTasksVisible()Z
    .locals 0

    .line 1955
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mDesktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    if-eqz p0, :cond_0

    .line 1956
    invoke-virtual {p0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->areDesktopTasksVisible()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bindExtraContainerItems(Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;)V
    .locals 4

    .line 687
    iget v0, p1, Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;->containerId:I

    const/16 v1, -0x66

    if-ne v0, v1, :cond_1

    .line 688
    iput-object p1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mAllAppsPredictions:Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;

    .line 690
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getFloatingHeaderView()Lcom/android/launcher3/allapps/FloatingHeaderView;

    move-result-object v0

    const-class v1, Lcom/android/launcher3/appprediction/PredictionRowView;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/allapps/FloatingHeaderView;->findFixedRowByType(Ljava/lang/Class;)Lcom/android/launcher3/allapps/FloatingHeaderRow;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/appprediction/PredictionRowView;

    .line 693
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getFloatingHeaderView()Lcom/android/launcher3/allapps/FloatingHeaderView;

    move-result-object p0

    const-class v1, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/allapps/FloatingHeaderView;->findFixedRowByType(Ljava/lang/Class;)Lcom/android/launcher3/allapps/FloatingHeaderRow;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;

    .line 695
    invoke-static {}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->isSmartPluginsConfigEnabled()Z

    move-result v1

    .line 700
    iget-object p1, p1, Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;->items:Ljava/util/List;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 696
    invoke-virtual {p0, p1}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->setPredictedApps(Ljava/util/List;)V

    .line 697
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 698
    invoke-virtual {v0, v2}, Lcom/android/launcher3/appprediction/PredictionRowView;->setVisibility(I)V

    return-void

    .line 700
    :cond_0
    invoke-virtual {v0, p1}, Lcom/android/launcher3/appprediction/PredictionRowView;->setPredictedApps(Ljava/util/List;)V

    .line 701
    invoke-virtual {v0, v3}, Lcom/android/launcher3/appprediction/PredictionRowView;->setVisibility(I)V

    .line 702
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    :cond_1
    const/16 v1, -0x67

    if-ne v0, v1, :cond_2

    .line 705
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mHotseatPredictionController:Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;->setPredictedItems(Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;)V

    return-void

    :cond_2
    const/16 v1, -0x6f

    if-ne v0, v1, :cond_3

    .line 707
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getPopupDataProvider()Lcom/android/launcher3/popup/PopupDataProvider;

    move-result-object p0

    iget-object p1, p1, Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;->items:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/popup/PopupDataProvider;->setRecommendedWidgets(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public bindWorkspaceComponentsRemoved(Ljava/util/function/Predicate;)V
    .locals 0

    .line 713
    invoke-super {p0, p1}, Lcom/android/launcher3/Launcher;->bindWorkspaceComponentsRemoved(Ljava/util/function/Predicate;)V

    .line 714
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mHotseatPredictionController:Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;->onModelItemsRemoved(Ljava/util/function/Predicate;)V

    return-void
.end method

.method protected buildAppTransitionManager()Lcom/android/launcher3/QuickstepTransitionManager;
    .locals 1

    .line 499
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-direct {v0, p0}, Lcom/android/launcher3/QuickstepTransitionManager;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public canStartHomeSafely()Z
    .locals 0

    .line 2025
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mTISBindHelper:Lcom/android/quickstep/util/TISBindHelper;

    invoke-virtual {p0}, Lcom/android/quickstep/util/TISBindHelper;->getOverviewCommandHelper()Lcom/android/quickstep/OverviewCommandHelper;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2026
    invoke-virtual {p0}, Lcom/android/quickstep/OverviewCommandHelper;->canStartHomeSafely()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public clearBlur()V
    .locals 1

    .line 1671
    invoke-virtual {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getDepthController()Lcom/android/launcher3/statehandlers/DepthController;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1672
    invoke-virtual {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getDepthController()Lcom/android/launcher3/statehandlers/DepthController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/util/BaseDepthController;->reset()V

    :cond_0
    return-void
.end method

.method public clearRestBlurCallback()V
    .locals 1

    .line 1060
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mResetBlurCallback:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected closeAllOpenViewsExcept(Lcom/android/launcher3/views/ActivityContext;ZI)V
    .locals 0

    .line 1654
    invoke-super {p0, p1, p2, p3}, Lcom/android/launcher3/Launcher;->closeAllOpenViewsExcept(Lcom/android/launcher3/views/ActivityContext;ZI)V

    .line 1655
    const-string p0, "homekey"

    invoke-static {p0}, Lcom/android/quickstep/TaskUtils;->closeSystemWindowsAsync(Ljava/lang/String;)V

    return-void
.end method

.method protected closeOpenViews(Z)V
    .locals 0

    .line 1648
    invoke-super {p0, p1}, Lcom/android/launcher3/Launcher;->closeOpenViews(Z)V

    .line 1649
    const-string p0, "homekey"

    invoke-static {p0}, Lcom/android/quickstep/TaskUtils;->closeSystemWindowsAsync(Ljava/lang/String;)V

    return-void
.end method

.method protected collectStateHandlers(Ljava/util/List;)V
    .locals 1

    .line 1660
    invoke-super {p0, p1}, Lcom/android/launcher3/Launcher;->collectStateHandlers(Ljava/util/List;)V

    .line 1661
    invoke-virtual {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getDepthController()Lcom/android/launcher3/statehandlers/DepthController;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1662
    new-instance v0, Lcom/android/launcher3/uioverrides/RecentsViewStateController;

    invoke-direct {v0, p0}, Lcom/android/launcher3/uioverrides/RecentsViewStateController;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected completeAddShortcut(Landroid/content/Intent;IIIILcom/android/launcher3/util/PendingRequestArgs;)V
    .locals 1

    const/16 v0, -0x65

    if-ne p2, v0, :cond_0

    .line 472
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mHotseatPredictionController:Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;

    invoke-virtual {v0, p4, p5}, Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;->onDeferredDrop(II)V

    .line 474
    :cond_0
    invoke-super/range {p0 .. p6}, Lcom/android/launcher3/Launcher;->completeAddShortcut(Landroid/content/Intent;IIIILcom/android/launcher3/util/PendingRequestArgs;)V

    return-void
.end method

.method protected createAccessibilityDelegate()Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;
    .locals 1

    .line 479
    new-instance v0, Lcom/android/launcher3/QuickstepAccessibilityDelegate;

    invoke-direct {v0, p0}, Lcom/android/launcher3/QuickstepAccessibilityDelegate;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V

    return-object v0
.end method

.method protected createAppWidgetHolder()Lcom/android/launcher3/widget/LauncherWidgetHolder;
    .locals 3

    .line 857
    invoke-static {p0}, Lcom/android/launcher3/widget/LauncherWidgetHolder$HolderFactory;->newFactory(Landroid/content/Context;)Lcom/android/launcher3/widget/LauncherWidgetHolder$HolderFactory;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/uioverrides/QuickstepWidgetHolder$QuickstepHolderFactory;

    .line 858
    new-instance v1, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda11;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V

    new-instance v2, Lcom/android/launcher3/uioverrides/QuickstepInteractionHandler;

    invoke-direct {v2, p0}, Lcom/android/launcher3/uioverrides/QuickstepInteractionHandler;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V

    invoke-virtual {v0, p0, v1, v2}, Lcom/android/launcher3/uioverrides/QuickstepWidgetHolder$QuickstepHolderFactory;->newInstance(Landroid/content/Context;Ljava/util/function/IntConsumer;Lcom/android/launcher3/compat/InteractionHandlerCompat;)Lcom/android/launcher3/widget/LauncherWidgetHolder;

    move-result-object p0

    return-object p0
.end method

.method public createAtomicAnimationFactory()Lcom/android/launcher3/statemanager/StateManager$AtomicAnimationFactory;
    .locals 1

    .line 851
    new-instance v0, Lcom/android/launcher3/uioverrides/states/QuickstepAtomicAnimationFactory;

    invoke-direct {v0, p0}, Lcom/android/launcher3/uioverrides/states/QuickstepAtomicAnimationFactory;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V

    return-object v0
.end method

.method public createTouchControllers()[Lcom/android/launcher3/util/TouchController;
    .locals 4

    .line 813
    invoke-static {p0}, Lcom/android/launcher3/util/DisplayController;->getNavigationMode(Landroid/content/Context;)Lcom/android/launcher3/util/NavigationMode;

    move-result-object v0

    .line 815
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 816
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getDragController()Lcom/android/launcher3/dragndrop/DragController;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 817
    new-instance v2, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda12;

    invoke-direct {v2, p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda12;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V

    .line 821
    sget-object v3, Lcom/android/launcher3/uioverrides/QuickstepLauncher$4;->$SwitchMap$com$android$launcher3$util$NavigationMode:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    .line 841
    new-instance v0, Lcom/android/launcher3/uioverrides/touchcontrollers/PortraitStatesTouchController;

    invoke-direct {v0, p0}, Lcom/android/launcher3/uioverrides/touchcontrollers/PortraitStatesTouchController;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 835
    :cond_0
    new-instance v0, Lcom/android/launcher3/uioverrides/touchcontrollers/NoButtonQuickSwitchTouchController;

    invoke-direct {v0, p0}, Lcom/android/launcher3/uioverrides/touchcontrollers/NoButtonQuickSwitchTouchController;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 836
    new-instance v0, Lcom/android/launcher3/uioverrides/touchcontrollers/NavBarToHomeTouchController;

    invoke-direct {v0, p0, v2}, Lcom/android/launcher3/uioverrides/touchcontrollers/NavBarToHomeTouchController;-><init>(Lcom/android/launcher3/Launcher;Ljava/util/function/BiConsumer;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 837
    new-instance v0, Lcom/android/launcher3/uioverrides/touchcontrollers/NoButtonNavbarToOverviewTouchController;

    invoke-direct {v0, p0, v2}, Lcom/android/launcher3/uioverrides/touchcontrollers/NoButtonNavbarToOverviewTouchController;-><init>(Lcom/android/launcher3/Launcher;Ljava/util/function/BiConsumer;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 838
    new-instance v0, Lcom/android/launcher3/uioverrides/touchcontrollers/PortraitStatesTouchController;

    invoke-direct {v0, p0}, Lcom/android/launcher3/uioverrides/touchcontrollers/PortraitStatesTouchController;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 828
    :cond_1
    new-instance v0, Lcom/android/launcher3/uioverrides/touchcontrollers/TwoButtonNavbarTouchController;

    invoke-direct {v0, p0}, Lcom/android/launcher3/uioverrides/touchcontrollers/TwoButtonNavbarTouchController;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 829
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 830
    new-instance v0, Lcom/android/launcher3/uioverrides/touchcontrollers/TransposedQuickSwitchTouchController;

    invoke-direct {v0, p0}, Lcom/android/launcher3/uioverrides/touchcontrollers/TransposedQuickSwitchTouchController;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V

    goto :goto_0

    .line 831
    :cond_2
    new-instance v0, Lcom/android/launcher3/uioverrides/touchcontrollers/QuickSwitchTouchController;

    invoke-direct {v0, p0}, Lcom/android/launcher3/uioverrides/touchcontrollers/QuickSwitchTouchController;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V

    .line 829
    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 832
    new-instance v0, Lcom/android/launcher3/uioverrides/touchcontrollers/PortraitStatesTouchController;

    invoke-direct {v0, p0}, Lcom/android/launcher3/uioverrides/touchcontrollers/PortraitStatesTouchController;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 823
    :cond_3
    new-instance v0, Lcom/android/launcher3/uioverrides/touchcontrollers/NoButtonQuickSwitchTouchController;

    invoke-direct {v0, p0}, Lcom/android/launcher3/uioverrides/touchcontrollers/NoButtonQuickSwitchTouchController;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 824
    new-instance v0, Lcom/android/launcher3/uioverrides/touchcontrollers/NavBarToHomeTouchController;

    invoke-direct {v0, p0, v2}, Lcom/android/launcher3/uioverrides/touchcontrollers/NavBarToHomeTouchController;-><init>(Lcom/android/launcher3/Launcher;Ljava/util/function/BiConsumer;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    new-instance v0, Lcom/android/launcher3/uioverrides/touchcontrollers/NoButtonNavbarToOverviewTouchController;

    invoke-direct {v0, p0, v2}, Lcom/android/launcher3/uioverrides/touchcontrollers/NoButtonNavbarToOverviewTouchController;-><init>(Lcom/android/launcher3/Launcher;Ljava/util/function/BiConsumer;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 844
    :goto_1
    new-instance v0, Lcom/android/launcher3/uioverrides/touchcontrollers/StatusBarTouchController;

    invoke-direct {v0, p0}, Lcom/android/launcher3/uioverrides/touchcontrollers/StatusBarTouchController;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 845
    new-instance v0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$LauncherTaskViewController;

    invoke-direct {v0, p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher$LauncherTaskViewController;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 846
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Lcom/android/launcher3/util/TouchController;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/android/launcher3/util/TouchController;

    return-object p0
.end method

.method public dismissSplitSelection(Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;)V
    .locals 1

    .line 1634
    invoke-super {p0, p1}, Lcom/android/launcher3/Launcher;->dismissSplitSelection(Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;)V

    .line 1635
    invoke-virtual {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->isSplitSelectionActive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1636
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSelectStateController;->getSplitAnimationController()Lcom/android/quickstep/util/SplitAnimationController;

    move-result-object v0

    .line 1637
    invoke-virtual {v0, p0, p1}, Lcom/android/quickstep/util/SplitAnimationController;->playPlaceholderDismissAnim(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    :cond_0
    return-void
.end method

.method public dispatchDeviceProfileChanged()V
    .locals 4

    .line 1969
    invoke-super {p0}, Lcom/android/launcher3/Launcher;->dispatchDeviceProfileChanged()V

    .line 1970
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isMobileUiLauncher(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1974
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->toSmallString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x1000

    .line 1973
    const-string v3, "QuickstepLauncher#DeviceProfileChanged"

    invoke-static {v1, v2, v3, v0}, Lcom/android/launcher3/compat/TraceCompat;->instantForTrack(JLjava/lang/String;Ljava/lang/String;)V

    .line 1975
    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    iget-object v1, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget v1, v1, Lcom/android/launcher3/DeviceProfile;->iconSizePx:I

    invoke-virtual {v0, v1}, Lcom/android/quickstep/SystemUiProxy;->setLauncherAppIconSize(I)V

    .line 1976
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mTISBindHelper:Lcom/android/quickstep/util/TISBindHelper;

    if-eqz p0, :cond_1

    .line 1977
    invoke-virtual {p0}, Lcom/android/quickstep/util/TISBindHelper;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1979
    const-string v0, "QuickstepLauncher#onDeviceProfileChanged"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->debugWhyTaskbarNotDestroyed(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1371
    invoke-direct {p0, p1}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->tryHandleBackKey(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Lcom/android/launcher3/Launcher;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public doBlurRegions()V
    .locals 3

    .line 1318
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result v0

    .line 1319
    :goto_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getAlpha()F

    move-result v1

    .line 1318
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->doBlurRegions(F)V

    return-void
.end method

.method public doBlurRegions(F)V
    .locals 6

    .line 1323
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getDepthController()Lcom/android/launcher3/statehandlers/DepthController;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 1324
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->isDeferredDraw()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/high16 v0, 0x428c0000    # 70.0f

    mul-float/2addr p1, v0

    .line 1328
    invoke-virtual {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getDepthController()Lcom/android/launcher3/statehandlers/DepthController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/util/BaseDepthController;->getCurrentBlur()I

    move-result v0

    .line 1330
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1331
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1332
    invoke-direct {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getCachedWorkspaceBlurBgItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 1333
    invoke-static {v4}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getBlurCornerRadius(Landroid/view/View;)I

    move-result v5

    invoke-static {v1, v2, v4, v5}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->addBlurTarget(Ljava/util/List;Ljava/util/List;Landroid/view/View;I)V

    goto :goto_0

    .line 1336
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/PagedView;->getSearchView()Lcom/android/launcher3/pageindicators/SearchView;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 1337
    invoke-virtual {v3}, Lcom/android/launcher3/pageindicators/SearchView;->hasVisibleBlurRegion()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 1338
    invoke-virtual {v3}, Lcom/android/launcher3/pageindicators/SearchView;->getBlurCornerRadius()I

    move-result v4

    invoke-static {v1, v2, v3, v4}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->addBlurTarget(Ljava/util/List;Ljava/util/List;Landroid/view/View;I)V

    .line 1341
    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/PagedView;->getPageIndicator()Landroid/view/View;

    move-result-object v3

    .line 1342
    instance-of v4, v3, Lcom/android/launcher3/pageindicators/WorkspacePageIndicator;

    if-eqz v4, :cond_3

    check-cast v3, Lcom/android/launcher3/pageindicators/WorkspacePageIndicator;

    .line 1343
    invoke-virtual {v3}, Lcom/android/launcher3/pageindicators/WorkspacePageIndicator;->hasVisibleBlurRegion()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1345
    invoke-virtual {v3}, Lcom/android/launcher3/pageindicators/WorkspacePageIndicator;->getBlurCornerRadius()I

    move-result v4

    .line 1344
    invoke-static {v1, v2, v3, v4}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->addBlurTarget(Ljava/util/List;Ljava/util/List;Landroid/view/View;I)V

    .line 1348
    :cond_3
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/Hotseat;->getBgView()Landroid/view/View;

    move-result-object v3

    .line 1349
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/android/launcher3/R$dimen;->hotseat_background_radius:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 1348
    invoke-static {v1, v2, v3, v4}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->addBlurTarget(Ljava/util/List;Ljava/util/List;Landroid/view/View;I)V

    .line 1352
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/compat/ViewCompat;->getViewRootImpl(Landroid/view/View;)Landroid/view/ViewRootImpl;

    move-result-object p0

    .line 1353
    invoke-static {}, Lcom/android/launcher3/Utilities;->isBlurEnabled()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_4

    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    int-to-float v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 1351
    :goto_1
    invoke-static {p0, p1, v1, v2}, Lcom/android/launcher3/util/BlurUtils;->applyBlur(Landroid/view/ViewRootImpl;FLjava/util/List;Ljava/util/List;)Z

    :cond_5
    :goto_2
    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    .line 2087
    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/launcher3/Launcher;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 2088
    iget-object p2, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mDepthController:Lcom/android/launcher3/statehandlers/DepthController;

    if-eqz p2, :cond_0

    .line 2089
    invoke-virtual {p2, p1, p3}, Lcom/android/launcher3/statehandlers/DepthController;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 2091
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getOverviewPanel()Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/android/quickstep/views/RecentsView;

    .line 2092
    const-string p4, "\nQuickstepLauncher:"

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 2093
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\tmOrientationState: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_1

    const-string v0, "recentsNull"

    goto :goto_0

    .line 2094
    :cond_1
    invoke-virtual {p2}, Lcom/android/quickstep/views/RecentsView;->getPagedViewOrientedState()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object v0

    :goto_0
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 2093
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 2096
    invoke-virtual {p2}, Lcom/android/quickstep/views/RecentsView;->getSplitSelectController()Lcom/android/quickstep/util/SplitSelectStateController;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lcom/android/quickstep/util/SplitSelectStateController;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 2098
    :cond_2
    iget-object p2, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mAppTransitionManager:Lcom/android/launcher3/QuickstepTransitionManager;

    if-eqz p2, :cond_3

    .line 2099
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\tRingAppearAnimation\t"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4, p3}, Lcom/android/launcher3/QuickstepTransitionManager;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 2101
    :cond_3
    iget-object p2, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mHotseatPredictionController:Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;

    if-eqz p2, :cond_4

    .line 2102
    invoke-virtual {p2, p1, p3}, Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 2105
    :cond_4
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getFloatingHeaderView()Lcom/android/launcher3/allapps/FloatingHeaderView;

    move-result-object p0

    const-class p2, Lcom/android/launcher3/appprediction/PredictionRowView;

    invoke-virtual {p0, p2}, Lcom/android/launcher3/allapps/FloatingHeaderView;->findFixedRowByType(Ljava/lang/Class;)Lcom/android/launcher3/allapps/FloatingHeaderRow;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/appprediction/PredictionRowView;

    .line 2107
    invoke-virtual {p0, p1, p3}, Lcom/android/launcher3/appprediction/PredictionRowView;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    return-void
.end method

.method public enableHotseatEdu(Z)V
    .locals 0

    .line 491
    invoke-super {p0, p1}, Lcom/android/launcher3/Launcher;->enableHotseatEdu(Z)V

    .line 492
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mHotseatPredictionController:Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;->enableHotseatEdu(Z)V

    return-void
.end method

.method public enterStageSplitFromRunningApp(Z)V
    .locals 0

    .line 1801
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitWithKeyboardShortcutController:Lcom/android/quickstep/util/SplitWithKeyboardShortcutController;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/SplitWithKeyboardShortcutController;->enterStageSplit(Z)V

    return-void
.end method

.method public finishBindingItems(Lcom/android/launcher3/util/IntSet;)V
    .locals 0

    .line 1749
    invoke-super {p0, p1}, Lcom/android/launcher3/Launcher;->finishBindingItems(Lcom/android/launcher3/util/IntSet;)V

    .line 1753
    sget-object p1, Lcom/android/launcher3/model/WellbeingModel;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    .line 1755
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mLauncherUnfoldAnimationController:Lcom/android/quickstep/util/LauncherUnfoldAnimationController;

    if-eqz p0, :cond_0

    .line 1757
    invoke-virtual {p0}, Lcom/android/quickstep/util/LauncherUnfoldAnimationController;->updateRegisteredViewsIfNeeded()V

    :cond_0
    return-void
.end method

.method public finishSplitSelectRecovery()V
    .locals 1

    const/4 v0, 0x0

    .line 1939
    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mPendingSplitSelectInfo:Lcom/android/launcher3/util/PendingSplitSelectInfo;

    return-void
.end method

.method public forceChangeLauncherVisibility(ZLjava/lang/Integer;)V
    .locals 0

    .line 573
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mTaskbarUIController:Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    if-eqz p0, :cond_0

    .line 574
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->forceChangeLauncherVisibility(ZLjava/lang/Integer;)Landroid/animation/Animator;

    :cond_0
    return-void
.end method

.method public bridge synthetic getActionsView()Landroid/view/View;
    .locals 0

    .line 272
    invoke-virtual {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getActionsView()Lcom/android/quickstep/views/OverviewActionsView;

    move-result-object p0

    return-object p0
.end method

.method public getActionsView()Lcom/android/quickstep/views/OverviewActionsView;
    .locals 0

    .line 1643
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mActionsView:Lcom/android/quickstep/views/OverviewActionsView;

    return-object p0
.end method

.method public getActivityLaunchOptions(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/ActivityOptionsWrapper;
    .locals 5

    .line 1763
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mAppTransitionManager:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/QuickstepTransitionManager;->getActivityLaunchOptions(Landroid/view/View;)Lcom/android/launcher3/util/ActivityOptionsWrapper;

    move-result-object v0

    .line 1764
    iget-wide v1, p0, Lcom/android/launcher3/Launcher;->mLastTouchUpTime:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    const/4 v4, 0x1

    if-lez v3, :cond_0

    .line 1765
    iget-object v3, v0, Lcom/android/launcher3/util/ActivityOptionsWrapper;->options:Landroid/app/ActivityOptions;

    invoke-static {v3, v4, v1, v2}, Lcom/android/launcher3/compat/ActivityOptionsCompat;->setSourceInfo(Landroid/app/ActivityOptions;IJ)V

    :cond_0
    const/4 v1, 0x0

    if-eqz p2, :cond_2

    .line 1768
    iget v2, p2, Lcom/android/launcher3/model/data/ItemInfo;->animationType:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_2

    .line 1770
    :cond_1
    iget-object v2, v0, Lcom/android/launcher3/util/ActivityOptionsWrapper;->options:Landroid/app/ActivityOptions;

    invoke-virtual {v2, v1}, Landroid/app/ActivityOptions;->setSplashScreenStyle(I)Landroid/app/ActivityOptions;

    goto :goto_0

    .line 1773
    :cond_2
    iget-object v2, v0, Lcom/android/launcher3/util/ActivityOptionsWrapper;->options:Landroid/app/ActivityOptions;

    invoke-virtual {v2, v4}, Landroid/app/ActivityOptions;->setSplashScreenStyle(I)Landroid/app/ActivityOptions;

    .line 1775
    :goto_0
    iget-object v2, v0, Lcom/android/launcher3/util/ActivityOptionsWrapper;->options:Landroid/app/ActivityOptions;

    if-eqz p1, :cond_3

    .line 1776
    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    move-result v1

    .line 1775
    :cond_3
    invoke-virtual {v2, v1}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    .line 1778
    iget-object p1, v0, Lcom/android/launcher3/util/ActivityOptionsWrapper;->options:Landroid/app/ActivityOptions;

    invoke-virtual {p1, v4}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    .line 1780
    iget-object p1, v0, Lcom/android/launcher3/util/ActivityOptionsWrapper;->options:Landroid/app/ActivityOptions;

    invoke-virtual {p0, p2, p1}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->addLaunchCookie(Lcom/android/launcher3/model/data/ItemInfo;Landroid/app/ActivityOptions;)V

    return-object v0
.end method

.method public getAppTransitionManager()Lcom/android/launcher3/QuickstepTransitionManager;
    .locals 0

    .line 1200
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mAppTransitionManager:Lcom/android/launcher3/QuickstepTransitionManager;

    return-object p0
.end method

.method public getDepthController()Lcom/android/launcher3/statehandlers/DepthController;
    .locals 0

    .line 1666
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mDepthController:Lcom/android/launcher3/statehandlers/DepthController;

    return-object p0
.end method

.method public getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;
    .locals 0

    .line 1678
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mDesktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    return-object p0
.end method

.method public getHotseatPredictionController()Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;
    .locals 0

    .line 486
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mHotseatPredictionController:Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;

    return-object p0
.end method

.method public getItemOnClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 624
    new-instance v0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V

    return-object v0
.end method

.method public getLaunchCookie(Lcom/android/launcher3/model/data/ItemInfo;)Landroid/os/IBinder;
    .locals 2

    const/high16 p0, -0x80000000

    .line 1850
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1826
    :cond_0
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v1, -0x6e

    if-eq v0, v1, :cond_2

    const/16 v1, -0x65

    if-eq v0, v1, :cond_2

    const/16 v1, -0x64

    if-eq v0, v1, :cond_2

    if-ltz v0, :cond_1

    goto :goto_0

    .line 1839
    :cond_1
    invoke-static {p0}, Lcom/android/launcher3/util/ObjectWrapper;->wrap(Ljava/lang/Object;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0

    .line 1841
    :cond_2
    :goto_0
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    .line 1850
    invoke-static {p0}, Lcom/android/launcher3/util/ObjectWrapper;->wrap(Ljava/lang/Object;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0

    .line 1852
    :cond_3
    new-instance p0, Ljava/lang/Integer;

    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {p0}, Lcom/android/launcher3/util/ObjectWrapper;->wrap(Ljava/lang/Object;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public getNormalOverviewScaleAndOffset()[F
    .locals 3

    .line 1743
    invoke-static {p0}, Lcom/android/launcher3/util/DisplayController;->getNavigationMode(Landroid/content/Context;)Lcom/android/launcher3/util/NavigationMode;

    move-result-object p0

    iget-boolean p0, p0, Lcom/android/launcher3/util/NavigationMode;->hasGestures:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p0, :cond_0

    .line 1744
    new-array p0, v2, [F

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, p0, v1

    aput v2, p0, v0

    return-object p0

    :cond_0
    new-array p0, v2, [F

    const v2, 0x3f8ccccd    # 1.1f

    aput v2, p0, v1

    const/4 v1, 0x0

    aput v1, p0, v0

    return-object p0
.end method

.method public getPendingSplitSelectInfo()Lcom/android/launcher3/util/PendingSplitSelectInfo;
    .locals 0

    .line 1931
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mPendingSplitSelectInfo:Lcom/android/launcher3/util/PendingSplitSelectInfo;

    return-object p0
.end method

.method public getSplitPlaceholderInsets()Landroid/graphics/Insets;
    .locals 5

    .line 1041
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$dimen;->split_placeholder_immersive_margin_vertical:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 1043
    iget-object v1, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    float-to-int p0, v0

    .line 1044
    invoke-static {v2, p0, v2, p0}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object p0

    return-object p0

    .line 1045
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget v4, v3, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    iget v3, v3, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    invoke-direct {v1, v2, v2, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    float-to-int v0, v0

    .line 1047
    invoke-virtual {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 1048
    invoke-virtual {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->getTaskbarReportHeight()I

    move-result v0

    .line 1050
    :cond_1
    iget-object v3, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v3}, Lcom/android/launcher3/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->top:I

    invoke-static {v2, v3, v2, v0}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object v0

    .line 1052
    invoke-interface {p0}, Lcom/android/quickstep/views/RecentsViewContainer;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 1051
    invoke-static {p0, v1, v0}, Lcom/android/quickstep/util/SplitScreenInsetsHelper;->getSplitScreen3AppAndImmersiveInsets(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Insets;)Landroid/graphics/Insets;

    move-result-object p0

    return-object p0
.end method

.method public getSplitToWorkspaceController()Lcom/android/quickstep/util/SplitToWorkspaceController;
    .locals 0

    .line 1622
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitToWorkspaceController:Lcom/android/quickstep/util/SplitToWorkspaceController;

    return-object p0
.end method

.method public getSupportedShortcuts()Ljava/util/stream/Stream;
    .locals 4

    .line 630
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/android/launcher3/model/WellbeingModel;->SHORTCUT_FACTORY:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    sget-object v2, Lcom/android/launcher3/popup/SystemShortcut;->UNINSTALL:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    iget-object v3, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mHotseatPredictionController:Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;

    filled-new-array {v1, v2, v3}, [Lcom/android/launcher3/popup/SystemShortcut$Factory;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 632
    invoke-direct {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getSplitShortcuts()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 633
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enablePrivateSpaceInstallShortcut()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 634
    sget-object v1, Lcom/android/launcher3/popup/SystemShortcut;->PRIVATE_PROFILE_INSTALL:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 636
    :cond_0
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableShortcutDontSuggestApp()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 637
    sget-object v1, Lcom/android/launcher3/popup/SystemShortcut;->DONT_SUGGEST_APP:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 640
    :cond_1
    sget-object v1, Lcom/android/launcher3/popup/SystemShortcut;->UNINSTALL_APP:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 642
    invoke-static {}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 643
    sget-object v1, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->getNoCreate()Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    check-cast v1, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;

    invoke-virtual {v1}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->getSupportedShortcuts()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 645
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    invoke-super {p0}, Lcom/android/launcher3/Launcher;->getSupportedShortcuts()Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/stream/Stream;->concat(Ljava/util/stream/Stream;Ljava/util/stream/Stream;)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public getTISBindHelper()Lcom/android/quickstep/util/TISBindHelper;
    .locals 0

    .line 2041
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mTISBindHelper:Lcom/android/quickstep/util/TISBindHelper;

    return-object p0
.end method

.method public getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;
    .locals 0

    .line 1618
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mTaskbarUIController:Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    return-object p0
.end method

.method public getUnfoldTransitionProgressProvider()Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider;
    .locals 0

    .line 1683
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mUnfoldTransitionProgressProvider:Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider;

    return-object p0
.end method

.method protected handleGestureContract(Landroid/content/Intent;)V
    .locals 1

    .line 1215
    sget-object v0, Lcom/android/launcher3/config/FeatureFlags;->SEPARATE_RECENTS_ACTIVITY:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1216
    invoke-super {p0, p1}, Lcom/android/launcher3/Launcher;->handleGestureContract(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public handleIncorrectSplitTargetSelection()Z
    .locals 2

    .line 2046
    invoke-static {}, Lcom/android/launcher3/config/FeatureFlags;->enableSplitContextually()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSelectStateController;->isSplitSelectActive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2050
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSelectStateController;->getSplitInstructionsView()Lcom/android/quickstep/views/SplitInstructionsView;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 2051
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitSelectStateController;->getSplitInstructionsView()Lcom/android/quickstep/views/SplitInstructionsView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/views/SplitInstructionsView;->goBoing()V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method protected handleSplitAnimationGoingToHome(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V
    .locals 1

    .line 1627
    invoke-super {p0, p1}, Lcom/android/launcher3/Launcher;->handleSplitAnimationGoingToHome(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    .line 1628
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSelectStateController;->getSplitAnimationController()Lcom/android/quickstep/util/SplitAnimationController;

    move-result-object v0

    .line 1629
    invoke-virtual {v0, p0, p1}, Lcom/android/quickstep/util/SplitAnimationController;->playPlaceholderDismissAnim(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void
.end method

.method public hasBubbles()Z
    .locals 0

    .line 2036
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mTaskbarUIController:Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->hasBubbles()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPendingSplitSelectInfo()Z
    .locals 0

    .line 1924
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mPendingSplitSelectInfo:Lcom/android/launcher3/util/PendingSplitSelectInfo;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected initDeviceProfile(Lcom/android/launcher3/InvariantDeviceProfile;)Z
    .locals 1

    .line 889
    invoke-super {p0, p1}, Lcom/android/launcher3/Launcher;->initDeviceProfile(Lcom/android/launcher3/InvariantDeviceProfile;)Z

    move-result p1

    .line 890
    iget-object v0, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    .line 891
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/compat/ApplicationInfoCompat;->isOnBackInvokedCallbackEnabled(Landroid/content/pm/ApplicationInfo;)Z

    move-result p0

    iput-boolean p0, v0, Lcom/android/launcher3/DeviceProfile;->isPredictiveBackSwipe:Z

    return p1
.end method

.method public isBubbleBarEnabled()Z
    .locals 0

    .line 2031
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mTaskbarUIController:Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->isBubbleBarEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isFoldUnfoldTransitionRunning()Z
    .locals 6

    .line 1687
    invoke-static {}, Lcom/android/launcher3/compat/BuildCompact;->isFoldDevice()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mIsHingeMoving:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 1690
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mLastHingeAngleEventTime:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1f4

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    .line 1691
    iput-boolean v1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mIsHingeMoving:Z

    .line 1693
    :cond_1
    iget-boolean p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mIsHingeMoving:Z

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public isRecentsViewVisible()Z
    .locals 0

    .line 2117
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/LauncherState;

    iget-boolean p0, p0, Lcom/android/launcher3/LauncherState;->isRecentsViewVisible:Z

    return p0
.end method

.method public isSplitSelectionActive()Z
    .locals 0

    .line 1107
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1110
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitSelectStateController;->isSplitSelectActive()Z

    move-result p0

    return p0
.end method

.method public launchAppPair(Lcom/android/launcher3/apppairs/AppPairIcon;)V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x289d8b

    .line 2013
    invoke-static {p0, v0, v1}, Lcom/android/launcher3/AbstractFloatingView;->closeOpenViews(Lcom/android/launcher3/views/ActivityContext;ZI)V

    .line 2014
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitSelectStateController;->getAppPairsController()Lcom/android/quickstep/util/AppPairsController;

    move-result-object p0

    const/16 v0, 0x5b

    invoke-virtual {p0, p1, v0}, Lcom/android/quickstep/util/AppPairsController;->launchAppPair(Lcom/android/launcher3/apppairs/AppPairIcon;I)V

    return-void
.end method

.method public launchAppPairForFolderIcon(Lcom/android/launcher3/model/data/AppPairInfo;)V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x289d8b

    .line 2019
    invoke-static {p0, v0, v1}, Lcom/android/launcher3/AbstractFloatingView;->closeOpenViews(Lcom/android/launcher3/views/ActivityContext;ZI)V

    .line 2020
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitSelectStateController;->getAppPairsController()Lcom/android/quickstep/util/AppPairsController;

    move-result-object p0

    const/16 v0, 0x5b

    invoke-virtual {p0, p1, v0}, Lcom/android/quickstep/util/AppPairsController;->launchAppPairForFolderIcon(Lcom/android/launcher3/model/data/AppPairInfo;I)V

    return-void
.end method

.method public launchSplitTasks(Lcom/android/quickstep/util/GroupTask;Landroid/window/RemoteTransition;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1990
    iget-object v2, v1, Lcom/android/quickstep/util/GroupTask;->task1:Lcom/android/systemui/shared/recents/model/Task;

    .line 1992
    iget-object v3, v1, Lcom/android/quickstep/util/GroupTask;->task2:Lcom/android/systemui/shared/recents/model/Task;

    .line 1993
    iget-object v4, v1, Lcom/android/quickstep/util/GroupTask;->task3:Lcom/android/systemui/shared/recents/model/Task;

    .line 1994
    iget-object v5, v0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    iget-object v2, v2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v7, v2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    iget-object v2, v3, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v8, v2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    if-eqz v4, :cond_0

    .line 1998
    iget-object v2, v4, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v2, v2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    :goto_0
    move v9, v2

    goto :goto_1

    :cond_0
    const/4 v2, -0x1

    goto :goto_0

    :goto_1
    new-instance v12, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda16;

    invoke-direct {v12, v0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda16;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V

    .line 2003
    iget-object v0, v1, Lcom/android/quickstep/util/GroupTask;->mSplitBoundFlexible:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_2
    move v14, v0

    goto :goto_3

    .line 2005
    :cond_1
    iget v0, v0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->snapPosition:I

    goto :goto_2

    :goto_3
    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    move-object/from16 v15, p2

    .line 1994
    invoke-virtual/range {v5 .. v15}, Lcom/android/quickstep/util/SplitSelectStateController;->launchExistingSplitPair(Lcom/android/quickstep/views/GroupedTaskView;IIIIILjava/util/function/Consumer;ZILandroid/window/RemoteTransition;)V

    return-void
.end method

.method public logAppLaunch(Lcom/android/launcher3/logging/StatsLogManager;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/logging/InstanceId;)V
    .locals 5

    .line 439
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mAllAppsSessionLogId:Lcom/android/launcher3/logging/InstanceId;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    .line 440
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/statemanager/StateManager;->getCurrentStableState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v1

    .line 439
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 441
    iget-object p3, p0, Lcom/android/launcher3/Launcher;->mAllAppsSessionLogId:Lcom/android/launcher3/logging/InstanceId;

    .line 444
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p1

    .line 446
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mAllAppsPredictions:Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;

    if-eqz v0, :cond_3

    iget v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-eqz v1, :cond_1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_3

    .line 449
    :cond_1
    iget-object v0, v0, Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 451
    iget-object v2, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mAllAppsPredictions:Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;

    iget-object v2, v2, Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;->items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    .line 452
    iget v3, v2, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    iget v4, p2, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-ne v3, v4, :cond_2

    iget-object v3, v2, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    iget-object v4, p2, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 453
    invoke-virtual {v3, v4}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 454
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p2}, Lcom/android/launcher3/model/data/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 455
    invoke-interface {p1, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withRank(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 461
    :cond_3
    :goto_1
    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_APP_LAUNCH_TAP:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p1, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    .line 463
    iget-object p1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mHotseatPredictionController:Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;

    invoke-virtual {p1, p2, p3}, Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;->logLaunchedAppRankingInfo(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/logging/InstanceId;)V

    .line 465
    invoke-static {}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object p1

    invoke-virtual {p2}, Lcom/android/launcher3/model/data/ItemInfo;->getComponentKey()Lcom/android/launcher3/util/ComponentKey;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->sendAppLaunch(Landroid/content/Context;Lcom/android/launcher3/util/ComponentKey;)V

    return-void
.end method

.method public makeDefaultActivityOptions(I)Lcom/android/launcher3/util/ActivityOptionsWrapper;
    .locals 2

    .line 1786
    new-instance v0, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v0}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    const/4 v1, 0x0

    .line 1787
    invoke-static {p0, v1, v1}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object p0

    .line 1788
    invoke-virtual {p0, p1}, Landroid/app/ActivityOptions;->setSplashScreenStyle(I)Landroid/app/ActivityOptions;

    const/4 p1, 0x1

    .line 1789
    invoke-virtual {p0, p1}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    .line 1792
    invoke-static {v0}, Lcom/android/quickstep/util/AnimUtils;->completeRunnableListCallback(Lcom/android/launcher3/util/RunnableList;)Landroid/os/IRemoteCallback;

    move-result-object p1

    .line 1793
    invoke-static {p0, p1}, Lcom/android/launcher3/compat/ActivityOptionsCompat;->setOnAnimationAbortListener(Landroid/app/ActivityOptions;Landroid/os/IRemoteCallback;)V

    .line 1794
    invoke-static {p0, p1}, Lcom/android/launcher3/compat/ActivityOptionsCompat;->setOnAnimationFinishedListener(Landroid/app/ActivityOptions;Landroid/os/IRemoteCallback;)V

    .line 1795
    new-instance p1, Lcom/android/launcher3/util/ActivityOptionsWrapper;

    invoke-direct {p1, p0, v0}, Lcom/android/launcher3/util/ActivityOptionsWrapper;-><init>(Landroid/app/ActivityOptions;Lcom/android/launcher3/util/RunnableList;)V

    return-object p1
.end method

.method public maybeShowSmartSuggestToast(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    .line 1089
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz v0, :cond_0

    .line 1090
    invoke-interface {p0}, Lcom/android/quickstep/views/RecentsViewContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isSplitSuggestEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    .line 1093
    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSelectStateController;->isSplitSelectActive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1094
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSuggestController:Lcom/android/quickstep/util/SplitSuggestController;

    new-instance v1, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda14;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/android/quickstep/util/SplitSuggestController;->showSplitSuggestToast(Ljava/util/List;Ljava/util/List;Ljava/lang/Runnable;)V

    return-void

    .line 1100
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {p1}, Lcom/android/quickstep/util/SplitSelectStateController;->getSplitAnimationController()Lcom/android/quickstep/util/SplitAnimationController;

    move-result-object p1

    .line 1101
    invoke-virtual {p1, p0}, Lcom/android/quickstep/util/SplitAnimationController;->dismissSplitInstructionView(Lcom/android/quickstep/views/RecentsViewContainer;)V

    return-void
.end method

.method protected onActivityFlagsChanged(I)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    .line 556
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mDepthController:Lcom/android/launcher3/statehandlers/DepthController;

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->isStarted()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/statehandlers/DepthController;->setActivityStarted(Z)V

    :cond_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1

    .line 560
    invoke-static {}, Lcom/android/launcher3/config/FeatureFlags;->enableHomeTransitionListener()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mTaskbarUIController:Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    if-eqz v0, :cond_1

    .line 561
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->hasBeenResumed()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->onLauncherVisibilityChanged(Z)V

    .line 565
    :cond_1
    invoke-super {p0, p1}, Lcom/android/launcher3/BaseActivity;->onActivityFlagsChanged(I)V

    and-int/lit8 p1, p1, 0x55

    if-eqz p1, :cond_3

    .line 568
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getActivityFlags()I

    move-result p1

    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->onStateOrResumeChanging(Z)V

    :cond_3
    return-void
.end method

.method public onAllAppsTransition(F)V
    .locals 1

    .line 1235
    invoke-super {p0, p1}, Lcom/android/launcher3/Launcher;->onAllAppsTransition(F)V

    const/4 v0, 0x1

    .line 1236
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->onTaskbarInAppDisplayProgressUpdate(FI)V

    return-void
.end method

.method public onBigFolderItemClicked(Landroid/view/View;Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V
    .locals 2

    .line 591
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitToWorkspaceController:Lcom/android/quickstep/util/SplitToWorkspaceController;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lcom/android/quickstep/util/SplitToWorkspaceController;->handleSecondAppSelectionForSplit(Landroid/view/View;Lcom/android/launcher3/model/data/WorkspaceItemInfo;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 593
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBigFolderItemClicked onClickAppShortcut title: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QuickstepLauncher"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 594
    invoke-static {p1, p2, p0}, Lcom/android/launcher3/touch/ItemClickHandler;->onClickAppShortcut(Landroid/view/View;Lcom/android/launcher3/model/data/WorkspaceItemInfo;Lcom/android/launcher3/Launcher;)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 504
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/LauncherState;

    iget-boolean v0, v0, Lcom/android/launcher3/LauncherState;->isRecentsViewVisible:Z

    .line 505
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    .line 506
    :goto_0
    invoke-super {p0, p1}, Lcom/android/launcher3/statemanager/StatefulActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 507
    invoke-direct {p0, v2}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->onStateOrResumeChanging(Z)V

    .line 510
    invoke-direct {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->updateOverviewSelectTabView()V

    if-eqz v0, :cond_1

    .line 511
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p1

    iget-boolean p1, p1, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eq v1, p1, :cond_1

    .line 513
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    sget-object p1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1, v2}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    :cond_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 868
    sget-boolean v0, Lcom/android/launcher3/Utilities;->ATLEAST_U:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enablePredictiveBackGesture()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 869
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/launcher3/compat/ApplicationInfoCompat;->setEnableOnBackInvokedCallback(Landroid/content/pm/ApplicationInfo;Z)V

    :cond_0
    if-eqz p1, :cond_1

    .line 872
    const-string v0, "launcher.pending_split_select_info"

    .line 873
    invoke-static {p1, v0}, Lcom/android/launcher3/compat/BundleCompat;->getIBinder(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    .line 872
    invoke-static {v0}, Lcom/android/launcher3/util/ObjectWrapper;->unwrap(Landroid/os/IBinder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/PendingSplitSelectInfo;

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mPendingSplitSelectInfo:Lcom/android/launcher3/util/PendingSplitSelectInfo;

    .line 876
    :cond_1
    invoke-super {p0, p1}, Lcom/android/launcher3/Launcher;->onCreate(Landroid/os/Bundle;)V

    .line 877
    invoke-direct {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->initHingeAngleSensor()V

    .line 878
    iget-object p1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mDepthController:Lcom/android/launcher3/statehandlers/DepthController;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/BaseActivity;->addMultiWindowModeChangedListener(Lcom/android/launcher3/BaseActivity$MultiWindowModeChangedListener;)V

    .line 879
    invoke-direct {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->initUnfoldTransitionProgressProvider()V

    .line 880
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x200

    invoke-static {p1, v0}, Lcom/android/launcher3/compat/WindowCompat;->addPrivateFlags(Landroid/view/Window;I)V

    .line 882
    invoke-static {p0}, Lcom/android/quickstep/util/QuickstepOnboardingPrefs;->setup(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V

    .line 883
    sget-boolean p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->TRACE_LAYOUTS:Z

    invoke-static {p0}, Lcom/android/launcher3/compat/ViewCompat;->setTraceLayoutSteps(Z)V

    .line 884
    sget-object p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->TRACE_RELAYOUT_CLASS:Ljava/lang/String;

    invoke-static {p0}, Lcom/android/launcher3/compat/ViewCompat;->setTracedRequestLayoutClassClass(Ljava/lang/String;)V

    return-void
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    .line 2112
    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/launcher3/Launcher;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method protected onDeferredResumed()V
    .locals 0

    .line 1518
    invoke-super {p0}, Lcom/android/launcher3/Launcher;->onDeferredResumed()V

    .line 1519
    invoke-direct {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->handlePendingActivityRequest()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 719
    invoke-direct {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->unregisterHingeAngleListener()V

    .line 720
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mAppTransitionManager:Lcom/android/launcher3/QuickstepTransitionManager;

    if-eqz v0, :cond_0

    .line 721
    invoke-virtual {v0}, Lcom/android/launcher3/QuickstepTransitionManager;->onActivityDestroyed()V

    :cond_0
    const/4 v0, 0x0

    .line 723
    iput-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mAppTransitionManager:Lcom/android/launcher3/QuickstepTransitionManager;

    const/4 v1, 0x0

    .line 724
    iput-boolean v1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mIsPredictiveBackToHomeInProgress:Z

    .line 726
    iget-object v1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mUnfoldTransitionProgressProvider:Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider;

    if-eqz v1, :cond_1

    .line 727
    sget-object v1, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v1, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v1, v0}, Lcom/android/quickstep/SystemUiProxy;->setUnfoldAnimationListener(Lcom/android/systemui/unfold/progress/IUnfoldTransitionListener;)V

    .line 728
    iget-object v1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mUnfoldTransitionProgressProvider:Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider;

    invoke-interface {v1}, Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider;->destroy()V

    .line 731
    :cond_1
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mTISBindHelper:Lcom/android/quickstep/util/TISBindHelper;

    invoke-virtual {v1}, Lcom/android/quickstep/util/TISBindHelper;->onDestroy()V

    .line 733
    iget-object v1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mLauncherUnfoldAnimationController:Lcom/android/quickstep/util/LauncherUnfoldAnimationController;

    if-eqz v1, :cond_2

    .line 734
    invoke-virtual {v1}, Lcom/android/quickstep/util/LauncherUnfoldAnimationController;->onDestroy()V

    .line 737
    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mDesktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    if-eqz v1, :cond_3

    .line 738
    invoke-virtual {v1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->unregisterSystemUiListener()V

    .line 741
    :cond_3
    iget-object v1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    if-eqz v1, :cond_4

    .line 742
    invoke-virtual {v1}, Lcom/android/quickstep/util/SplitSelectStateController;->onDestroy()V

    .line 745
    :cond_4
    invoke-super {p0}, Lcom/android/launcher3/Launcher;->onDestroy()V

    .line 746
    iget-object v1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mHotseatPredictionController:Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;

    invoke-virtual {v1}, Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;->destroy()V

    .line 747
    iget-object v1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitWithKeyboardShortcutController:Lcom/android/quickstep/util/SplitWithKeyboardShortcutController;

    invoke-virtual {v1}, Lcom/android/quickstep/util/SplitWithKeyboardShortcutController;->onDestroy()V

    .line 748
    iget-object v1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mViewCapture:Landroid/media/permission/SafeCloseable;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Landroid/media/permission/SafeCloseable;->close()V

    .line 749
    :cond_5
    iget-object v1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v1}, Lcom/android/quickstep/util/SplitSelectStateController;->getSplitBackHandler()Lcom/android/launcher3/util/BackPressHandler;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/launcher3/Launcher;->removeBackAnimationCallback(Lcom/android/launcher3/util/BackPressHandler;)V

    .line 750
    iget-object v1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mShowSmartSuggestionRunnable:Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;

    if-eqz v1, :cond_6

    .line 751
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mShowSmartSuggestionRunnable:Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 752
    iput-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mShowSmartSuggestionRunnable:Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;

    .line 754
    :cond_6
    invoke-direct {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->clearWorkspaceBlurBgItemsCache()V

    return-void
.end method

.method protected onDeviceProfileInitiated()V
    .locals 1

    .line 1963
    invoke-super {p0}, Lcom/android/launcher3/BaseDraggingActivity;->onDeviceProfileInitiated()V

    .line 1964
    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    iget-object p0, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget p0, p0, Lcom/android/launcher3/DeviceProfile;->iconSizePx:I

    invoke-virtual {v0, p0}, Lcom/android/quickstep/SystemUiProxy;->setLauncherAppIconSize(I)V

    return-void
.end method

.method public onDisplayInfoChanged(Landroid/content/Context;Lcom/android/launcher3/util/DisplayController$Info;I)V
    .locals 1

    .line 1861
    invoke-super {p0, p1, p2, p3}, Lcom/android/launcher3/BaseDraggingActivity;->onDisplayInfoChanged(Landroid/content/Context;Lcom/android/launcher3/util/DisplayController$Info;I)V

    and-int/lit8 p1, p3, 0x1

    if-eqz p1, :cond_0

    .line 1869
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/launcher3/statemanager/StateManager;->moveToRestState(Z)V

    :cond_0
    and-int/lit8 p1, p3, 0x10

    if-eqz p1, :cond_2

    .line 1873
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getOverviewPanel()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/views/RecentsView;

    if-eqz p1, :cond_1

    .line 1875
    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->resetOverviewReadyForView()V

    .line 1877
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/dragndrop/DragLayer;->recreateControllers()V

    .line 1878
    iget-object p1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mActionsView:Lcom/android/quickstep/views/OverviewActionsView;

    if-eqz p1, :cond_2

    .line 1879
    invoke-virtual {p2}, Lcom/android/launcher3/util/DisplayController$Info;->getNavigationMode()Lcom/android/launcher3/util/NavigationMode;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/quickstep/views/OverviewActionsView;->updateVerticalMargin(Lcom/android/launcher3/util/NavigationMode;)V

    :cond_2
    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_3

    .line 1884
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getOverviewPanel()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/views/RecentsView;

    if-eqz p1, :cond_3

    .line 1886
    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->resetOverviewReadyForView()V

    .line 1887
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mActionsView:Lcom/android/quickstep/views/OverviewActionsView;

    if-eqz p0, :cond_3

    .line 1888
    invoke-virtual {p0}, Lcom/android/quickstep/views/OverviewActionsView;->updateHorizonPadding()V

    :cond_3
    return-void
.end method

.method public onEnterAnimationComplete()V
    .locals 1

    .line 1205
    invoke-super {p0}, Lcom/android/launcher3/Launcher;->onEnterAnimationComplete()V

    .line 1209
    sget-object v0, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/RecentsModel;

    invoke-virtual {p0}, Lcom/android/quickstep/RecentsModel;->getThumbnailCache()Lcom/android/quickstep/TaskThumbnailCache;

    move-result-object p0

    .line 1210
    invoke-virtual {p0}, Lcom/android/quickstep/TaskThumbnailCache;->getHighResLoadingState()Lcom/android/quickstep/TaskThumbnailCache$HighResLoadingState;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/quickstep/TaskThumbnailCache$HighResLoadingState;->setVisible(Z)V

    return-void
.end method

.method public onItemClicked(Landroid/view/View;)V
    .locals 3

    .line 600
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->isInEditMode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 601
    instance-of v0, p1, Lcom/android/launcher3/Checkable;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/android/launcher3/Checkable;

    .line 602
    invoke-interface {v0}, Lcom/android/launcher3/Checkable;->isChecked()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2}, Lcom/android/launcher3/BatchEditHelper;->animCheckItem(Lcom/android/launcher3/Checkable;Z)V

    .line 603
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/Workspace;->getCheckedItemCount()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/android/launcher3/Launcher;->updateTopBottomBars(I)V

    .line 605
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v2, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    :cond_0
    if-eqz v1, :cond_3

    .line 608
    iget p1, v1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-nez p1, :cond_3

    .line 609
    invoke-interface {v0}, Lcom/android/launcher3/Checkable;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 610
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/android/launcher3/Workspace;->addFirstAnchorCandidate(Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void

    .line 612
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/android/launcher3/Workspace;->removeFirstAnchorCandidate(Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void

    .line 616
    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitToWorkspaceController:Lcom/android/quickstep/util/SplitToWorkspaceController;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/android/quickstep/util/SplitToWorkspaceController;->handleSecondAppSelectionForSplit(Landroid/view/View;Lcom/android/launcher3/model/data/WorkspaceItemInfo;Z)Z

    move-result v0

    if-nez v0, :cond_3

    .line 618
    invoke-static {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->access$001(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)Landroid/view/View$OnClickListener;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method protected onLauncherPreDraw()V
    .locals 0

    .line 1314
    invoke-virtual {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->doBlurRegions()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1192
    invoke-super {p0, p1}, Lcom/android/launcher3/Launcher;->onNewIntent(Landroid/content/Intent;)V

    .line 1193
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mTISBindHelper:Lcom/android/quickstep/util/TISBindHelper;

    invoke-virtual {p0}, Lcom/android/quickstep/util/TISBindHelper;->getOverviewCommandHelper()Lcom/android/quickstep/OverviewCommandHelper;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1195
    invoke-virtual {p0}, Lcom/android/quickstep/OverviewCommandHelper;->clearPendingCommands()V

    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 3

    .line 1163
    invoke-direct {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->unregisterHingeAngleListener()V

    .line 1164
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mLauncherUnfoldAnimationController:Lcom/android/quickstep/util/LauncherUnfoldAnimationController;

    if-eqz v0, :cond_0

    .line 1165
    invoke-virtual {v0}, Lcom/android/quickstep/util/LauncherUnfoldAnimationController;->onPause()V

    :cond_0
    const/4 v0, 0x0

    .line 1169
    invoke-virtual {p0, v0}, Lcom/android/launcher3/Launcher;->hideStatusBar(Z)V

    .line 1170
    invoke-super {p0}, Lcom/android/launcher3/Launcher;->onPause()V

    .line 1172
    invoke-static {}, Lcom/android/launcher3/config/FeatureFlags;->enableSplitContextually()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1174
    iget-object v1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v1}, Lcom/android/quickstep/util/SplitSelectStateController;->isBothSplitAppsConfirmed()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    .line 1175
    invoke-virtual {v1}, Lcom/android/quickstep/util/SplitSelectStateController;->isLaunchingFirstAppFullscreen()Z

    move-result v1

    if-nez v1, :cond_2

    .line 1178
    iget-object v1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v1}, Lcom/android/quickstep/util/SplitSelectStateController;->isLaunchingSmartFeed()Z

    move-result v1

    .line 1182
    iget-object v2, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    if-eqz v1, :cond_1

    .line 1179
    invoke-virtual {v2, v0}, Lcom/android/quickstep/util/SplitSelectStateController;->setLaunchingSmartFeed(Z)V

    return-void

    .line 1182
    :cond_1
    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SPLIT_SELECTION_EXIT_INTERRUPTED:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    .line 1183
    invoke-virtual {v2, v0}, Lcom/android/quickstep/util/SplitSelectStateController;->logExitReason(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    .line 1184
    iget-object v1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v1}, Lcom/android/quickstep/util/SplitSelectStateController;->getSplitAnimationController()Lcom/android/quickstep/util/SplitAnimationController;

    move-result-object v1

    .line 1185
    invoke-virtual {v1, p0, v0}, Lcom/android/quickstep/util/SplitAnimationController;->playPlaceholderDismissAnim(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    :cond_2
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1140
    const-string v0, "QuickstepLauncher"

    const-string v1, "onResume"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1141
    invoke-super {p0}, Lcom/android/launcher3/Launcher;->onResume()V

    .line 1142
    invoke-direct {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->registerHingeAngleListener()V

    .line 1144
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mLauncherUnfoldAnimationController:Lcom/android/quickstep/util/LauncherUnfoldAnimationController;

    if-eqz v0, :cond_0

    .line 1145
    invoke-virtual {v0}, Lcom/android/quickstep/util/LauncherUnfoldAnimationController;->onResume()V

    .line 1147
    :cond_0
    invoke-direct {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->isNeedResetDepth()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1148
    invoke-virtual {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getDepthController()Lcom/android/launcher3/statehandlers/DepthController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/util/BaseDepthController;->reset()V

    :cond_1
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    .line 1896
    invoke-super {p0, p1}, Lcom/android/launcher3/Launcher;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 1904
    sget-object v0, Lcom/android/launcher3/LauncherState;->OVERVIEW_SPLIT_SELECT:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1906
    new-instance v0, Lcom/android/launcher3/util/PendingSplitSelectInfo;

    iget-object v1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    .line 1908
    invoke-virtual {v1}, Lcom/android/quickstep/util/SplitSelectStateController;->getInitialTaskId()I

    move-result v1

    iget-object v2, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    .line 1909
    invoke-virtual {v2}, Lcom/android/quickstep/util/SplitSelectStateController;->getActiveSplitStagePosition()I

    move-result v2

    iget-object v3, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    .line 1910
    invoke-virtual {v3}, Lcom/android/quickstep/util/SplitSelectStateController;->getSplitEvent()Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    move-result-object v3

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    .line 1911
    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitSelectStateController;->isLeftRightDirection()Z

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/android/launcher3/util/PendingSplitSelectInfo;-><init>(IILcom/android/launcher3/logging/StatsLogManager$EventEnum;Z)V

    .line 1906
    invoke-static {v0}, Lcom/android/launcher3/util/ObjectWrapper;->wrap(Ljava/lang/Object;)Landroid/os/IBinder;

    move-result-object p0

    const-string v0, "launcher.pending_split_select_info"

    invoke-static {p1, v0, p0}, Lcom/android/launcher3/compat/BundleCompat;->putIBinder(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/IBinder;)V

    .line 1913
    sget-object p0, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/android/launcher3/LauncherState;

    iget p0, p0, Lcom/android/launcher3/LauncherState;->ordinal:I

    const-string v0, "launcher.state"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onStateSetEnd(Lcom/android/launcher3/LauncherState;)V
    .locals 3

    .line 759
    invoke-super {p0, p1}, Lcom/android/launcher3/Launcher;->onStateSetEnd(Lcom/android/launcher3/LauncherState;)V

    .line 760
    invoke-direct {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->handlePendingActivityRequest()V

    .line 762
    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-ne p1, v0, :cond_1

    .line 763
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->hasBeenResumed()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 764
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->hasBeenResumed()Z

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->forceChangeLauncherVisibility(ZLjava/lang/Integer;)V

    .line 766
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/Workspace;->clearAnchorCandidateValues()V

    .line 768
    :cond_1
    iget p1, p1, Lcom/android/launcher3/LauncherState;->ordinal:I

    const/4 v1, 0x2

    const/16 v2, 0x8

    if-eq p1, v1, :cond_7

    const/4 v1, 0x4

    if-eq p1, v1, :cond_5

    const/4 v1, 0x7

    if-eq p1, v1, :cond_3

    if-eq p1, v2, :cond_2

    goto :goto_0

    .line 778
    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p1

    sget-object v0, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;)V

    .line 779
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->performHapticFeedback(I)Z

    return-void

    .line 770
    :cond_3
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p1

    .line 771
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;)V

    .line 772
    invoke-virtual {p1}, Lcom/android/launcher3/PagedView;->getNextPage()I

    move-result p0

    if-eqz p0, :cond_4

    .line 773
    new-instance p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda0;

    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/Workspace;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_0
    return-void

    .line 789
    :cond_5
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getOverviewPanel()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/views/RecentsView;

    .line 790
    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->getCurrentPageTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 792
    new-instance v0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V

    new-instance v1, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/quickstep/views/TaskView;)V

    invoke-virtual {p1, v0, v1}, Lcom/android/quickstep/views/TaskView;->launchTaskViaQuickSwitch(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    return-void

    .line 803
    :cond_6
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;)V

    return-void

    .line 783
    :cond_7
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    .line 785
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    .line 784
    invoke-static {p0, v2, p1}, Lcom/android/launcher3/compat/AccessibilityManagerCompat;->sendCustomAccessibilityEvent(Landroid/view/View;ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onStateSetEnd(Lcom/android/launcher3/statemanager/BaseState;)V
    .locals 0

    .line 272
    check-cast p1, Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->onStateSetEnd(Lcom/android/launcher3/LauncherState;)V

    return-void
.end method

.method public onStateTransitionCompletedAfterSwipeToHome(Lcom/android/launcher3/LauncherState;)V
    .locals 0

    .line 1133
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mTaskbarUIController:Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    if-eqz p0, :cond_0

    .line 1134
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->onStateTransitionCompletedAfterSwipeToHome(Lcom/android/launcher3/LauncherState;)V

    :cond_0
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    .line 1222
    invoke-super {p0, p1}, Lcom/android/launcher3/Launcher;->onTrimMemory(I)V

    .line 1223
    sget-object v0, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/RecentsModel;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/RecentsModel;->onTrimMemory(I)V

    return-void
.end method

.method public onUiChangedWhileSleeping()V
    .locals 2

    .line 1229
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onWorkspaceItemsChanged()V
    .locals 0

    .line 1294
    invoke-direct {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->invalidateWorkspaceBlurBgItemsCache()V

    return-void
.end method

.method protected registerBackDispatcher()V
    .locals 2

    .line 1393
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enablePredictiveBackGesture()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1394
    invoke-super {p0}, Lcom/android/launcher3/BaseActivity;->registerBackDispatcher()V

    return-void

    .line 1397
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/uioverrides/QuickstepLauncher$3;

    invoke-direct {v1, p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher$3;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V

    const/4 p0, 0x0

    invoke-interface {v0, p0, v1}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    return-void
.end method

.method public registerSplitSelectListener(Lcom/android/quickstep/SplitSelectionListener;)V
    .locals 0

    .line 1114
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    if-nez p0, :cond_0

    return-void

    .line 1117
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/SplitSelectStateController;->registerSplitListener(Lcom/android/quickstep/SplitSelectionListener;)V

    return-void
.end method

.method public resetClearBlurCallback()V
    .locals 3

    .line 1056
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mResetBlurCallback:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public runOnBindToTouchInteractionService(Ljava/lang/Runnable;)V
    .locals 3

    .line 1548
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isMobileUiLauncher(Landroid/content/Context;)Z

    move-result v0

    .line 1549
    const-string v1, "isMobileUiLauncher: "

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    return-void

    .line 1553
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mTISBindHelper:Lcom/android/quickstep/util/TISBindHelper;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/TISBindHelper;->runOnBindToTouchInteractionService(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setPredictiveBackToHomeInProgress(Z)V
    .locals 1

    .line 1946
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isMobileUiLauncher(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1949
    :cond_0
    iput-boolean p1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mIsPredictiveBackToHomeInProgress:Z

    .line 1950
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mTISBindHelper:Lcom/android/quickstep/util/TISBindHelper;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/TISBindHelper;->setPredictiveBackToHomeInProgress(Z)V

    return-void
.end method

.method public setResumed()V
    .locals 0

    .line 1513
    invoke-super {p0}, Lcom/android/launcher3/BaseActivity;->setResumed()V

    return-void
.end method

.method public setTaskbarUIController(Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;)V
    .locals 0

    .line 1614
    iput-object p1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mTaskbarUIController:Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    return-void
.end method

.method protected setupViews()V
    .locals 11

    .line 374
    invoke-super {p0}, Lcom/android/launcher3/Launcher;->setupViews()V

    .line 376
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/Workspace;->registerWorkspaceItemsChangedCallback(Lcom/android/launcher3/Workspace$WorkspaceItemsChangedCallback;)V

    .line 377
    sget v0, Lcom/android/launcher3/R$id;->overview_actions_view:I

    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/OverviewActionsView;

    iput-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mActionsView:Lcom/android/quickstep/views/OverviewActionsView;

    .line 378
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    .line 379
    sget-object v1, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v1, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/android/quickstep/SystemUiProxy;

    .line 380
    sget v1, Lcom/android/launcher3/R$id;->gesture_hint:I

    invoke-virtual {p0, v1}, Lcom/android/launcher3/statemanager/StatefulActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 381
    new-instance v2, Lcom/android/quickstep/util/SplitSelectStateController;

    iget-object v4, p0, Lcom/android/launcher3/statemanager/StatefulActivity;->mHandler:Landroid/os/Handler;

    .line 382
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v5

    .line 383
    invoke-virtual {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getDepthController()Lcom/android/launcher3/statehandlers/DepthController;

    move-result-object v6

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v7

    sget-object v3, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    .line 384
    invoke-virtual {v3, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/android/quickstep/RecentsModel;

    new-instance v10, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda8;

    invoke-direct {v10, p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda8;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V

    move-object v3, p0

    invoke-direct/range {v2 .. v10}, Lcom/android/quickstep/util/SplitSelectStateController;-><init>(Lcom/android/quickstep/views/RecentsViewContainer;Landroid/os/Handler;Lcom/android/launcher3/statemanager/StateManager;Lcom/android/launcher3/statehandlers/DepthController;Lcom/android/launcher3/logging/StatsLogManager;Lcom/android/quickstep/SystemUiProxy;Lcom/android/quickstep/RecentsModel;Ljava/lang/Runnable;)V

    iput-object v2, v3, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    .line 386
    new-instance p0, Lcom/android/quickstep/util/SplitSuggestController;

    iget-object v2, v3, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-direct {p0, v2, v3}, Lcom/android/quickstep/util/SplitSuggestController;-><init>(Lcom/android/quickstep/util/SplitSelectStateController;Lcom/android/quickstep/views/RecentsViewContainer;)V

    iput-object p0, v3, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSuggestController:Lcom/android/quickstep/util/SplitSuggestController;

    .line 387
    iget-object v2, v3, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v2, p0}, Lcom/android/quickstep/util/SplitSelectStateController;->setSplitSuggestController(Lcom/android/quickstep/util/SplitSuggestController;)V

    .line 388
    new-instance p0, Lcom/android/quickstep/RecentsAnimationDeviceState;

    invoke-interface {v3}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/android/quickstep/RecentsAnimationDeviceState;-><init>(Landroid/content/Context;)V

    .line 390
    new-instance v2, Lcom/android/quickstep/OverviewComponentObserver;

    .line 391
    invoke-interface {v3}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4, p0}, Lcom/android/quickstep/OverviewComponentObserver;-><init>(Landroid/content/Context;Lcom/android/quickstep/RecentsAnimationDeviceState;)V

    .line 393
    new-instance v4, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;

    .line 394
    invoke-virtual {v3}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v5

    invoke-static {v3}, Lcom/android/launcher3/compat/ContextCompat;->getIApplicationThread(Landroid/content/Context;)Landroid/app/IApplicationThread;

    move-result-object v6

    .line 395
    invoke-virtual {v3}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getDepthController()Lcom/android/launcher3/statehandlers/DepthController;

    move-result-object v7

    invoke-direct {v4, v5, v8, v6, v7}, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;-><init>(Lcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/SystemUiProxy;Landroid/app/IApplicationThread;Lcom/android/launcher3/statehandlers/DepthController;)V

    iput-object v4, v3, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mDesktopRecentsTransitionController:Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;

    .line 397
    iget-object v5, v3, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mActionsView:Lcom/android/quickstep/views/OverviewActionsView;

    iget-object v6, v3, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    iget-object v7, v3, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSuggestController:Lcom/android/quickstep/util/SplitSuggestController;

    invoke-virtual {v0, v5, v6, v4, v7}, Lcom/android/quickstep/views/RecentsView;->init(Lcom/android/quickstep/views/OverviewActionsView;Lcom/android/quickstep/util/SplitSelectStateController;Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;Lcom/android/quickstep/util/SplitSuggestController;)V

    .line 399
    invoke-virtual {v0, v1}, Lcom/android/quickstep/views/RecentsView;->setOverviewGestureHint(Landroid/widget/TextView;)V

    .line 400
    new-instance v1, Lcom/android/quickstep/util/SplitWithKeyboardShortcutController;

    iget-object v4, v3, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-direct {v1, v3, v4, v2, p0}, Lcom/android/quickstep/util/SplitWithKeyboardShortcutController;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/quickstep/util/SplitSelectStateController;Lcom/android/quickstep/OverviewComponentObserver;Lcom/android/quickstep/RecentsAnimationDeviceState;)V

    iput-object v1, v3, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitWithKeyboardShortcutController:Lcom/android/quickstep/util/SplitWithKeyboardShortcutController;

    .line 402
    new-instance p0, Lcom/android/quickstep/util/SplitToWorkspaceController;

    iget-object v1, v3, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-direct {p0, v3, v1}, Lcom/android/quickstep/util/SplitToWorkspaceController;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/quickstep/util/SplitSelectStateController;)V

    iput-object p0, v3, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitToWorkspaceController:Lcom/android/quickstep/util/SplitToWorkspaceController;

    .line 404
    iget-object p0, v3, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mActionsView:Lcom/android/quickstep/views/OverviewActionsView;

    invoke-virtual {v3}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getLastComputedTaskSize()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/android/quickstep/views/OverviewActionsView;->updateDimension(Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;)V

    .line 405
    iget-object p0, v3, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mActionsView:Lcom/android/quickstep/views/OverviewActionsView;

    invoke-static {v3}, Lcom/android/launcher3/util/DisplayController;->getNavigationMode(Landroid/content/Context;)Lcom/android/launcher3/util/NavigationMode;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/OverviewActionsView;->updateVerticalMargin(Lcom/android/launcher3/util/NavigationMode;)V

    .line 406
    iget-object p0, v3, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mActionsView:Lcom/android/quickstep/views/OverviewActionsView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/OverviewActionsView;->updateHorizonPadding()V

    .line 408
    invoke-direct {v3}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->updateOverviewSelectTabView()V

    .line 411
    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/launcher3/R$bool;->enable_quickstep_live_tile:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    .line 410
    invoke-static {p0}, Lcom/android/launcher3/LauncherAnimConfig;->setEnableQuickstepLiveTile(Z)V

    .line 413
    invoke-virtual {v3}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->buildAppTransitionManager()Lcom/android/launcher3/QuickstepTransitionManager;

    move-result-object p0

    iput-object p0, v3, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mAppTransitionManager:Lcom/android/launcher3/QuickstepTransitionManager;

    .line 414
    invoke-static {v3}, Lcom/android/launcher3/Utilities;->isKeyguardAnimationSupported(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/QuickstepTransitionManager;->registerRemoteAnimations(Z)V

    .line 415
    iget-object p0, v3, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mAppTransitionManager:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-virtual {p0}, Lcom/android/launcher3/QuickstepTransitionManager;->registerRemoteTransitions()V

    .line 417
    new-instance p0, Lcom/android/quickstep/util/TISBindHelper;

    new-instance v0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda9;

    invoke-direct {v0, v3}, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda9;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V

    invoke-direct {p0, v3, v0}, Lcom/android/quickstep/util/TISBindHelper;-><init>(Landroid/content/Context;Ljava/util/function/Consumer;)V

    iput-object p0, v3, Lcom/android/launcher3/Launcher;->mTISBindHelper:Lcom/android/quickstep/util/TISBindHelper;

    .line 418
    new-instance p0, Lcom/android/launcher3/statehandlers/DepthController;

    invoke-direct {p0, v3}, Lcom/android/launcher3/statehandlers/DepthController;-><init>(Lcom/android/launcher3/Launcher;)V

    iput-object p0, v3, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mDepthController:Lcom/android/launcher3/statehandlers/DepthController;

    .line 420
    new-instance p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    invoke-direct {p0, v3}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;-><init>(Lcom/android/launcher3/Launcher;)V

    iput-object p0, v3, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mDesktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    .line 421
    invoke-virtual {p0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->registerSystemUiListener()V

    .line 422
    iget-object p0, v3, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {p0, v3, v2}, Lcom/android/quickstep/util/SplitSelectStateController;->initSplitFromDesktopController(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/quickstep/OverviewComponentObserver;)V

    .line 425
    iget-object p0, v3, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {p0, v3, v2}, Lcom/android/quickstep/util/SplitSelectStateController;->initSplitFromXtController(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/quickstep/OverviewComponentObserver;)V

    .line 426
    new-instance p0, Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;

    invoke-direct {p0, v3}, Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V

    iput-object p0, v3, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mHotseatPredictionController:Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;

    .line 428
    const-string p0, "ro.launcher.depth.widget"

    const/4 v0, 0x1

    invoke-static {p0, v0}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v3, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mEnableWidgetDepth:Z

    .line 429
    invoke-virtual {v3}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda10;

    invoke-direct {v0, v3}, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda10;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/Workspace;->addOverlayCallback(Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;)V

    .line 431
    iget-object p0, v3, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitSelectStateController;->getSplitBackHandler()Lcom/android/launcher3/util/BackPressHandler;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/android/launcher3/Launcher;->addBackAnimationCallback(Lcom/android/launcher3/util/BackPressHandler;)V

    return-void
.end method

.method protected showAllAppsFromIntent(Z)V
    .locals 1

    .line 580
    const-string v0, "homekey"

    invoke-static {v0}, Lcom/android/quickstep/TaskUtils;->closeSystemWindowsAsync(Ljava/lang/String;)V

    .line 581
    invoke-super {p0, p1}, Lcom/android/launcher3/Launcher;->showAllAppsFromIntent(Z)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    .line 1493
    iput p2, p0, Lcom/android/launcher3/Launcher;->mPendingActivityRequestCode:I

    .line 1494
    new-instance v0, Lcom/android/launcher3/util/StartActivityParams;

    invoke-direct {v0, p0, p2}, Lcom/android/launcher3/util/StartActivityParams;-><init>(Landroid/app/Activity;I)V

    .line 1495
    iput-object p1, v0, Lcom/android/launcher3/util/StartActivityParams;->intent:Landroid/content/Intent;

    .line 1496
    iput-object p3, v0, Lcom/android/launcher3/util/StartActivityParams;->options:Landroid/os/Bundle;

    .line 1497
    invoke-static {p0, v0}, Lcom/android/launcher3/proxy/ProxyActivityStarter;->getLaunchIntent(Landroid/content/Context;Lcom/android/launcher3/util/StartActivityParams;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 1499
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/android/launcher3/Launcher;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivitySafely(Landroid/view/View;Landroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/RunnableList;
    .locals 4

    .line 529
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mHotseatPredictionController:Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;

    invoke-virtual {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;->setPauseUIUpdate(Z)V

    .line 531
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getFloatingHeaderView()Lcom/android/launcher3/allapps/FloatingHeaderView;

    move-result-object v0

    const-class v1, Lcom/android/launcher3/appprediction/PredictionRowView;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/allapps/FloatingHeaderView;->findFixedRowByType(Ljava/lang/Class;)Lcom/android/launcher3/allapps/FloatingHeaderRow;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/appprediction/PredictionRowView;

    .line 533
    invoke-virtual {v0, v2}, Lcom/android/launcher3/appprediction/PredictionRowView;->setPredictionUiUpdatePaused(Z)V

    .line 534
    invoke-super {p0, p1, p2, p3}, Lcom/android/launcher3/Launcher;->startActivitySafely(Landroid/view/View;Landroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/RunnableList;

    move-result-object p1

    if-nez p1, :cond_1

    .line 536
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mHotseatPredictionController:Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;

    invoke-virtual {p0, v3}, Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;->setPauseUIUpdate(Z)V

    .line 537
    invoke-virtual {v0, v3}, Lcom/android/launcher3/appprediction/PredictionRowView;->setPredictionUiUpdatePaused(Z)V

    return-object p1

    .line 539
    :cond_1
    new-instance p2, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0, v0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda6;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/launcher3/appprediction/PredictionRowView;)V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    return-object p1
.end method

.method public startBinding()V
    .locals 0

    .line 549
    invoke-super {p0}, Lcom/android/launcher3/Launcher;->startBinding()V

    .line 550
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mHotseatPredictionController:Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;

    invoke-virtual {p0}, Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;->verifyUIUpdateNotPaused()V

    return-void
.end method

.method public startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 8

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    .line 1475
    iput p2, p0, Lcom/android/launcher3/Launcher;->mPendingActivityRequestCode:I

    .line 1476
    new-instance v0, Lcom/android/launcher3/util/StartActivityParams;

    invoke-direct {v0, p0, p2}, Lcom/android/launcher3/util/StartActivityParams;-><init>(Landroid/app/Activity;I)V

    .line 1477
    iput-object p1, v0, Lcom/android/launcher3/util/StartActivityParams;->intentSender:Landroid/content/IntentSender;

    .line 1478
    iput-object p3, v0, Lcom/android/launcher3/util/StartActivityParams;->fillInIntent:Landroid/content/Intent;

    .line 1479
    iput p4, v0, Lcom/android/launcher3/util/StartActivityParams;->flagsMask:I

    .line 1480
    iput p5, v0, Lcom/android/launcher3/util/StartActivityParams;->flagsValues:I

    .line 1481
    iput p6, v0, Lcom/android/launcher3/util/StartActivityParams;->extraFlags:I

    .line 1482
    iput-object p7, v0, Lcom/android/launcher3/util/StartActivityParams;->options:Landroid/os/Bundle;

    .line 1483
    invoke-static {p0, v0}, Lcom/android/launcher3/proxy/ProxyActivityStarter;->getLaunchIntent(Landroid/content/Context;Lcom/android/launcher3/util/StartActivityParams;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move-object v7, p7

    .line 1485
    invoke-super/range {v0 .. v7}, Lcom/android/launcher3/Launcher;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public startSplitSelection(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;)V
    .locals 3

    .line 897
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    .line 898
    iget-object v1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v1, p2}, Lcom/android/quickstep/util/SplitSelectStateController;->setSplitFrom(Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;)V

    .line 901
    iget-object p2, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    iget-object v1, p1, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    .line 902
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/ItemInfo;->getComponentKey()Lcom/android/launcher3/util/ComponentKey;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p1, v0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;Lcom/android/quickstep/views/RecentsView;)V

    const/4 p0, 0x0

    .line 901
    invoke-virtual {p2, v1, p0, v2}, Lcom/android/quickstep/util/SplitSelectStateController;->findLastActiveTasksAndRunCallback(Ljava/util/List;ZLjava/util/function/Consumer;)V

    return-void
.end method

.method public supportsAdaptiveIconAnimation(Landroid/view/View;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public unregisterSplitSelectListener(Lcom/android/quickstep/SplitSelectionListener;)V
    .locals 0

    .line 1121
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSplitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    if-nez p0, :cond_0

    return-void

    .line 1124
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/SplitSelectStateController;->unregisterSplitListener(Lcom/android/quickstep/SplitSelectionListener;)V

    return-void
.end method
