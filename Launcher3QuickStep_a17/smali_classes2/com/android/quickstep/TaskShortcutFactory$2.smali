.class Lcom/android/quickstep/TaskShortcutFactory$2;
.super Ljava/lang/Object;
.source "TaskShortcutFactory.java"

# interfaces
.implements Lcom/android/quickstep/TaskShortcutFactory;


# direct methods
.method public static synthetic $r8$lambda$8H7XfBGoZ6vHFlyAA9Dho_Jcoyw(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;)Lcom/android/launcher3/popup/SystemShortcut;
    .locals 1

    .line 444
    new-instance v0, Lcom/android/quickstep/TaskShortcutFactory$SplitSelectSystemShortcut;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/quickstep/TaskShortcutFactory$SplitSelectSystemShortcut;-><init>(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;)V

    return-object v0
.end method

.method constructor <init>()V
    .locals 0

    .line 401
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getShortcuts(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/quickstep/views/TaskView$TaskContainer;)Ljava/util/List;
    .locals 16

    .line 405
    invoke-interface/range {p1 .. p1}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    .line 406
    invoke-virtual/range {p2 .. p2}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v1

    .line 407
    invoke-virtual/range {p2 .. p2}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v2

    .line 408
    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return-object v4

    .line 411
    :cond_0
    invoke-virtual {v3}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v5

    .line 413
    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView;->getTaskIds()[I

    move-result-object v6

    const/4 v7, 0x0

    .line 414
    aget v8, v6, v7

    const/4 v9, -0x1

    const/4 v10, 0x1

    if-eq v8, v9, :cond_1

    aget v6, v6, v10

    if-eq v6, v9, :cond_1

    move v6, v10

    goto :goto_0

    :cond_1
    move v6, v7

    .line 416
    :goto_0
    iget-boolean v8, v0, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz v8, :cond_2

    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView;->isFocusedTask()Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v10

    goto :goto_1

    :cond_2
    move v8, v7

    .line 418
    :goto_1
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v9

    invoke-virtual {v3, v9}, Lcom/android/quickstep/views/RecentsView;->isTaskInExpectedScrollPosition(I)Z

    move-result v9

    .line 419
    iget-boolean v11, v1, Lcom/android/systemui/shared/recents/model/Task;->isDockable:Z

    if-nez v11, :cond_3

    iget-object v11, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v11, v11, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->windowingMode:I

    const/4 v12, 0x6

    if-eq v11, v12, :cond_3

    move v11, v10

    goto :goto_2

    :cond_3
    move v11, v7

    .line 422
    :goto_2
    iget-object v12, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v12, v12, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->windowingMode:I

    const/4 v13, 0x5

    if-ne v12, v13, :cond_4

    move v7, v10

    .line 423
    :cond_4
    invoke-interface/range {p1 .. p1}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v10

    iget-boolean v10, v10, Lcom/android/launcher3/DeviceProfile;->isMultiWindowMode:Z

    .line 424
    iget-object v12, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {v12}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Lcom/android/quickstep/views/RecentsView;->isInSplitScreenBlacklist(Ljava/lang/String;)Z

    move-result v12

    .line 425
    sget-object v13, Lcom/android/launcher3/util/PackageManagerHelper;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v13

    check-cast v13, Lcom/android/launcher3/util/PackageManagerHelper;

    iget-object v14, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    .line 426
    invoke-virtual {v14}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getPackageName()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v15, v15, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    invoke-static {v15}, Lcom/android/launcher3/compat/UserHandleCompat;->of(I)Landroid/os/UserHandle;

    move-result-object v15

    invoke-virtual {v13, v14, v15}, Lcom/android/launcher3/util/PackageManagerHelper;->isAppArchivedForUser(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result v13

    .line 427
    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {v1}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/android/launcher3/Utilities;->getAppContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    if-nez v6, :cond_7

    if-nez v11, :cond_7

    if-nez v10, :cond_7

    if-nez v12, :cond_7

    if-nez v7, :cond_7

    if-nez v13, :cond_7

    .line 429
    iget-boolean v1, v0, Lcom/android/launcher3/DeviceProfile;->isWidePhone:Z

    if-eqz v1, :cond_5

    .line 436
    invoke-virtual {v3}, Lcom/android/quickstep/views/RecentsView;->isInLandOrSeaScape()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_5
    if-eqz v8, :cond_6

    if-eqz v9, :cond_6

    goto :goto_3

    .line 441
    :cond_6
    invoke-interface {v5, v0}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getSplitPositionOptions(Lcom/android/launcher3/DeviceProfile;)Ljava/util/List;

    move-result-object v0

    .line 442
    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/quickstep/TaskShortcutFactory$2$$ExternalSyntheticLambda0;

    move-object/from16 v3, p1

    invoke-direct {v1, v3, v2}, Lcom/android/quickstep/TaskShortcutFactory$2$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/quickstep/views/TaskView;)V

    .line 443
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 445
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_7
    :goto_3
    return-object v4
.end method
