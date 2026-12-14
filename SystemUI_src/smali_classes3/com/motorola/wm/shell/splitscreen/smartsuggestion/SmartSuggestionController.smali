.class public final Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/common/DevicePostureController$OnDevicePostureChangedListener;


# static fields
.field public static final DEBUG:Z

.field public static sDeniedList:Ljava/util/Set;


# instance fields
.field public mActivityManager:Landroid/app/ActivityManager;

.field public mAutoSplitToastController:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$AutoSplitToastController;

.field public mContext:Landroid/content/Context;

.field public mDevicePosture:I

.field public mDevicePostureController:Lcom/android/wm/shell/common/DevicePostureController;

.field public mEnabled:Z

.field public mMainHandler:Landroid/os/Handler;

.field public mRecentTasksOptional:Ljava/util/Optional;

.field public mSettingsObserver:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$1;

.field public mShellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

.field public mShowSplitSelectSuggestionToastRunnable:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$$ExternalSyntheticLambda0;

.field public mSplitAppsPredictProvider:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/LauncherSplitAppsPredictProvider;

.field public mSplitScreenControllerOptional:Ljava/util/Optional;

.field public mSplitSelectSuggestionController:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$SplitSelectSuggestionController;

.field public mTaskTracker:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;

.field public mTmpOutSet:Landroid/util/ArraySet;


# direct methods
.method public static -$$Nest$menterSplit(Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;II)V
    .locals 9

    iget-object v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mSplitScreenControllerOptional:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isEmpty()Z

    move-result v0

    const-string v1, "SSS-Controller"

    if-eqz v0, :cond_0

    const-string p0, "enterSplit tasks failed due to NO mSplitController"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    sget-boolean v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string v0, "enterSplit t1:"

    const-string v2, ", t2:"

    invoke-static {p1, p2, v0, v2, v1}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mSplitScreenControllerOptional:Ljava/util/Optional;

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/android/wm/shell/splitscreen/SplitScreenController;

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/android/internal/logging/InstanceId;->fakeInstanceId(I)Lcom/android/internal/logging/InstanceId;

    move-result-object v8

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move v1, p1

    move v3, p2

    invoke-virtual/range {v0 .. v8}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->startTasks(ILandroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void
.end method

.method public static -$$Nest$mgetAppIcon(Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;Landroid/app/TaskInfo;)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-static {p1}, Lcom/android/wm/shell/common/ComponentUtils;->getPackageName(Landroid/app/TaskInfo;)Ljava/lang/String;

    move-result-object v0

    iget p1, p1, Landroid/app/TaskInfo;->userId:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, p1}, Landroid/content/Context;->createPackageContextAsUser(Ljava/lang/String;ILandroid/os/UserHandle;)Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->getThemeIconDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    const-string p1, "Failed to get app icon for "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "SSS-Controller"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    sput-boolean v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->DEBUG:Z

    return-void
.end method

.method public static isAppInDeniedList(Landroid/content/Context;Ljava/lang/String;I)Z
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string p0, "empty-pkg"

    goto :goto_2

    :cond_0
    sget-object v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->sDeniedList:Ljava/util/Set;

    check-cast v0, Landroid/util/ArraySet;

    invoke-virtual {v0, p1}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "deny-list"

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getHomeActivities(Ljava/util/List;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "homescreen"

    goto :goto_2

    :cond_3
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, p2}, Landroid/content/pm/PackageManager;->queryIntentActivitiesAsUser(Landroid/content/Intent;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "hidden-from-launcher"

    goto :goto_2

    :cond_4
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageManager;->isPackageSuspendedForUser(Ljava/lang/String;I)Z

    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move p0, v2

    :goto_1
    if-eqz p0, :cond_5

    const-string p0, "suspended"

    goto :goto_2

    :cond_5
    const-string p0, ""

    move v1, v2

    :goto_2
    sget-boolean v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->DEBUG:Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    const-string v0, ", pkg:"

    const-string v2, ", user:"

    const-string v3, "app denied reason:"

    invoke-static {v3, p0, v0, p1, v2}, Landroidx/media3/common/TrackGroup$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "SSS-Controller"

    invoke-static {p0, p2, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_6
    return v1
.end method


# virtual methods
.method public final allowedToShowToast()Z
    .locals 4

    iget-object v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "user_setup_complete"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mEnabled:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mDevicePosture:I

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mActivityManager:Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLockTaskModeState()I

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->inSplitScreen()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->isLargeScreen(Landroid/content/res/Resources;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    :goto_0
    return v2
.end method

.method public final inSplitScreen()Z
    .locals 1

    iget-object v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mSplitScreenControllerOptional:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mSplitScreenControllerOptional:Ljava/util/Optional;

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-virtual {p0}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isSplitScreenVisible()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isFeatureEnabled()Z
    .locals 2

    sget-boolean v0, Landroid/os/Build;->IS_FOLD_DEVICE:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "split_smart_suggestions"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isSplitSelectSuggestionToastShowing()Z
    .locals 1

    iget-object p0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mSplitSelectSuggestionController:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$SplitSelectSuggestionController;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;->mToastView:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onDevicePostureChanged(I)V
    .locals 8

    iget-object v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mShowSplitSelectSuggestionToastRunnable:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$$ExternalSyntheticLambda0;

    iget-object v1, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mMainHandler:Landroid/os/Handler;

    const-string v2, "SSS-Controller"

    sget-boolean v3, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->DEBUG:Z

    if-eqz v3, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onDevicePostureChanged:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mDevicePosture:I

    const-string v6, " -> "

    const-string v7, ", inSplit:"

    invoke-static {v4, v5, v6, p1, v7}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->inSplitScreen()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->inSplitScreen()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    iget v4, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mDevicePosture:I

    if-eq v4, p1, :cond_8

    iput p1, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mDevicePosture:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    const/4 v6, 0x2

    if-eq p1, v6, :cond_3

    :cond_2
    if-ne v4, v5, :cond_4

    const/4 v4, 0x3

    if-ne p1, v4, :cond_4

    :cond_3
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 p0, 0x3e8

    invoke-virtual {v1, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    if-ne p1, v5, :cond_8

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v3, :cond_5

    const-string p1, "onDevicePostureClosed"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object p1, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mTaskTracker:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;

    iget-object p1, p1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;->mTaskTrackerList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_6

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$AbstractTaskTracker;

    invoke-virtual {v2}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$AbstractTaskTracker;->reset()V

    goto :goto_0

    :cond_6
    iget-boolean p1, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mEnabled:Z

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mSplitSelectSuggestionController:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$SplitSelectSuggestionController;

    invoke-virtual {p1}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$SplitSelectSuggestionController;->hide()V

    :goto_1
    iget-object p0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mAutoSplitToastController:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$AutoSplitToastController;

    invoke-virtual {p0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;->hide()V

    :cond_8
    :goto_2
    return-void
.end method

.method public final showAutoSplitToast(Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;)V
    .locals 4

    invoke-virtual {p0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->allowedToShowToast()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mContext:Landroid/content/Context;

    iget-object v1, p1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->task1:Landroid/app/TaskInfo;

    invoke-static {v1}, Lcom/android/wm/shell/common/ComponentUtils;->getPackageName(Landroid/app/TaskInfo;)Ljava/lang/String;

    move-result-object v2

    iget v1, v1, Landroid/app/TaskInfo;->userId:I

    invoke-static {v0, v2, v1}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->isAppInDeniedList(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    const-string v1, "SSS-Controller"

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mContext:Landroid/content/Context;

    iget-object v2, p1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->task2:Landroid/app/TaskInfo;

    invoke-static {v2}, Lcom/android/wm/shell/common/ComponentUtils;->getPackageName(Landroid/app/TaskInfo;)Ljava/lang/String;

    move-result-object v3

    iget v2, v2, Landroid/app/TaskInfo;->userId:I

    invoke-static {v0, v3, v2}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->isAppInDeniedList(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mAutoSplitToastController:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$AutoSplitToastController;

    iget-object v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$AutoSplitToastController;->this$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;

    iget-object v2, p1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->task1:Landroid/app/TaskInfo;

    if-eqz v2, :cond_5

    iget-object v2, p1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->task2:Landroid/app/TaskInfo;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;->addView()V

    iget-object v1, p1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->task1:Landroid/app/TaskInfo;

    invoke-static {v0, v1}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->-$$Nest$mgetAppIcon(Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;Landroid/app/TaskInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->task2:Landroid/app/TaskInfo;

    invoke-static {v0, v2}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->-$$Nest$mgetAppIcon(Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;Landroid/app/TaskInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;->mToastView:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView;

    check-cast v2, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AutoSplitToastView;

    const v3, 0x7f0b00e5

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    const v1, 0x7f0b00e6

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;->mToastView:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;->showDelayed$2()V

    return-void

    :cond_5
    :goto_0
    const-string p0, "Invalid task info "

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    :goto_1
    sget-boolean p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->DEBUG:Z

    if-eqz p0, :cond_7

    const-string p0, "showAutoSplitToast app in denied list"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_2
    return-void
.end method

.method public final showSplitSelectSuggestionToast()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mMainHandler:Landroid/os/Handler;

    iget-object v2, v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mShowSplitSelectSuggestionToastRunnable:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$$ExternalSyntheticLambda0;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->allowedToShowToast()Z

    move-result v0

    const/4 v3, 0x0

    sget-boolean v4, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->DEBUG:Z

    const-string v5, "SSS-Controller"

    if-nez v0, :cond_1

    if-eqz v4, :cond_24

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "showSplitSelectSuggestionToast not allowed to show, isFoldNotFullyOpen:"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mDevicePosture:I

    const/4 v6, 0x3

    if-eq v4, v6, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", inSplit:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->inSplitScreen()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", onLargeDisplay:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->isLargeScreen(Landroid/content/res/Resources;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v0, v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mRecentTasksOptional:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mRecentTasksOptional:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/recents/RecentTasksController;

    invoke-virtual {v0}, Lcom/android/wm/shell/recents/RecentTasksController;->getTopRunningTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v0, "showSplitSelectSuggestionToast no top task"

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget v0, v6, Landroid/app/ActivityManager$RunningTaskInfo;->topActivityType:I

    const/4 v7, 0x2

    if-ne v0, v7, :cond_3

    goto/16 :goto_18

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {v6}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/Utils;->basicTaskInfo(Landroid/app/TaskInfo;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "showSplitSelectSuggestionToast for "

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v0, v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/android/wm/shell/common/ComponentUtils;->getPackageName(Landroid/app/TaskInfo;)Ljava/lang/String;

    move-result-object v8

    iget v9, v6, Landroid/app/TaskInfo;->userId:I

    invoke-static {v0, v8, v9}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->isAppInDeniedList(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_24

    const-string v0, "showSplitSelectSuggestionToast app in denied list"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    iget-object v0, v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mTmpOutSet:Landroid/util/ArraySet;

    invoke-virtual {v0}, Landroid/util/ArraySet;->clear()V

    iget-object v8, v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mSplitAppsPredictProvider:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/LauncherSplitAppsPredictProvider;

    iget-object v9, v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mTmpOutSet:Landroid/util/ArraySet;

    const-string v10, "SSS-LauncherSAPP"

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/LauncherSplitAppsPredictProvider;->taskInfoToStringForLauncher(Landroid/app/TaskInfo;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    if-nez v11, :cond_7

    :cond_6
    const/16 v16, 0x1

    goto/16 :goto_e

    :cond_7
    invoke-virtual {v9}, Landroid/util/ArraySet;->clear()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v14, "split_apps"

    invoke-virtual {v0, v14, v13}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :try_start_0
    iget-object v13, v8, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/LauncherSplitAppsPredictProvider;->mContext:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    const-string v14, "content://com.motorola.launcher3.PredictedApps"

    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    const-string v15, "get_predicted_split_apps"

    invoke-virtual {v13, v14, v15, v12, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v13, "predicted_split_apps"

    invoke-virtual {v0, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_8
    const-string v0, "getLauncherPredictedSplitApps remote return null"

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v13, "getLauncherPredictedSplitApps failed."

    invoke-static {v10, v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    move-object v0, v12

    :goto_3
    if-eqz v4, :cond_a

    const-string v13, "getLauncherPredictedSplitApps extras:"

    const-string v14, ", result:"

    invoke-static {v13, v11, v14}, Landroidx/activity/result/ActivityResultRegistry$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    if-eqz v0, :cond_9

    const-string v13, ";"

    invoke-static {v13, v0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_9
    move-object v13, v12

    :goto_4
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v13, v3

    :goto_5
    if-ge v13, v11, :cond_6

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_11

    const-string v15, "#"

    invoke-virtual {v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v15

    array-length v12, v15

    const/16 v16, 0x1

    const-string v2, "createSplitAppCandidate invalid activity:"

    if-eq v12, v7, :cond_c

    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    :goto_6
    const/4 v15, 0x0

    goto/16 :goto_c

    :cond_c
    aget-object v12, v15, v3

    invoke-static {v12}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v12

    if-nez v12, :cond_d

    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_d
    :try_start_1
    aget-object v2, v15, v16

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v14, "createSplitAppCandidate invalid user id:"

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v14, v15, v16

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v2, v3

    :goto_7
    iget-object v14, v8, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/LauncherSplitAppsPredictProvider;->mContext:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15, v2}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->isAppInDeniedList(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v12}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    :goto_8
    const/4 v2, 0x0

    goto :goto_9

    :cond_f
    :try_start_2
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v15

    invoke-virtual {v15, v2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_9

    :catch_2
    const-string v15, "Failed to get app icon for "

    invoke-virtual {v15, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :goto_9
    invoke-virtual {v12}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_10

    :goto_a
    const/4 v14, 0x0

    goto :goto_b

    :cond_10
    :try_start_3
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14

    invoke-virtual {v14, v15}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_b

    :catch_3
    const-string v14, "Failed to get launch intent for "

    invoke-virtual {v14, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5, v14}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a

    :goto_b
    if-eqz v2, :cond_b

    if-eqz v14, :cond_b

    new-instance v15, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SplitAppsPredictProviderFactory$SplitAppCandidate;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SplitAppsPredictProviderFactory$SplitAppCandidate;->mComponent:Landroid/content/ComponentName;

    iput-object v2, v15, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SplitAppsPredictProviderFactory$SplitAppCandidate;->mIcon:Landroid/graphics/drawable/Drawable;

    iput-object v14, v15, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SplitAppsPredictProviderFactory$SplitAppCandidate;->mIntent:Landroid/content/Intent;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_c
    if-eqz v15, :cond_12

    invoke-virtual {v9, v15}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    const/16 v16, 0x1

    :cond_12
    :goto_d
    const/4 v12, 0x0

    goto/16 :goto_5

    :goto_e
    iget-object v0, v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mTmpOutSet:Landroid/util/ArraySet;

    invoke-virtual {v0}, Landroid/util/ArraySet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mTmpOutSet:Landroid/util/ArraySet;

    new-array v2, v3, [Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SplitAppsPredictProviderFactory$SplitAppCandidate;

    invoke-virtual {v0, v2}, Landroid/util/ArraySet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SplitAppsPredictProviderFactory$SplitAppCandidate;

    iget-object v1, v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mSplitSelectSuggestionController:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$SplitSelectSuggestionController;

    iget v2, v6, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    aget-object v6, v0, v3

    array-length v8, v0

    move/from16 v9, v16

    if-le v8, v9, :cond_13

    aget-object v8, v0, v9

    goto :goto_f

    :cond_13
    const/4 v8, 0x0

    :goto_f
    array-length v9, v0

    if-le v9, v7, :cond_14

    aget-object v0, v0, v7

    goto :goto_10

    :cond_14
    const/4 v0, 0x0

    :goto_10
    iput v2, v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$SplitSelectSuggestionController;->mTaskId:I

    iget-object v2, v6, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SplitAppsPredictProviderFactory$SplitAppCandidate;->mIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;->addView()V

    iget-object v2, v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;->mToastView:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView;

    check-cast v2, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SplitSelectSuggestionView;

    iget-object v7, v6, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SplitAppsPredictProviderFactory$SplitAppCandidate;->mIcon:Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_15

    iget-object v9, v8, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SplitAppsPredictProviderFactory$SplitAppCandidate;->mIcon:Landroid/graphics/drawable/Drawable;

    goto :goto_11

    :cond_15
    const/4 v9, 0x0

    :goto_11
    if-eqz v0, :cond_16

    iget-object v10, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SplitAppsPredictProviderFactory$SplitAppCandidate;->mIcon:Landroid/graphics/drawable/Drawable;

    goto :goto_12

    :cond_16
    const/4 v10, 0x0

    :goto_12
    const v11, 0x7f0b00e5

    invoke-virtual {v2, v11}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_17

    invoke-virtual {v12, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_17
    const v7, 0x7f0b00e6

    invoke-virtual {v2, v7}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    const/16 v13, 0x8

    if-eqz v12, :cond_19

    invoke-virtual {v12, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v9, :cond_18

    move v14, v3

    goto :goto_13

    :cond_18
    move v14, v13

    :goto_13
    invoke-virtual {v12, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_19
    const v12, 0x7f0b00e7

    invoke-virtual {v2, v12}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    if-eqz v14, :cond_1b

    invoke-virtual {v14, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v10, :cond_1a

    goto :goto_14

    :cond_1a
    move v3, v13

    :goto_14
    invoke-virtual {v14, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1b
    const v3, 0x7f0b0a04

    if-nez v9, :cond_1c

    if-nez v10, :cond_1c

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f080cb3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_15

    :cond_1c
    if-nez v10, :cond_1d

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f080cb4

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_15

    :cond_1d
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f080cb2

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_15
    iget-object v2, v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;->mToastView:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView;

    invoke-virtual {v2, v11}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfoForSelect;

    iget v9, v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$SplitSelectSuggestionController;->mTaskId:I

    invoke-direct {v3, v9, v6}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfoForSelect;-><init>(ILcom/motorola/wm/shell/splitscreen/smartsuggestion/SplitAppsPredictProviderFactory$SplitAppCandidate;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v8, :cond_1e

    iget-object v2, v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;->mToastView:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView;

    invoke-virtual {v2, v7}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfoForSelect;

    iget v7, v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$SplitSelectSuggestionController;->mTaskId:I

    invoke-direct {v3, v7, v8}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfoForSelect;-><init>(ILcom/motorola/wm/shell/splitscreen/smartsuggestion/SplitAppsPredictProviderFactory$SplitAppCandidate;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1e
    if-eqz v0, :cond_1f

    iget-object v2, v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;->mToastView:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView;

    invoke-virtual {v2, v12}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfoForSelect;

    iget v7, v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$SplitSelectSuggestionController;->mTaskId:I

    invoke-direct {v3, v7, v0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfoForSelect;-><init>(ILcom/motorola/wm/shell/splitscreen/smartsuggestion/SplitAppsPredictProviderFactory$SplitAppCandidate;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1f
    if-eqz v4, :cond_22

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "show SplitSelectSuggestion toast..."

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v6, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SplitAppsPredictProviderFactory$SplitAppCandidate;->mComponent:Landroid/content/ComponentName;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_20

    iget-object v4, v8, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SplitAppsPredictProviderFactory$SplitAppCandidate;->mComponent:Landroid/content/ComponentName;

    goto :goto_16

    :cond_20
    const/4 v4, 0x0

    :goto_16
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_21

    iget-object v12, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SplitAppsPredictProviderFactory$SplitAppCandidate;->mComponent:Landroid/content/ComponentName;

    goto :goto_17

    :cond_21
    const/4 v12, 0x0

    :goto_17
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_22
    invoke-virtual {v1}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController;->showDelayed$2()V

    goto :goto_18

    :cond_23
    if-eqz v4, :cond_24

    invoke-static {v6}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/Utils;->basicTaskInfo(Landroid/app/TaskInfo;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "No recent paired apps for "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_24
    :goto_18
    return-void
.end method
