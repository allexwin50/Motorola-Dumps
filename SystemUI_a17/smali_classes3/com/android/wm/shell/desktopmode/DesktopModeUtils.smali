.class public abstract Lcom/android/wm/shell/desktopmode/DesktopModeUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DESKTOP_MODE_INITIAL_BOUNDS_SCALE:F

.field public static final DESKTOP_MODE_LANDSCAPE_APP_PADDING:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "persist.wm.debug.desktop_mode_initial_bounds_scale"

    const/16 v1, 0x48

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    sput v0, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->DESKTOP_MODE_INITIAL_BOUNDS_SCALE:F

    const-string v0, "persist.wm.debug.desktop_mode_landscape_app_padding"

    const/16 v1, 0x19

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->DESKTOP_MODE_LANDSCAPE_APP_PADDING:I

    return-void
.end method

.method public static final calculateAspectRatio(Landroid/app/TaskInfo;)F
    .locals 3

    iget-object v0, p0, Landroid/app/TaskInfo;->appCompatTaskInfo:Landroid/app/AppCompatTaskInfo;

    iget v1, v0, Landroid/app/AppCompatTaskInfo;->topNonResizableActivityAspectRatio:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_0

    return v1

    :cond_0
    iget-object v0, v0, Landroid/app/AppCompatTaskInfo;->topActivityAppBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/app/TaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v0, v0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getAppBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object p0, p0, Landroid/app/TaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p0, p0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p0}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Landroid/app/TaskInfo;->appCompatTaskInfo:Landroid/app/AppCompatTaskInfo;

    iget-object v0, p0, Landroid/app/AppCompatTaskInfo;->topActivityAppBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p0, v0

    return p0
.end method

.method public static final calculateDefaultDesktopTaskBounds(Lcom/android/wm/shell/common/DisplayLayout;)Landroid/graphics/Rect;
    .locals 4

    iget v0, p0, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    int-to-float v1, v0

    sget v2, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->DESKTOP_MODE_INITIAL_BOUNDS_SCALE:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget p0, p0, Lcom/android/wm/shell/common/DisplayLayout;->mHeight:I

    int-to-float v3, p0

    mul-float/2addr v3, v2

    float-to-int v2, v3

    sub-int/2addr p0, v2

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    new-instance v3, Landroid/graphics/Rect;

    add-int/2addr v1, v0

    add-int/2addr v2, p0

    invoke-direct {v3, v0, p0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v3
.end method

.method public static calculateInitialBounds$default(Lcom/android/wm/shell/common/DisplayLayout;Landroid/app/TaskInfo;FILjava/lang/Integer;I)Landroid/graphics/Rect;
    .locals 4

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    sget p2, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->DESKTOP_MODE_INITIAL_BOUNDS_SCALE:F

    :cond_0
    and-int/lit8 v0, p5, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move p3, v1

    :cond_1
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    new-instance p5, Landroid/graphics/Rect;

    iget v0, p0, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    iget v2, p0, Lcom/android/wm/shell/common/DisplayLayout;->mHeight:I

    invoke-direct {p5, v1, v1, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {p1}, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->calculateAspectRatio(Landroid/app/TaskInfo;)F

    move-result v0

    invoke-virtual {p5}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p2

    float-to-int v1, v1

    invoke-virtual {p5}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p2

    float-to-int p2, v2

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v1, p2}, Landroid/util/Size;-><init>(II)V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, p2}, Lcom/android/wm/shell/common/DisplayLayout;->getStableBoundsForDesktopMode(Landroid/graphics/Rect;)V

    iget-object p0, p1, Landroid/app/TaskInfo;->appCompatTaskInfo:Landroid/app/AppCompatTaskInfo;

    invoke-virtual {p0}, Landroid/app/AppCompatTaskInfo;->isUserFullscreenOverrideEnabled()Z

    move-result p0

    if-nez p0, :cond_c

    iget-object p0, p1, Landroid/app/TaskInfo;->appCompatTaskInfo:Landroid/app/AppCompatTaskInfo;

    invoke-virtual {p0}, Landroid/app/AppCompatTaskInfo;->isSystemFullscreenOverrideEnabled()Z

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object p0, p1, Landroid/app/TaskInfo;->topActivityInfo:Landroid/content/pm/ActivityInfo;

    if-nez p0, :cond_4

    invoke-static {p2, v2}, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->positionInScreen(Landroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :cond_4
    if-eqz p4, :cond_5

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_5
    iget p0, p0, Landroid/content/pm/ActivityInfo;->screenOrientation:I

    :goto_0
    invoke-static {p2}, Lcom/android/internal/policy/DesktopModeCompatUtils;->computeConfigOrientation(Landroid/graphics/Rect;)I

    move-result p4

    const/4 v1, 0x1

    const/4 v3, 0x2

    if-eq p4, v1, :cond_8

    if-eq p4, v3, :cond_6

    goto/16 :goto_1

    :cond_6
    iget-boolean p4, p1, Landroid/app/TaskInfo;->isResizeable:Z

    if-eqz p4, :cond_7

    iget-object p4, p1, Landroid/app/TaskInfo;->appCompatTaskInfo:Landroid/app/AppCompatTaskInfo;

    invoke-virtual {p4}, Landroid/app/AppCompatTaskInfo;->hasMinAspectRatioOverride()Z

    move-result p4

    if-nez p4, :cond_7

    invoke-static {p0}, Landroid/content/pm/ActivityInfo;->isFixedOrientationPortrait(I)Z

    move-result p0

    if-eqz p0, :cond_b

    new-instance p0, Landroid/util/Size;

    iget-object p1, p1, Landroid/app/TaskInfo;->appCompatTaskInfo:Landroid/app/AppCompatTaskInfo;

    iget-object p1, p1, Landroid/app/AppCompatTaskInfo;->topActivityAppBounds:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result p3

    invoke-direct {p0, p1, p3}, Landroid/util/Size;-><init>(II)V

    move-object v2, p0

    goto :goto_1

    :cond_7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, v2, v0, p3, p0}, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->maximizeSizeGivenAspectRatio(Landroid/app/TaskInfo;Landroid/util/Size;FILjava/lang/Integer;)Landroid/util/Size;

    move-result-object v2

    goto :goto_1

    :cond_8
    invoke-virtual {p5}, Landroid/graphics/Rect;->width()I

    move-result p4

    sget p5, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->DESKTOP_MODE_LANDSCAPE_APP_PADDING:I

    mul-int/2addr p5, v3

    sub-int/2addr p4, p5

    iget-boolean p5, p1, Landroid/app/TaskInfo;->isResizeable:Z

    if-eqz p5, :cond_9

    iget-object p5, p1, Landroid/app/TaskInfo;->appCompatTaskInfo:Landroid/app/AppCompatTaskInfo;

    invoke-virtual {p5}, Landroid/app/AppCompatTaskInfo;->hasMinAspectRatioOverride()Z

    move-result p5

    if-nez p5, :cond_9

    invoke-static {p0}, Landroid/content/pm/ActivityInfo;->isFixedOrientationLandscape(I)Z

    move-result p0

    if-eqz p0, :cond_b

    new-instance v2, Landroid/util/Size;

    iget-object p0, p1, Landroid/app/TaskInfo;->appCompatTaskInfo:Landroid/app/AppCompatTaskInfo;

    iget-object p0, p0, Landroid/app/AppCompatTaskInfo;->topActivityAppBounds:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-direct {v2, p4, p0}, Landroid/util/Size;-><init>(II)V

    goto :goto_1

    :cond_9
    invoke-static {p0}, Landroid/content/pm/ActivityInfo;->isFixedOrientationLandscape(I)Z

    move-result p5

    if-eqz p5, :cond_a

    new-instance p5, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-direct {p5, p4, v1}, Landroid/util/Size;-><init>(II)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p5, v0, p3, p0}, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->maximizeSizeGivenAspectRatio(Landroid/app/TaskInfo;Landroid/util/Size;FILjava/lang/Integer;)Landroid/util/Size;

    move-result-object v2

    goto :goto_1

    :cond_a
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, v2, v0, p3, p0}, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->maximizeSizeGivenAspectRatio(Landroid/app/TaskInfo;Landroid/util/Size;FILjava/lang/Integer;)Landroid/util/Size;

    move-result-object v2

    :cond_b
    :goto_1
    invoke-static {p2, v2}, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->positionInScreen(Landroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :cond_c
    :goto_2
    invoke-static {p2, v2}, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->positionInScreen(Landroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static final calculateMaximizeBounds(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/common/DisplayLayout;)Landroid/graphics/Rect;
    .locals 5

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/common/DisplayLayout;->getStableBounds(Landroid/graphics/Rect;)V

    iget-boolean v1, p0, Landroid/app/ActivityManager$RunningTaskInfo;->isResizeable:Z

    if-eqz v1, :cond_0

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->calculateAspectRatio(Landroid/app/TaskInfo;)F

    move-result v1

    iget-object v2, p0, Landroid/app/TaskInfo;->appCompatTaskInfo:Landroid/app/AppCompatTaskInfo;

    invoke-virtual {v2}, Landroid/app/AppCompatTaskInfo;->hasIsExcludeCaptionInsets()Z

    move-result v2

    if-eqz v2, :cond_1

    iget p1, p1, Lcom/android/wm/shell/common/DisplayLayout;->mCaptionBarHeight:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    new-instance v2, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    const/4 v3, 0x0

    invoke-static {p0, v2, v1, p1, v3}, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->maximizeSizeGivenAspectRatio(Landroid/app/TaskInfo;Landroid/util/Size;FILjava/lang/Integer;)Landroid/util/Size;

    move-result-object p0

    iget p1, v0, Landroid/graphics/Rect;->left:I

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v3

    sub-int/2addr v0, v3

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p1

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    add-int/2addr p0, v1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0, v1, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v2
.end method

.method public static final cascadeWindow(Landroid/content/Context;Lcom/android/wm/shell/recents/RecentTasksController;Lcom/android/wm/shell/desktopmode/data/DesktopRepository;Lcom/android/wm/shell/ShellTaskOrganizer;Landroid/graphics/Rect;Lcom/android/wm/shell/common/DisplayLayout;ILandroid/graphics/Rect;Z)V
    .locals 2

    invoke-virtual {p7}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p5, p7}, Lcom/android/wm/shell/common/DisplayLayout;->getStableBoundsForDesktopMode(Landroid/graphics/Rect;)V

    :cond_0
    invoke-virtual {p2, p6}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getExpandedTasksIdsInDeskOrdered(I)Ljava/util/List;

    move-result-object p5

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    const/4 v0, 0x0

    if-eqz p6, :cond_2

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    move-object v1, p6

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isClosingTask(I)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_2
    move-object p6, v0

    :goto_0
    check-cast p6, Ljava/lang/Integer;

    if-eqz p6, :cond_c

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p3, p2}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p3

    if-nez p3, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Lcom/android/wm/shell/recents/RecentTasksController;->findTaskInBackground(I)Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object p3

    goto :goto_1

    :cond_3
    move-object p3, v0

    :cond_4
    :goto_1
    if-eqz p3, :cond_c

    iget-object p1, p3, Landroid/app/TaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p1, p1, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p1}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    :goto_2
    move-object v0, p1

    goto :goto_3

    :cond_5
    instance-of p1, p3, Landroid/app/ActivityManager$RecentTaskInfo;

    if-eqz p1, :cond_6

    iget-object p1, p3, Landroid/app/TaskInfo;->lastNonFullscreenBounds:Landroid/graphics/Rect;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    :goto_3
    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p8, :cond_9

    invoke-static {p7, p4}, Lcom/android/wm/shell/desktopmode/DesktopTaskPositionKt;->getDesktopTaskPosition(Landroid/graphics/Rect;Landroid/graphics/Rect;)Lcom/android/wm/shell/desktopmode/DesktopTaskPosition;

    move-result-object p1

    sget-object p2, Lcom/android/wm/shell/desktopmode/DesktopTaskPosition$Maximized;->INSTANCE:Lcom/android/wm/shell/desktopmode/DesktopTaskPosition$Maximized;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    sget-object p2, Lcom/android/wm/shell/desktopmode/DesktopTaskPosition$LeftSnapped;->INSTANCE:Lcom/android/wm/shell/desktopmode/DesktopTaskPosition$LeftSnapped;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    sget-object p2, Lcom/android/wm/shell/desktopmode/DesktopTaskPosition$RightSnapped;->INSTANCE:Lcom/android/wm/shell/desktopmode/DesktopTaskPosition$RightSnapped;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {p0, v0, p4}, Lcom/android/wm/shell/desktopmode/DesktopTaskPositionKt;->prevBoundsMovedAboveThreshold(Landroid/content/res/Resources;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {p7, v0}, Lcom/android/wm/shell/desktopmode/DesktopTaskPositionKt;->getDesktopTaskPosition(Landroid/graphics/Rect;Landroid/graphics/Rect;)Lcom/android/wm/shell/desktopmode/DesktopTaskPosition;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/wm/shell/desktopmode/DesktopTaskPosition;->next()Lcom/android/wm/shell/desktopmode/DesktopTaskPosition;

    move-result-object p0

    invoke-virtual {p0, p7, p4}, Lcom/android/wm/shell/desktopmode/DesktopTaskPosition;->getTopLeftCoordinates(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Point;

    move-result-object p0

    iget p1, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-virtual {p4, p1, p0}, Landroid/graphics/Rect;->offsetTo(II)V

    return-void

    :cond_9
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, p4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-static {p7, v0}, Lcom/android/wm/shell/desktopmode/DesktopTaskPositionKt;->getDesktopTaskPosition(Landroid/graphics/Rect;Landroid/graphics/Rect;)Lcom/android/wm/shell/desktopmode/DesktopTaskPosition;

    move-result-object p2

    sget-object p3, Lcom/android/wm/shell/desktopmode/DesktopTaskPosition$Center;->INSTANCE:Lcom/android/wm/shell/desktopmode/DesktopTaskPosition$Center;

    invoke-virtual {p3, p7, p1}, Lcom/android/wm/shell/desktopmode/DesktopTaskPosition$Center;->getTopLeftCoordinates(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Point;

    move-result-object p5

    iget p6, p5, Landroid/graphics/Point;->x:I

    iget p8, p5, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, p6, p8}, Landroid/graphics/Rect;->offsetTo(II)V

    invoke-static {p0, v0, p1}, Lcom/android/wm/shell/desktopmode/DesktopTaskPositionKt;->prevBoundsMovedAboveThreshold(Landroid/content/res/Resources;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {p3, p2}, Lcom/android/wm/shell/desktopmode/DesktopTaskPosition$Center;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    :cond_a
    invoke-virtual {p2}, Lcom/android/wm/shell/desktopmode/DesktopTaskPosition;->next()Lcom/android/wm/shell/desktopmode/DesktopTaskPosition;

    move-result-object p0

    invoke-virtual {p0, p7, p4}, Lcom/android/wm/shell/desktopmode/DesktopTaskPosition;->getTopLeftCoordinates(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Point;

    move-result-object p5

    :cond_b
    iget p0, p5, Landroid/graphics/Point;->x:I

    iget p1, p5, Landroid/graphics/Point;->y:I

    invoke-virtual {p4, p0, p1}, Landroid/graphics/Rect;->offsetTo(II)V

    :cond_c
    :goto_4
    return-void
.end method

.method public static final createActivityOptionsForStartTask(ILcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;)Landroid/app/ActivityOptions;
    .locals 2

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/app/ActivityOptions;->setLaunchWindowingMode(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/ActivityOptions;->setSplashScreenStyle(I)Landroid/app/ActivityOptions;

    const/4 v1, -0x1

    if-eq p0, v1, :cond_1

    check-cast p1, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    iget-object p1, p1, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->deskRootsByDeskId:Landroid/util/SparseArray;

    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$DeskRoot;

    iget-object p0, p1, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$DeskRoot;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v0, p0}, Landroid/app/ActivityOptions;->setLaunchRootTask(Landroid/window/WindowContainerToken;)Landroid/app/ActivityOptions;

    return-object v0

    :cond_0
    const-string p1, "Root not found for desk: "

    invoke-static {p0, p1}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/Lifecycling$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static final getInheritedExistingTaskBounds(Lcom/android/wm/shell/desktopmode/data/DesktopRepository;Lcom/android/wm/shell/ShellTaskOrganizer;Landroid/app/TaskInfo;I)Landroid/graphics/Rect;
    .locals 3

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getExpandedTasksIdsInDeskOrdered(I)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    const/4 p3, 0x0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p1, p0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    goto :goto_0

    :cond_1
    move-object p1, p3

    :goto_0
    iget-object v0, p2, Landroid/app/TaskInfo;->topActivity:Landroid/content/ComponentName;

    iget-object v1, p2, Landroid/app/TaskInfo;->baseIntent:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getFlags()I

    move-result v1

    iget-object v2, p2, Landroid/app/TaskInfo;->topActivityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v2, :cond_2

    iget v2, v2, Landroid/content/pm/ActivityInfo;->launchMode:I

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    iget p1, p2, Landroid/app/TaskInfo;->userId:I

    iget p2, p0, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    if-eq p1, p2, :cond_6

    goto :goto_2

    :cond_6
    const/4 p1, 0x2

    if-eq v2, p1, :cond_7

    const/4 p1, 0x3

    if-eq v2, p1, :cond_7

    const/4 p1, 0x4

    if-ne v2, p1, :cond_8

    :cond_7
    const p1, 0x8000

    and-int/2addr p1, v1

    if-nez p1, :cond_9

    const/high16 p1, 0x8000000

    and-int/2addr p1, v1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    return-object p3

    :cond_9
    :goto_3
    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p0, p0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p0}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static final isTaskMaximized(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/common/DisplayLayout;)Z
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/common/DisplayLayout;->getStableBounds(Landroid/graphics/Rect;)V

    iget-object p1, p0, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p1, p1, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p1}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    iget-boolean p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->isResizeable:Z

    if-eqz p0, :cond_0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-eq p0, v1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p1

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final maximizeSizeGivenAspectRatio(Landroid/app/TaskInfo;Landroid/util/Size;FILjava/lang/Integer;)Landroid/util/Size;
    .locals 3

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    sub-int/2addr v0, p3

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    if-nez p4, :cond_1

    iget-object p4, p0, Landroid/app/TaskInfo;->topActivityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz p4, :cond_0

    iget p4, p4, Landroid/content/pm/ActivityInfo;->screenOrientation:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :cond_1
    :goto_0
    const/4 v1, -0x1

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_1

    :cond_2
    move p4, v1

    :goto_1
    iget-object v2, p0, Landroid/app/TaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v2, v2, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v2}, Landroid/app/WindowConfiguration;->getAppBounds()Landroid/graphics/Rect;

    move-result-object v2

    if-eq p4, v1, :cond_3

    invoke-static {p4}, Landroid/content/pm/ActivityInfo;->isFixedOrientationPortrait(I)Z

    move-result p0

    goto :goto_3

    :cond_3
    iget-object p4, p0, Landroid/app/TaskInfo;->appCompatTaskInfo:Landroid/app/AppCompatTaskInfo;

    invoke-virtual {p4}, Landroid/app/AppCompatTaskInfo;->isTopActivityLetterboxed()Z

    move-result p4

    if-eqz p4, :cond_4

    iget-object p0, p0, Landroid/app/TaskInfo;->appCompatTaskInfo:Landroid/app/AppCompatTaskInfo;

    invoke-virtual {p0}, Landroid/app/AppCompatTaskInfo;->isTopActivityPillarboxShaped()Z

    move-result p0

    goto :goto_3

    :cond_4
    const/4 p4, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    if-le p0, v2, :cond_5

    :goto_2
    move p0, v1

    goto :goto_3

    :cond_5
    move p0, p4

    goto :goto_3

    :cond_6
    iget-object p0, p0, Landroid/app/TaskInfo;->configuration:Landroid/content/res/Configuration;

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    if-ne p0, v1, :cond_5

    goto :goto_2

    :goto_3
    if-eqz p0, :cond_8

    int-to-float p0, v0

    div-float/2addr p0, p2

    float-to-double v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float p0, v1

    float-to-int p0, p0

    if-gt p0, p1, :cond_7

    :goto_4
    move p1, p0

    goto :goto_6

    :cond_7
    int-to-float p0, p1

    mul-float/2addr p0, p2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    :goto_5
    double-to-float p0, v0

    float-to-int v0, p0

    goto :goto_6

    :cond_8
    int-to-float p0, v0

    mul-float/2addr p0, p2

    float-to-double v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float p0, v1

    float-to-int p0, p0

    if-gt p0, p1, :cond_9

    goto :goto_4

    :cond_9
    int-to-float p0, p1

    div-float/2addr p0, p2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    goto :goto_5

    :goto_6
    new-instance p0, Landroid/util/Size;

    add-int/2addr v0, p3

    invoke-direct {p0, p1, v0}, Landroid/util/Size;-><init>(II)V

    return-object p0
.end method

.method public static final positionInScreen(Landroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Rect;
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr p1, v1

    div-int/lit8 p1, p1, 0x2

    iget v1, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x3ec00000    # 0.375f

    mul-float/2addr v1, v2

    iget p0, p0, Landroid/graphics/Rect;->top:I

    int-to-float p0, p0

    add-float/2addr v1, p0

    new-instance p0, Landroid/graphics/Point;

    float-to-int v1, v1

    invoke-direct {p0, p1, v1}, Landroid/graphics/Point;-><init>(II)V

    iget p1, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, p1, p0}, Landroid/graphics/Rect;->offsetTo(II)V

    return-object v0
.end method
