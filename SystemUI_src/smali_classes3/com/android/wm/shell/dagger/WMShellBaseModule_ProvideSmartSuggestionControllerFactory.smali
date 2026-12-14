.class public abstract Lcom/android/wm/shell/dagger/WMShellBaseModule_ProvideSmartSuggestionControllerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideSmartSuggestionController(Landroid/content/Context;Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/ShellTaskOrganizer;Ljava/util/Optional;Lcom/android/wm/shell/common/DevicePostureController;Ljava/util/Optional;Landroid/os/Handler;)Ljava/util/Optional;
    .locals 4

    sget-boolean v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->DEBUG:Z

    sget-boolean v0, Landroid/os/Build;->IS_FOLD_DEVICE:Z

    if-eqz v0, :cond_5

    new-instance v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;

    sget-boolean v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->DEBUG:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mDevicePosture:I

    new-instance v3, Landroid/util/ArraySet;

    invoke-direct {v3}, Landroid/util/ArraySet;-><init>()V

    iput-object v3, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mTmpOutSet:Landroid/util/ArraySet;

    new-instance v3, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$1;

    invoke-direct {v3, v0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$1;-><init>(Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;)V

    iput-object v3, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mSettingsObserver:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$1;

    new-instance v3, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v3, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mShowSplitSelectSuggestionToastRunnable:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$$ExternalSyntheticLambda0;

    iput-object p0, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mContext:Landroid/content/Context;

    iput-object p2, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mShellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iput-object p3, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mSplitScreenControllerOptional:Ljava/util/Optional;

    iput-object p4, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mDevicePostureController:Lcom/android/wm/shell/common/DevicePostureController;

    iput-object p5, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mRecentTasksOptional:Ljava/util/Optional;

    iput-object p6, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mMainHandler:Landroid/os/Handler;

    const-class p3, Landroid/app/ActivityManager;

    invoke-virtual {p0, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/app/ActivityManager;

    iput-object p3, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mActivityManager:Landroid/app/ActivityManager;

    new-instance p3, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p3, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;->mTaskTrackerList:Ljava/util/ArrayList;

    new-instance p5, Ljava/util/HashSet;

    invoke-direct {p5}, Ljava/util/HashSet;-><init>()V

    iput-object p5, p3, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;->mLauncherUIDs:Ljava/util/Set;

    iput-object p0, p3, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;->mContext:Landroid/content/Context;

    iput-object p2, p3, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;->mShellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iput-object v0, p3, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;->mController:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;

    new-instance p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$ABABTaskTracker;

    invoke-direct {p0, p3}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$ABABTaskTracker;-><init>(Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;)V

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$TaskLauncherTracker;

    invoke-direct {p0, p3}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$TaskLauncherTracker;-><init>(Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;)V

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;->LAUNCHER_PACKAGES:Ljava/util/Set;

    check-cast p0, Landroid/util/ArraySet;

    invoke-virtual {p0}, Landroid/util/ArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const-string p4, "SSS-Controller"

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string p5, "pkg "

    const/4 p6, -0x1

    :try_start_0
    iget-object v3, p3, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, p2, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget p6, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    if-eqz v1, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " uid "

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p4, p5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance p5, Ljava/lang/StringBuilder;

    const-string v3, "App info for "

    invoke-direct {p5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not found"

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p4, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_1
    if-lez p6, :cond_0

    iget-object p2, p3, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;->mLauncherUIDs:Ljava/util/Set;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p2, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p3, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mTaskTracker:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;

    new-instance p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$AutoSplitToastController;

    invoke-direct {p0, v0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$AutoSplitToastController;-><init>(Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;)V

    iput-object p0, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mAutoSplitToastController:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$AutoSplitToastController;

    new-instance p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$SplitSelectSuggestionController;

    invoke-direct {p0, v0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$SplitSelectSuggestionController;-><init>(Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;)V

    iput-object p0, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mSplitSelectSuggestionController:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$SplitSelectSuggestionController;

    iget-object p0, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mContext:Landroid/content/Context;

    new-instance p2, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/LauncherSplitAppsPredictProvider;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/LauncherSplitAppsPredictProvider;->mContext:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mSplitAppsPredictProvider:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/LauncherSplitAppsPredictProvider;

    if-eqz v1, :cond_3

    const-string p0, "new SmartSuggestionController"

    invoke-static {p4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    sget-object p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->sDeniedList:Ljava/util/Set;

    if-nez p0, :cond_4

    iget-object p0, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mContext:Landroid/content/Context;

    new-instance p2, Landroid/util/ArraySet;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p3, 0x7f14040d

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p3, "[,;]"

    invoke-virtual {p0, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p3, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, p3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p3, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$$ExternalSyntheticLambda3;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, p3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p3

    invoke-interface {p0, p3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-direct {p2, p0}, Landroid/util/ArraySet;-><init>(Ljava/util/Collection;)V

    sput-object p2, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->sDeniedList:Ljava/util/Set;

    :cond_4
    new-instance p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$$ExternalSyntheticLambda0;

    const/4 p2, 0x1

    invoke-direct {p0, p2}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p0, v0}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
