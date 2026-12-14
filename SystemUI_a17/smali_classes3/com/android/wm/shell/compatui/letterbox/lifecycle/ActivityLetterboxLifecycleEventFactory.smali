.class public final Lcom/android/wm/shell/compatui/letterbox/lifecycle/ActivityLetterboxLifecycleEventFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventFactory;


# instance fields
.field public letterboxDependenciesHelper:Lcom/android/wm/shell/compatui/letterbox/config/LetterboxDependenciesHelper;

.field public taskRepository:Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoRepository;


# virtual methods
.method public final canHandle(Landroid/window/TransitionInfo$Change;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getActivityTransitionInfo()Landroid/window/ActivityTransitionInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final createLifecycleEvent(Landroid/window/TransitionInfo$Change;)Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/window/TransitionInfo$Change;->getActivityTransitionInfo()Landroid/window/ActivityTransitionInfo;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/window/ActivityTransitionInfo;->getAppCompatTransitionInfo()Landroid/window/AppCompatTransitionInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/window/AppCompatTransitionInfo;->getLetterboxBounds()Landroid/graphics/Rect;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/window/ActivityTransitionInfo;->getTaskId()I

    move-result v1

    :goto_1
    move v7, v1

    goto :goto_2

    :cond_1
    const/4 v1, -0x1

    goto :goto_1

    :goto_2
    iget-object v1, v0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/ActivityLetterboxLifecycleEventFactory;->taskRepository:Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoRepository;

    invoke-virtual {v1, v7}, Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoRepository;->find(I)Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoState;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    move-object v4, v3

    :goto_3
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v5, v2, Landroid/graphics/Rect;->left:I

    neg-int v5, v5

    iget v6, v2, Landroid/graphics/Rect;->top:I

    neg-int v6, v6

    invoke-virtual {v9, v5, v6}, Landroid/graphics/Rect;->offset(II)V

    if-eqz v4, :cond_3

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v4, v2, Landroid/graphics/Rect;->left:I

    neg-int v4, v4

    iget v2, v2, Landroid/graphics/Rect;->top:I

    neg-int v2, v2

    invoke-virtual {v3, v4, v2}, Landroid/graphics/Rect;->offset(II)V

    :cond_3
    move-object v10, v3

    invoke-virtual/range {p1 .. p1}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v2

    invoke-static {v2}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingType(I)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventType;->CLOSE:Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventType;

    :goto_4
    move-object v6, v2

    goto :goto_5

    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v2

    invoke-static {v2}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningType(I)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventType;->OPEN:Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventType;

    goto :goto_4

    :cond_5
    sget-object v2, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventType;->NONE:Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventType;

    goto :goto_4

    :goto_5
    iget-object v12, v1, Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoState;->containerLeash:Landroid/view/SurfaceControl;

    iget-object v11, v1, Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoState;->containerToken:Landroid/window/WindowContainerToken;

    invoke-virtual/range {p1 .. p1}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-boolean v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->isTopActivityTransparent:Z

    :goto_6
    move v14, v1

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    goto :goto_6

    :goto_7
    iget-object v0, v0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/ActivityLetterboxLifecycleEventFactory;->letterboxDependenciesHelper:Lcom/android/wm/shell/compatui/letterbox/config/LetterboxDependenciesHelper;

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, Lcom/android/wm/shell/compatui/letterbox/config/LetterboxDependenciesHelper;->shouldSupportInputSurface(Landroid/window/TransitionInfo$Change;)Z

    move-result v15

    invoke-static {v1}, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventKt;->mainWindowHasRoundedCorners(Landroid/window/TransitionInfo$Change;)Z

    move-result v16

    new-instance v5, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;

    const/4 v8, -0x1

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v16}, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;-><init>(Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventType;IILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/window/WindowContainerToken;Landroid/view/SurfaceControl;ZZZZ)V

    return-object v5

    :cond_7
    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_APP_COMPAT:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "ActivityLetterboxLifecycleEventFactory: Task not found for taskId: %d"

    invoke-static {v0, v2, v1}, Lcom/android/internal/protolog/ProtoLog;->w(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3
.end method
