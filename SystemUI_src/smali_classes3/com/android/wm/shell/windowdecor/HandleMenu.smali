.class public final Lcom/android/wm/shell/windowdecor/HandleMenu;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final appToWebData:Lcom/android/wm/shell/windowdecor/HandleMenu$AppToWebData;

.field public final captionHeight:I

.field public final captionView:Landroid/view/View;

.field public final captionWidth:I

.field public final context:Landroid/content/Context;

.field public final decorThemeUtilFactory:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil$Factory;

.field public final desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

.field public final display:Landroid/view/Display;

.field public final globalMenuPosition:Landroid/graphics/Point;

.field public final handleMenuPosition:Landroid/graphics/PointF;

.field public handleMenuView:Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;

.field public handleMenuViewContainer:Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalViewContainer;

.field public final layoutResId:I

.field public loadAppInfoJob:Lkotlinx/coroutines/StandaloneCoroutine;

.field public final mainScope:Lkotlinx/coroutines/CoroutineScope;

.field public final marginMenuPadding:I

.field public final marginMenuTop:I

.field public final menuHeight:I

.field public final menuWidth:I

.field public final parentDecor:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;

.field public final parentSurface:Landroid/view/SurfaceControl;

.field public final shouldShowChangeAspectRatioButton:Z

.field public final shouldShowDesktopModeButton:Z

.field public final shouldShowGameControlsButton:Z

.field public final shouldShowManageWindowsButton:Z

.field public final shouldShowNewWindowButton:Z

.field public final shouldShowRestartButton:Z

.field public final shouldShowWindowingPill:Z

.field public final splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

.field public final surfaceControlBuilderSupplier:Lkotlin/jvm/functions/Function0;

.field public final surfaceControlTransactionSupplier:Lkotlin/jvm/functions/Function0;

.field public final surfaceControlViewHostFactory:Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuFactory;

.field public final taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

.field public final taskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

.field public final windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

.field public final windowManagerWrapper:Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;Landroid/view/Display;Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;Lcom/android/wm/shell/windowdecor/WindowDecorationActions;Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;ILcom/android/wm/shell/splitscreen/SplitScreenController;ZZZZZZZLcom/android/wm/shell/windowdecor/HandleMenu$AppToWebData;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;Landroid/view/View;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuFactory;Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil$Factory;)V
    .locals 7

    move/from16 v0, p12

    move/from16 v1, p13

    move/from16 v2, p14

    move/from16 v3, p15

    move/from16 v4, p16

    move/from16 v5, p18

    move-object/from16 v6, p19

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-object p4, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->parentSurface:Landroid/view/SurfaceControl;

    iput-object p5, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->display:Landroid/view/Display;

    iput-object p6, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->parentDecor:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;

    iput-object p7, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->windowManagerWrapper:Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;

    iput-object p8, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->taskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

    move/from16 p1, p10

    iput p1, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->layoutResId:I

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    iput-boolean v0, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->shouldShowWindowingPill:Z

    iput-boolean v1, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->shouldShowNewWindowButton:Z

    iput-boolean v2, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->shouldShowManageWindowsButton:Z

    iput-boolean v3, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->shouldShowChangeAspectRatioButton:Z

    iput-boolean v4, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->shouldShowGameControlsButton:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->shouldShowDesktopModeButton:Z

    iput-boolean v5, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->shouldShowRestartButton:Z

    iput-object v6, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->appToWebData:Lcom/android/wm/shell/windowdecor/HandleMenu$AppToWebData;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->captionView:Landroid/view/View;

    move/from16 p1, p22

    iput p1, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->captionWidth:I

    move/from16 p1, p23

    iput p1, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->captionHeight:I

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->surfaceControlBuilderSupplier:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->surfaceControlTransactionSupplier:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p28

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->surfaceControlViewHostFactory:Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuFactory;

    move-object/from16 p1, p29

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->decorThemeUtilFactory:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil$Factory;

    const p1, 0x7f07047a

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/windowdecor/HandleMenu;->loadDimensionPixelSize(I)I

    move-result p1

    const p2, 0x7f07047e

    invoke-virtual {p0, p2}, Lcom/android/wm/shell/windowdecor/HandleMenu;->loadDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->menuWidth:I

    const p2, 0x7f07046e

    invoke-virtual {p0, p2}, Lcom/android/wm/shell/windowdecor/HandleMenu;->loadDimensionPixelSize(I)I

    move-result p2

    if-nez v0, :cond_0

    const p3, 0x7f07047f

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/windowdecor/HandleMenu;->loadDimensionPixelSize(I)I

    move-result p3

    sub-int/2addr p2, p3

    sub-int/2addr p2, p1

    :cond_0
    const p3, 0x7f07047c

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/windowdecor/HandleMenu;->loadDimensionPixelSize(I)I

    move-result p3

    sub-int/2addr p2, p3

    if-nez v1, :cond_1

    const p3, 0x7f070475

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/windowdecor/HandleMenu;->loadDimensionPixelSize(I)I

    move-result p3

    sub-int/2addr p2, p3

    :cond_1
    if-nez v2, :cond_2

    const p3, 0x7f070473

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/windowdecor/HandleMenu;->loadDimensionPixelSize(I)I

    move-result p3

    sub-int/2addr p2, p3

    :cond_2
    if-nez v3, :cond_3

    const p3, 0x7f07046b

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/windowdecor/HandleMenu;->loadDimensionPixelSize(I)I

    move-result p3

    sub-int/2addr p2, p3

    :cond_3
    if-nez v4, :cond_4

    const p3, 0x7f07046d

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/windowdecor/HandleMenu;->loadDimensionPixelSize(I)I

    move-result p3

    sub-int/2addr p2, p3

    :cond_4
    if-nez v5, :cond_5

    const p3, 0x7f07047b

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/windowdecor/HandleMenu;->loadDimensionPixelSize(I)I

    move-result p3

    sub-int/2addr p2, p3

    :cond_5
    if-nez v1, :cond_7

    if-nez v2, :cond_7

    if-nez v3, :cond_7

    if-nez v4, :cond_7

    if-eqz v5, :cond_6

    goto :goto_0

    :cond_6
    sub-int/2addr p2, p1

    :cond_7
    :goto_0
    if-eqz v6, :cond_8

    iget-object p3, v6, Lcom/android/wm/shell/windowdecor/HandleMenu$AppToWebData;->openInAppOrBrowserIntent:Landroid/content/Intent;

    goto :goto_1

    :cond_8
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_9

    goto :goto_2

    :cond_9
    const p3, 0x7f070476

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/windowdecor/HandleMenu;->loadDimensionPixelSize(I)I

    move-result p3

    sub-int/2addr p2, p3

    sub-int/2addr p2, p1

    :goto_2
    sget-object p1, Lcom/motorola/wm/shell/MotoTopHandleUtils;->Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    iput p2, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->menuHeight:I

    const p1, 0x7f070474

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/windowdecor/HandleMenu;->loadDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->marginMenuTop:I

    const p1, 0x7f070477

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/windowdecor/HandleMenu;->loadDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->marginMenuPadding:I

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->handleMenuPosition:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->globalMenuPosition:Landroid/graphics/Point;

    move/from16 p1, p24

    move/from16 p2, p25

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/windowdecor/HandleMenu;->updateHandleMenuPillPositions(II)V

    return-void
.end method

.method public static synthetic getHandleMenuPosition$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHandleMenuView$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHandleMenuViewContainer$annotations()V
    .locals 0

    return-void
.end method

.method public static pointInView(Landroid/view/View;FF)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float p1, v0, p1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    int-to-float p0, p0

    cmpl-float p0, p0, p2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final checkMotionEvent(Landroid/view/MotionEvent;)V
    .locals 6

    sget-object v0, Landroid/window/DesktopModeFlags;->ENABLE_HANDLE_INPUT_FIX:Landroid/window/DesktopModeFlags;

    invoke-virtual {v0}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {v0}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->handleMenuPosition:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->handleMenuPosition:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v3

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->handleMenuView:Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;

    if-eqz p0, :cond_4

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->collapseMenuButton:Lcom/android/wm/shell/windowdecor/HandleMenuImageButton;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v5

    int-to-float v5, v5

    cmpg-float v5, v5, v2

    if-gtz v5, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v5

    int-to-float v5, v5

    cmpl-float v2, v5, v2

    if-ltz v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v2, v2, v0

    if-gtz v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    move v0, v4

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->collapseMenuButton:Lcom/android/wm/shell/windowdecor/HandleMenuImageButton;

    if-eqz v0, :cond_2

    if-eq p1, v4, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setHovered(Z)V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->collapseMenuButton:Lcom/android/wm/shell/windowdecor/HandleMenuImageButton;

    if-eqz v0, :cond_3

    if-nez p1, :cond_3

    move v3, v4

    :cond_3
    invoke-virtual {v1, v3}, Landroid/widget/ImageButton;->setPressed(Z)V

    if-ne p1, v4, :cond_4

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->collapseMenuButton:Lcom/android/wm/shell/windowdecor/HandleMenuImageButton;

    invoke-virtual {p0}, Landroid/widget/ImageButton;->performClick()Z

    :cond_4
    return-void
.end method

.method public final close()V
    .locals 12

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->loadAppInfoJob:Lkotlinx/coroutines/StandaloneCoroutine;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->handleMenuView:Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/android/wm/shell/windowdecor/HandleMenu$$ExternalSyntheticLambda1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/wm/shell/windowdecor/HandleMenu$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v1, Lcom/android/wm/shell/windowdecor/HandleMenu$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v0, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {p0}, Landroid/app/TaskInfo;->getWindowingMode()I

    move-result p0

    const/4 v3, 0x1

    const-wide/16 v4, 0x32

    const-wide/16 v6, 0x14

    if-ne p0, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {p0}, Lcom/android/wm/shell/windowdecor/extension/TaskInfoKt;->isMultiWindow(Landroid/app/TaskInfo;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    iget-object p0, v0, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->animator:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->captionView:Landroid/view/View;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/motorola/wm/shell/MotoTopHandleUtils;->Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    sget-object v8, Landroid/window/DesktopExperienceFlags;->ENABLE_DRAWING_APP_HANDLE:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v8}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {p0, v0, v2}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->setupHandleAnimator(Landroid/view/View;Z)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->animators:Ljava/util/List;

    iget-object v8, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->appInfoPill:Landroid/view/ViewGroup;

    sget-object v9, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v10, v3, [F

    const v11, 0x3f19999a    # 0.6f

    aput v11, v10, v2

    invoke-static {v8, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v8, v6, v7}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    invoke-virtual {v8, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-interface {v0, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->animators:Ljava/util/List;

    iget-object v8, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->appInfoPill:Landroid/view/ViewGroup;

    sget-object v9, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v10, v3, [F

    const v11, 0x3d4ccccd    # 0.05f

    aput v11, v10, v2

    invoke-static {v8, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v8, v6, v7}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    invoke-virtual {v8, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-interface {v0, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->captionHeight:F

    neg-float v0, v0

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v0, v8

    iget-object v8, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->animators:Ljava/util/List;

    iget-object v9, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->appInfoPill:Landroid/view/ViewGroup;

    sget-object v10, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v3, v3, [F

    aput v0, v3, v2

    invoke-static {v9, v10, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->animateAppInfoPillFadeOut()V

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->windowingPillClose()V

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->moreActionsPillClose()V

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->motoPillClose()V

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->openInAppOrBrowserPillClose()V

    :goto_1
    invoke-virtual {p0, v1}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->runAnimations(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    iget-object p0, v0, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->animator:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->captionView:Landroid/view/View;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/motorola/wm/shell/MotoTopHandleUtils;->Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    sget-object v8, Landroid/window/DesktopExperienceFlags;->ENABLE_DRAWING_APP_HANDLE:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v8}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {p0, v0, v2}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->setupHeaderAnimator(Landroid/view/View;Z)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->animators:Ljava/util/List;

    iget-object v8, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->appInfoPill:Landroid/view/ViewGroup;

    sget-object v9, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v10, v3, [F

    const/4 v11, 0x0

    aput v11, v10, v2

    invoke-static {v8, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v8, v6, v7}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    invoke-virtual {v8, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-interface {v0, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->animators:Ljava/util/List;

    iget-object v8, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->appInfoPill:Landroid/view/ViewGroup;

    sget-object v9, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v3, v3, [F

    aput v11, v3, v2

    invoke-static {v8, v9, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->animateAppInfoPillFadeOut()V

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->windowingPillClose()V

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->moreActionsPillClose()V

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->motoPillClose()V

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->openInAppOrBrowserPillClose()V

    :goto_2
    invoke-virtual {p0, v1}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->runAnimations(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void
.end method

.method public final loadDimensionPixelSize(I)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public final relayout(Landroid/view/SurfaceControl$Transaction;Landroid/content/res/Configuration;II)V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->handleMenuViewContainer:Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalViewContainer;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p3, p4}, Lcom/android/wm/shell/windowdecor/HandleMenu;->updateHandleMenuPillPositions(II)V

    iget-object p3, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->handleMenuPosition:Landroid/graphics/PointF;

    iget p4, p3, Landroid/graphics/PointF;->x:F

    iget p3, p3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, p1, p4, p3}, Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalViewContainer;->setPosition(Landroid/view/SurfaceControl$Transaction;FF)V

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->handleMenuView:Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;

    if-eqz p0, :cond_0

    iget-boolean p1, p0, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->shouldShowWindowingPill:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->windowingPillView:Lcom/android/wm/shell/windowdecor/WindowingPillView;

    invoke-virtual {p0, p2}, Lcom/android/wm/shell/windowdecor/WindowingPillView;->updateSplitScreenButtonOrientation(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public final show(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    new-instance v5, Landroid/window/SurfaceSyncGroup;

    const-string v2, "HandleMenu"

    invoke-direct {v5, v2}, Landroid/window/SurfaceSyncGroup;-><init>(Ljava/lang/String;)V

    new-instance v4, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v4}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    new-instance v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->context:Landroid/content/Context;

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->captionView:Landroid/view/View;

    const/4 v7, 0x0

    iget-object v8, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->appToWebData:Lcom/android/wm/shell/windowdecor/HandleMenu$AppToWebData;

    if-eqz v8, :cond_0

    iget-object v9, v8, Lcom/android/wm/shell/windowdecor/HandleMenu$AppToWebData;->openInAppOrBrowserIntent:Landroid/content/Intent;

    goto :goto_0

    :cond_0
    move-object v9, v7

    :goto_0
    if-eqz v9, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-object v3, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->context:Landroid/content/Context;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iput-object v2, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iput-object v6, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->captionView:Landroid/view/View;

    iget-boolean v6, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->shouldShowWindowingPill:Z

    iput-boolean v6, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->shouldShowWindowingPill:Z

    iput-boolean v9, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->shouldShowBrowserPill:Z

    iget-boolean v6, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->shouldShowNewWindowButton:Z

    iput-boolean v6, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->shouldShowNewWindowButton:Z

    iget-boolean v9, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->shouldShowManageWindowsButton:Z

    iput-boolean v9, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->shouldShowManageWindowsButton:Z

    iget-boolean v13, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->shouldShowChangeAspectRatioButton:Z

    iput-boolean v13, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->shouldShowChangeAspectRatioButton:Z

    iget-boolean v14, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->shouldShowGameControlsButton:Z

    iput-boolean v14, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->shouldShowGameControlsButton:Z

    iget-boolean v15, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->shouldShowRestartButton:Z

    iput-boolean v15, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->shouldShowRestartButton:Z

    iput-object v8, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->appToWebData:Lcom/android/wm/shell/windowdecor/HandleMenu$AppToWebData;

    iget-object v8, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    iput-object v8, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const/16 v16, 0x1

    const v12, 0x7f0e00f7

    invoke-virtual {v8, v12, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    iput-object v8, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->rootView:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v7, 0x7f070470

    invoke-virtual {v12, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v11, 0x7f07046f

    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    move-object/from16 v18, v5

    const v5, 0x7f070471

    invoke-virtual {v12, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->iconButtonRippleRadius:I

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v12, 0x7f07046c

    invoke-virtual {v5, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->handleMenuCornerRadius:I

    new-instance v5, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    invoke-direct {v5, v11, v11, v11, v11}, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;-><init>(IIII)V

    iput-object v5, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->iconButtonDrawableInsetsBase:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    new-instance v5, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    const/4 v12, 0x0

    invoke-direct {v5, v7, v11, v12, v11}, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;-><init>(IIII)V

    iput-object v5, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->iconButtonDrawableInsetsLeft:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    new-instance v5, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    invoke-direct {v5, v12, v11, v7, v11}, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;-><init>(IIII)V

    iput-object v5, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->iconButtonDrawableInsetsRight:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    const v5, 0x7f0b00f2

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->appInfoPill:Landroid/view/View;

    const v11, 0x7f0b02da

    invoke-virtual {v7, v11}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/android/wm/shell/windowdecor/HandleMenuImageButton;

    iput-object v11, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->collapseMenuButton:Lcom/android/wm/shell/windowdecor/HandleMenuImageButton;

    const v12, 0x7f0b0100

    invoke-virtual {v7, v12}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    iput-object v12, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->appIconView:Landroid/widget/ImageView;

    const v12, 0x7f0b0101

    invoke-virtual {v7, v12}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/android/wm/shell/windowdecor/MarqueedTextView;

    iput-object v7, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->appNameView:Lcom/android/wm/shell/windowdecor/MarqueedTextView;

    const v7, 0x7f0b0c56

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/android/wm/shell/windowdecor/WindowingPillView;

    iput-object v12, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->windowingPillView:Lcom/android/wm/shell/windowdecor/WindowingPillView;

    const v7, 0x7f0b06ec

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->moreActionsPill:Landroid/view/View;

    const v7, 0x7f0b0931

    invoke-virtual {v5, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/android/wm/shell/windowdecor/HandleMenuActionButton;

    iput-object v7, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->screenshotBtn:Lcom/android/wm/shell/windowdecor/HandleMenuActionButton;

    const v7, 0x7f0b0777

    invoke-virtual {v5, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/android/wm/shell/windowdecor/HandleMenuActionButton;

    iput-object v7, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->newWindowBtn:Lcom/android/wm/shell/windowdecor/HandleMenuActionButton;

    move/from16 v22, v6

    const v6, 0x7f0b0640

    invoke-virtual {v5, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/android/wm/shell/windowdecor/HandleMenuActionButton;

    iput-object v6, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->manageWindowBtn:Lcom/android/wm/shell/windowdecor/HandleMenuActionButton;

    move-object/from16 v23, v6

    const v6, 0x7f0b0233

    invoke-virtual {v5, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/android/wm/shell/windowdecor/HandleMenuActionButton;

    iput-object v6, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->changeAspectRatioBtn:Lcom/android/wm/shell/windowdecor/HandleMenuActionButton;

    move-object/from16 v24, v6

    const v6, 0x7f0b048c

    invoke-virtual {v5, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/android/wm/shell/windowdecor/HandleMenuActionButton;

    iput-object v5, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->gameControlsBtn:Lcom/android/wm/shell/windowdecor/HandleMenuActionButton;

    const v6, 0x7f0b04da

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->restartPill:Landroid/view/View;

    move-object/from16 v25, v5

    const v5, 0x7f0b04d9

    invoke-virtual {v6, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/android/wm/shell/windowdecor/HandleMenuActionButton;

    iput-object v5, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->restartBtn:Lcom/android/wm/shell/windowdecor/HandleMenuActionButton;

    const v6, 0x7f0b07c5

    move-object/from16 v26, v5

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->openInAppOrBrowserPill:Landroid/view/View;

    const v6, 0x7f0b07c4

    invoke-virtual {v5, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/android/wm/shell/windowdecor/HandleMenuActionButton;

    iput-object v6, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->openInAppOrBrowserBtn:Lcom/android/wm/shell/windowdecor/HandleMenuActionButton;

    move-object/from16 v28, v6

    const v6, 0x7f0b07bf

    invoke-virtual {v5, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    iput-object v5, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->openByDefaultBtn:Landroid/widget/ImageButton;

    const v6, 0x7f0b06f8

    move-object/from16 v29, v5

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0b06f5

    invoke-virtual {v5, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/android/wm/shell/windowdecor/HandleMenuActionButton;

    move-object/from16 v31, v6

    const v6, 0x7f0b06f7

    invoke-virtual {v5, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/android/wm/shell/windowdecor/HandleMenuActionButton;

    move-object/from16 v32, v6

    const v6, 0x7f0b06f4

    invoke-virtual {v5, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/android/wm/shell/windowdecor/HandleMenuActionButton;

    move-object/from16 v33, v6

    const v6, 0x7f0b06f6

    invoke-virtual {v5, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/android/wm/shell/windowdecor/HandleMenuActionButton;

    move-object/from16 v34, v6

    const v6, 0x7f0b06f3

    invoke-virtual {v5, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/android/wm/shell/windowdecor/HandleMenuActionButton;

    const/16 v6, 0xd

    new-array v6, v6, [Landroid/view/View;

    const/16 v17, 0x0

    aput-object v7, v6, v17

    aput-object v24, v6, v16

    const/4 v7, 0x2

    aput-object v25, v6, v7

    move/from16 v24, v7

    const/4 v7, 0x3

    aput-object v26, v6, v7

    move/from16 v25, v7

    const/4 v7, 0x4

    aput-object v23, v6, v7

    const/16 v23, 0x5

    aput-object v11, v6, v23

    const/4 v11, 0x6

    aput-object v29, v6, v11

    const/16 v26, 0x7

    aput-object v28, v6, v26

    const/16 v11, 0x8

    aput-object v31, v6, v11

    const/16 v29, 0x9

    aput-object v32, v6, v29

    const/16 v29, 0xa

    aput-object v33, v6, v29

    const/16 v29, 0xb

    aput-object v34, v6, v29

    const/16 v29, 0xc

    aput-object v5, v6, v29

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->menuButtons:Ljava/util/List;

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->decorThemeUtilFactory:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil$Factory;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;

    invoke-direct {v5, v3}, Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;-><init>(Landroid/content/Context;)V

    iput-object v5, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->decorThemeUtil:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;

    new-instance v5, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;

    iget v6, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->captionHeight:I

    int-to-float v11, v6

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->handleMenu:Landroid/view/View;

    iget v7, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->menuWidth:I

    iput v7, v5, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->menuWidth:I

    iput v11, v5, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->captionHeight:F

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v5, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->animators:Ljava/util/List;

    invoke-static {}, Landroid/animation/ArgbEvaluator;->getInstance()Landroid/animation/ArgbEvaluator;

    move-result-object v11

    iput-object v11, v5, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->argbEvaluator:Landroid/animation/ArgbEvaluator;

    const v11, 0x7f0b00f2

    invoke-virtual {v8, v11}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    iput-object v11, v5, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->appInfoPill:Landroid/view/ViewGroup;

    const v11, 0x7f0b0c56

    invoke-virtual {v8, v11}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    iput-object v11, v5, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->windowingPill:Landroid/view/ViewGroup;

    const v11, 0x7f0b06ec

    invoke-virtual {v8, v11}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    iput-object v11, v5, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->moreActionsPill:Landroid/view/ViewGroup;

    const v11, 0x7f0b06f8

    invoke-virtual {v8, v11}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    iput-object v11, v5, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->motoWindowingTopHandleMenuPill:Landroid/view/ViewGroup;

    const v11, 0x7f0b07c5

    invoke-virtual {v8, v11}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    iput-object v8, v5, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->openInAppOrBrowserPill:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v11, 0x7f070464

    invoke-virtual {v8, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    int-to-float v8, v8

    iput v8, v5, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->windowDecorHeight:F

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v11, 0x7f0700a5

    invoke-virtual {v8, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    int-to-float v8, v8

    iput v8, v5, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->handleHeight:F

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v11, 0x7f0700a6

    invoke-virtual {v8, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    int-to-float v8, v8

    iput v8, v5, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->handleWidth:F

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v11, 0x7f07047e

    invoke-virtual {v8, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    int-to-float v8, v8

    iput v8, v5, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->handleMenuWidth:F

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v11, 0x7f07046a

    invoke-virtual {v8, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    int-to-float v8, v8

    iput v8, v5, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->appInfoPillHeight:F

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v11, 0x7f070474

    invoke-virtual {v8, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iput v8, v5, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->marginMenuTop:I

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v11, 0x7f070477

    invoke-virtual {v8, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iput v8, v5, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->marginMenuLeftRightPadding:I

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v11, 0x7f0700a8

    invoke-virtual {v8, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iput v8, v5, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->menuItemElevation:I

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v11, 0x7f070472

    invoke-virtual {v8, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iput v8, v5, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->menuAppIconHeight:I

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v8, 0x7f07045f

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v5, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->headerAppIconHeight:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->animator:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;

    new-instance v3, Lcom/android/wm/shell/windowdecor/HandleMenu$$ExternalSyntheticLambda1;

    move/from16 v5, v16

    invoke-direct {v3, v5}, Lcom/android/wm/shell/windowdecor/HandleMenu$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v10, v3, Lcom/android/wm/shell/windowdecor/HandleMenu$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v12, Lcom/android/wm/shell/windowdecor/WindowingPillView;->windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iget-boolean v2, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->shouldShowDesktopModeButton:Z

    iput-boolean v2, v12, Lcom/android/wm/shell/windowdecor/WindowingPillView;->shouldShowDesktopModeButton:Z

    iput-object v3, v12, Lcom/android/wm/shell/windowdecor/WindowingPillView;->onPillItemClicked:Lcom/android/wm/shell/windowdecor/HandleMenu$$ExternalSyntheticLambda1;

    const/4 v2, 0x4

    new-array v3, v2, [Landroid/widget/ImageButton;

    iget-object v2, v12, Lcom/android/wm/shell/windowdecor/WindowingPillView;->fullscreenBtn:Landroid/widget/ImageButton;

    const/16 v17, 0x0

    aput-object v2, v3, v17

    iget-object v2, v12, Lcom/android/wm/shell/windowdecor/WindowingPillView;->splitscreenBtn:Landroid/widget/ImageButton;

    aput-object v2, v3, v5

    iget-object v2, v12, Lcom/android/wm/shell/windowdecor/WindowingPillView;->desktopBtn:Landroid/widget/ImageButton;

    aput-object v2, v3, v24

    iget-object v2, v12, Lcom/android/wm/shell/windowdecor/WindowingPillView;->floatingBtn:Landroid/widget/ImageButton;

    aput-object v2, v3, v25

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    invoke-virtual {v3, v12}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_2
    iget-object v2, v12, Lcom/android/wm/shell/windowdecor/WindowingPillView;->desktopBtn:Landroid/widget/ImageButton;

    new-instance v3, Lcom/android/wm/shell/windowdecor/WindowingPillView$initialize$2;

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    const/4 v8, 0x0

    invoke-direct {v3, v5, v12, v8}, Lcom/android/wm/shell/windowdecor/WindowingPillView$initialize$2;-><init>(Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;Lcom/android/wm/shell/windowdecor/WindowingPillView;I)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v2, v12, Lcom/android/wm/shell/windowdecor/WindowingPillView;->fullscreenBtn:Landroid/widget/ImageButton;

    new-instance v3, Lcom/android/wm/shell/windowdecor/WindowingPillView$initialize$2;

    const/4 v8, 0x1

    invoke-direct {v3, v5, v12, v8}, Lcom/android/wm/shell/windowdecor/WindowingPillView$initialize$2;-><init>(Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;Lcom/android/wm/shell/windowdecor/WindowingPillView;I)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v2, v12, Lcom/android/wm/shell/windowdecor/WindowingPillView;->splitscreenBtn:Landroid/widget/ImageButton;

    new-instance v3, Lcom/android/wm/shell/windowdecor/WindowingPillView$initialize$2;

    move/from16 v8, v24

    invoke-direct {v3, v5, v12, v8}, Lcom/android/wm/shell/windowdecor/WindowingPillView$initialize$2;-><init>(Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;Lcom/android/wm/shell/windowdecor/WindowingPillView;I)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v2, v12, Lcom/android/wm/shell/windowdecor/WindowingPillView;->context:Landroid/content/Context;

    iget-object v3, v12, Lcom/android/wm/shell/windowdecor/WindowingPillView;->fullscreenBtn:Landroid/widget/ImageButton;

    sget-object v5, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_CLICK:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    const v8, 0x7f1405a9

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v11, 0x7f1401df

    invoke-virtual {v2, v11, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v3, v5, v8, v11}, Landroidx/core/view/ViewCompat;->replaceAccessibilityAction(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/AccessibilityViewCommand;)V

    iget-object v3, v12, Lcom/android/wm/shell/windowdecor/WindowingPillView;->desktopBtn:Landroid/widget/ImageButton;

    const v8, 0x7f1404d0

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    move/from16 v20, v7

    const v7, 0x7f1401df

    invoke-virtual {v2, v7, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v5, v8, v11}, Landroidx/core/view/ViewCompat;->replaceAccessibilityAction(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/AccessibilityViewCommand;)V

    iget-object v3, v12, Lcom/android/wm/shell/windowdecor/WindowingPillView;->splitscreenBtn:Landroid/widget/ImageButton;

    const v8, 0x7f140d96

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v5, v2, v11}, Landroidx/core/view/ViewCompat;->replaceAccessibilityAction(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/AccessibilityViewCommand;)V

    iget-object v2, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->menuButtons:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_3
    iget-object v2, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->rootView:Landroid/view/ViewGroup;

    new-instance v3, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView$3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView$3;->this$0:Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v22, :cond_5

    if-nez v9, :cond_5

    if-nez v13, :cond_5

    if-nez v14, :cond_5

    if-eqz v15, :cond_4

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v3, 0x1

    :goto_5
    iput-object v2, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v5, v2, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    if-nez v5, :cond_6

    const/4 v5, 0x1

    goto :goto_6

    :cond_6
    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v2}, Landroid/app/TaskInfo;->getWindowingMode()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_7

    goto :goto_7

    :cond_7
    invoke-static {v2}, Lcom/android/wm/shell/windowdecor/extension/TaskInfoKt;->isMultiWindow(Landroid/app/TaskInfo;)Z

    move-result v7

    if-eqz v7, :cond_8

    :goto_7
    const/4 v7, 0x1

    goto :goto_8

    :cond_8
    const/4 v7, 0x0

    :goto_8
    if-eqz v5, :cond_9

    if-eqz v7, :cond_9

    sget-object v5, Lcom/motorola/wm/shell/MotoTopHandleUtils;->Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    :cond_9
    iget-object v5, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->context:Landroid/content/Context;

    const v7, 0x7f060619

    invoke-virtual {v5, v7}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    iget-object v5, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->decorThemeUtil:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;

    invoke-virtual {v5, v2}, Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;->getColorScheme(Landroid/app/ActivityManager$RunningTaskInfo;)Landroidx/compose/material3/ColorScheme;

    move-result-object v5

    new-instance v7, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView$MenuStyle;

    iget-wide v8, v5, Landroidx/compose/material3/ColorScheme;->surfaceBright:J

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v8

    iget-wide v11, v5, Landroidx/compose/material3/ColorScheme;->onSurface:J

    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v5

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v8, v7, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView$MenuStyle;->backgroundColor:I

    iput v5, v7, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView$MenuStyle;->textColor:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v7, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->style:Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView$MenuStyle;

    iget-object v7, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->appInfoPill:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v7, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->collapseMenuButton:Lcom/android/wm/shell/windowdecor/HandleMenuImageButton;

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/ImageButton;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v8, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-object v8, v7, Lcom/android/wm/shell/windowdecor/HandleMenuImageButton;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v8, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->iconButtonRippleRadius:I

    iget-object v9, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->iconButtonDrawableInsetsBase:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    invoke-static {v5, v8, v9}, Lcom/android/wm/shell/windowdecor/common/ButtonBackgroundDrawableUtilsKt;->createBackgroundDrawable(IILcom/android/wm/shell/windowdecor/common/DrawableInsets;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v7, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->appNameView:Lcom/android/wm/shell/windowdecor/MarqueedTextView;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->appNameView:Lcom/android/wm/shell/windowdecor/MarqueedTextView;

    invoke-virtual {v5}, Lcom/android/wm/shell/windowdecor/MarqueedTextView;->startMarquee()V

    sget-object v5, Lcom/motorola/wm/shell/MotoTopHandleUtils;->Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    iget-object v5, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->windowingPillView:Lcom/android/wm/shell/windowdecor/WindowingPillView;

    iget-boolean v7, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->shouldShowWindowingPill:Z

    if-nez v7, :cond_a

    const/16 v7, 0x8

    goto :goto_9

    :cond_a
    const/4 v7, 0x0

    :goto_9
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v5, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->shouldShowWindowingPill:Z

    if-eqz v5, :cond_1c

    iget-object v5, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    iget v7, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v5, v7}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isTaskInSplitScreen$1(I)Z

    move-result v5

    iget-object v7, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->windowingPillView:Lcom/android/wm/shell/windowdecor/WindowingPillView;

    iput-object v2, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v8, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->decorThemeUtil:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;

    invoke-virtual {v8, v2}, Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;->getColorScheme(Landroid/app/ActivityManager$RunningTaskInfo;)Landroidx/compose/material3/ColorScheme;

    move-result-object v8

    new-instance v9, Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;

    iget-wide v11, v8, Landroidx/compose/material3/ColorScheme;->surfaceBright:J

    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v11

    iget-wide v12, v8, Landroidx/compose/material3/ColorScheme;->onSurface:J

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v14

    new-instance v15, Landroid/content/res/ColorStateList;

    const v19, 0x10100a7

    move/from16 v21, v3

    filled-new-array/range {v19 .. v19}, [I

    move-result-object v3

    const v19, 0x101009c

    move-wide/from16 v32, v12

    filled-new-array/range {v19 .. v19}, [I

    move-result-object v12

    const v13, 0x10100a1

    filled-new-array {v13}, [I

    move-result-object v13

    move-object/from16 v19, v4

    move/from16 v22, v6

    const/4 v4, 0x0

    new-array v6, v4, [I

    filled-new-array {v3, v12, v13, v6}, [[I

    move-result-object v3

    invoke-static/range {v32 .. v33}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v4

    invoke-static/range {v32 .. v33}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v6

    iget-wide v12, v8, Landroidx/compose/material3/ColorScheme;->primary:J

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v8

    invoke-static/range {v32 .. v33}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v12

    filled-new-array {v4, v6, v8, v12}, [I

    move-result-object v4

    invoke-direct {v15, v3, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v11, v9, Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;->backgroundColor:I

    iput v14, v9, Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;->textColor:I

    iput-object v15, v9, Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;->buttonColor:Landroid/content/res/ColorStateList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v9, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->style:Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v4, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->style:Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;

    if-nez v4, :cond_b

    const/4 v4, 0x0

    :cond_b
    iget v4, v4, Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;->backgroundColor:I

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v3, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->floatingBtn:Landroid/widget/ImageButton;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object v3, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->fullscreenBtn:Landroid/widget/ImageButton;

    invoke-virtual {v2}, Landroid/app/TaskInfo;->getWindowingMode()I

    move-result v4

    const/4 v8, 0x1

    if-ne v4, v8, :cond_c

    if-nez v5, :cond_c

    move v4, v8

    goto :goto_a

    :cond_c
    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setSelected(Z)V

    iget-object v3, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->fullscreenBtn:Landroid/widget/ImageButton;

    invoke-virtual {v2}, Landroid/app/TaskInfo;->getWindowingMode()I

    move-result v4

    if-ne v4, v8, :cond_e

    if-eqz v5, :cond_d

    goto :goto_b

    :cond_d
    const/4 v4, 0x0

    goto :goto_c

    :cond_e
    :goto_b
    const/4 v4, 0x1

    :goto_c
    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setEnabled(Z)V

    iget-object v3, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->fullscreenBtn:Landroid/widget/ImageButton;

    iget-object v4, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->style:Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;

    if-nez v4, :cond_f

    const/4 v4, 0x0

    :cond_f
    iget-object v4, v4, Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;->buttonColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v3, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->splitscreenBtn:Landroid/widget/ImageButton;

    invoke-virtual {v3, v5}, Landroid/widget/ImageButton;->setSelected(Z)V

    iget-object v3, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->splitscreenBtn:Landroid/widget/ImageButton;

    const/16 v16, 0x1

    xor-int/lit8 v4, v5, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setEnabled(Z)V

    iget-object v3, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->splitscreenBtn:Landroid/widget/ImageButton;

    iget-object v4, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->style:Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;

    if-nez v4, :cond_10

    const/4 v4, 0x0

    :cond_10
    iget-object v4, v4, Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;->buttonColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v3, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->floatingBtn:Landroid/widget/ImageButton;

    invoke-virtual {v2}, Landroid/app/TaskInfo;->getWindowingMode()I

    move-result v4

    const/4 v8, 0x2

    if-ne v4, v8, :cond_11

    const/4 v4, 0x1

    goto :goto_d

    :cond_11
    const/4 v4, 0x0

    :goto_d
    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setSelected(Z)V

    iget-object v3, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->floatingBtn:Landroid/widget/ImageButton;

    invoke-virtual {v2}, Landroid/app/TaskInfo;->getWindowingMode()I

    move-result v4

    if-ne v4, v8, :cond_12

    const/16 v16, 0x1

    :goto_e
    const/4 v8, 0x1

    goto :goto_f

    :cond_12
    const/16 v16, 0x0

    goto :goto_e

    :goto_f
    xor-int/lit8 v4, v16, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setEnabled(Z)V

    iget-object v3, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->floatingBtn:Landroid/widget/ImageButton;

    iget-object v4, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->style:Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;

    if-nez v4, :cond_13

    const/4 v4, 0x0

    :cond_13
    iget-object v4, v4, Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;->buttonColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v3, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->desktopBtn:Landroid/widget/ImageButton;

    iget-boolean v4, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->shouldShowDesktopModeButton:Z

    if-nez v4, :cond_14

    const/16 v4, 0x8

    goto :goto_10

    :cond_14
    const/4 v4, 0x0

    :goto_10
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->desktopBtn:Landroid/widget/ImageButton;

    invoke-virtual {v2}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setSelected(Z)V

    iget-object v3, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->desktopBtn:Landroid/widget/ImageButton;

    invoke-virtual {v2}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v4

    const/16 v16, 0x1

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setEnabled(Z)V

    iget-object v3, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->desktopBtn:Landroid/widget/ImageButton;

    iget-object v4, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->style:Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;

    if-nez v4, :cond_15

    const/4 v4, 0x0

    :cond_15
    iget-object v4, v4, Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;->buttonColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v3, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->fullscreenBtn:Landroid/widget/ImageButton;

    iget-object v4, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->style:Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;

    if-nez v4, :cond_16

    const/4 v4, 0x0

    :cond_16
    iget v4, v4, Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;->textColor:I

    iget v5, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->iconButtonRippleRadius:I

    iget-object v6, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->context:Landroid/content/Context;

    invoke-static {v6}, Landroidx/appcompat/widget/MenuPopupWindow$$ExternalSyntheticOutline0;->m(Landroid/content/Context;)I

    move-result v6

    const/4 v8, 0x1

    if-ne v6, v8, :cond_17

    iget-object v6, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->iconButtonDrawableInsetsRight:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    goto :goto_11

    :cond_17
    iget-object v6, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->iconButtonDrawableInsetsLeft:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    :goto_11
    invoke-static {v4, v5, v6}, Lcom/android/wm/shell/windowdecor/common/ButtonBackgroundDrawableUtilsKt;->createBackgroundDrawable(IILcom/android/wm/shell/windowdecor/common/DrawableInsets;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->splitscreenBtn:Landroid/widget/ImageButton;

    iget-object v4, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->style:Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;

    if-nez v4, :cond_18

    const/4 v4, 0x0

    :cond_18
    iget v4, v4, Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;->textColor:I

    iget v5, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->iconButtonRippleRadius:I

    iget-object v6, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->iconButtonDrawableInsetsBase:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    invoke-static {v4, v5, v6}, Lcom/android/wm/shell/windowdecor/common/ButtonBackgroundDrawableUtilsKt;->createBackgroundDrawable(IILcom/android/wm/shell/windowdecor/common/DrawableInsets;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    invoke-virtual {v7, v2}, Lcom/android/wm/shell/windowdecor/WindowingPillView;->updateSplitScreenButtonOrientation(Landroid/content/res/Configuration;)V

    iget-object v2, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->floatingBtn:Landroid/widget/ImageButton;

    iget-object v3, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->style:Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;

    if-nez v3, :cond_19

    const/4 v3, 0x0

    :cond_19
    iget v3, v3, Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;->textColor:I

    iget v4, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->iconButtonRippleRadius:I

    iget-object v5, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->iconButtonDrawableInsetsBase:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    invoke-static {v3, v4, v5}, Lcom/android/wm/shell/windowdecor/common/ButtonBackgroundDrawableUtilsKt;->createBackgroundDrawable(IILcom/android/wm/shell/windowdecor/common/DrawableInsets;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->desktopBtn:Landroid/widget/ImageButton;

    iget-object v3, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->style:Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;

    if-nez v3, :cond_1a

    const/4 v3, 0x0

    :cond_1a
    iget v3, v3, Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;->textColor:I

    iget v4, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->iconButtonRippleRadius:I

    iget-object v5, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->context:Landroid/content/Context;

    invoke-static {v5}, Landroidx/appcompat/widget/MenuPopupWindow$$ExternalSyntheticOutline0;->m(Landroid/content/Context;)I

    move-result v5

    const/4 v8, 0x1

    if-ne v5, v8, :cond_1b

    iget-object v5, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->iconButtonDrawableInsetsLeft:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    goto :goto_12

    :cond_1b
    iget-object v5, v7, Lcom/android/wm/shell/windowdecor/WindowingPillView;->iconButtonDrawableInsetsRight:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    :goto_12
    invoke-static {v3, v4, v5}, Lcom/android/wm/shell/windowdecor/common/ButtonBackgroundDrawableUtilsKt;->createBackgroundDrawable(IILcom/android/wm/shell/windowdecor/common/DrawableInsets;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_13

    :cond_1c
    move/from16 v21, v3

    move-object/from16 v19, v4

    move/from16 v22, v6

    :goto_13
    iget-object v2, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->moreActionsPill:Landroid/view/View;

    if-nez v21, :cond_1d

    const/16 v3, 0x8

    goto :goto_14

    :cond_1d
    const/4 v3, 0x0

    :goto_14
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x0

    if-eqz v21, :cond_2a

    iget-object v2, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->style:Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView$MenuStyle;

    if-nez v2, :cond_1e

    const/4 v2, 0x0

    :cond_1e
    iget-object v3, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->moreActionsPill:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget v4, v2, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView$MenuStyle;->backgroundColor:I

    iget v2, v2, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView$MenuStyle;->textColor:I

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v3, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->screenshotBtn:Lcom/android/wm/shell/windowdecor/HandleMenuActionButton;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->newWindowBtn:Lcom/android/wm/shell/windowdecor/HandleMenuActionButton;

    iget-boolean v4, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->shouldShowNewWindowButton:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->manageWindowBtn:Lcom/android/wm/shell/windowdecor/HandleMenuActionButton;

    iget-boolean v4, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->shouldShowManageWindowsButton:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->changeAspectRatioBtn:Lcom/android/wm/shell/windowdecor/HandleMenuActionButton;

    iget-boolean v4, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->shouldShowChangeAspectRatioButton:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->gameControlsBtn:Lcom/android/wm/shell/windowdecor/HandleMenuActionButton;

    iget-boolean v4, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->shouldShowGameControlsButton:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->restartBtn:Lcom/android/wm/shell/windowdecor/HandleMenuActionButton;

    iget-boolean v4, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->shouldShowRestartButton:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object/from16 v36, v9

    move-object/from16 v37, v12

    filled-new-array/range {v32 .. v37}, [Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x0

    :goto_15
    const/4 v5, 0x6

    if-ge v4, v5, :cond_20

    aget-object v5, v3, v4

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1f

    goto :goto_16

    :cond_1f
    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_20
    const/4 v5, 0x0

    :goto_16
    if-eqz v5, :cond_21

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/wm/shell/windowdecor/HandleMenuActionButton;

    goto :goto_17

    :cond_21
    const/4 v4, 0x0

    :goto_17
    move/from16 v5, v23

    :goto_18
    add-int/lit8 v6, v5, -0x1

    aget-object v5, v3, v5

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_22

    goto :goto_19

    :cond_22
    if-gez v6, :cond_29

    const/4 v5, 0x0

    :goto_19
    if-eqz v5, :cond_23

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/wm/shell/windowdecor/HandleMenuActionButton;

    goto :goto_1a

    :cond_23
    const/4 v5, 0x0

    :goto_1a
    const/4 v6, 0x0

    const/4 v7, 0x6

    :goto_1b
    if-ge v6, v7, :cond_27

    aget-object v7, v3, v6

    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/wm/shell/windowdecor/HandleMenuActionButton;

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_24

    iget v9, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->handleMenuCornerRadius:I

    int-to-float v9, v9

    goto :goto_1c

    :cond_24
    move v9, v11

    :goto_1c
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_25

    iget v12, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->handleMenuCornerRadius:I

    int-to-float v12, v12

    goto :goto_1d

    :cond_25
    move v12, v11

    :goto_1d
    if-nez v7, :cond_26

    const/16 v7, 0x8

    goto :goto_1e

    :cond_26
    const/4 v7, 0x0

    :goto_1e
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v8, Lcom/android/wm/shell/windowdecor/HandleMenuActionButton;->textView:Lcom/android/wm/shell/windowdecor/MarqueedTextView;

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7}, Lcom/android/wm/shell/windowdecor/MarqueedTextView;->startMarquee()V

    iget-object v7, v8, Lcom/android/wm/shell/windowdecor/HandleMenuActionButton;->iconView:Landroid/widget/ImageView;

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v13

    invoke-virtual {v7, v13}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const/16 v7, 0x8

    new-array v13, v7, [F

    const/4 v14, 0x0

    aput v9, v13, v14

    const/16 v16, 0x1

    aput v9, v13, v16

    const/16 v24, 0x2

    aput v9, v13, v24

    aput v9, v13, v25

    const/16 v31, 0x4

    aput v12, v13, v31

    aput v12, v13, v23

    const/16 v28, 0x6

    aput v12, v13, v28

    aput v12, v13, v26

    new-instance v9, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    move/from16 v12, v25

    invoke-direct {v9, v14, v12, v14}, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;-><init>(III)V

    invoke-static {v2, v13, v9}, Lcom/android/wm/shell/windowdecor/common/ButtonBackgroundDrawableUtilsKt;->createBackgroundDrawable(I[FLcom/android/wm/shell/windowdecor/common/DrawableInsets;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v6, v6, 0x1

    move/from16 v7, v28

    const/16 v25, 0x3

    goto :goto_1b

    :cond_27
    const/16 v7, 0x8

    iget-object v2, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->restartPill:Landroid/view/View;

    iget-boolean v3, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->shouldShowRestartButton:Z

    if-nez v3, :cond_28

    move v3, v7

    goto :goto_1f

    :cond_28
    const/4 v3, 0x0

    :goto_1f
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_20

    :cond_29
    const/16 v28, 0x6

    const/16 v31, 0x4

    move v5, v6

    const/16 v25, 0x3

    goto/16 :goto_18

    :cond_2a
    const/16 v7, 0x8

    :goto_20
    sget-object v2, Lcom/motorola/wm/shell/MotoTopHandleUtils;->Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    iget-object v2, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->style:Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView$MenuStyle;

    if-nez v2, :cond_2b

    const/4 v2, 0x0

    :cond_2b
    iget-object v3, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->openInAppOrBrowserPill:Landroid/view/View;

    iget-boolean v4, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->shouldShowBrowserPill:Z

    if-nez v4, :cond_2c

    move v4, v7

    goto :goto_21

    :cond_2c
    const/4 v4, 0x0

    :goto_21
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget v4, v2, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView$MenuStyle;->backgroundColor:I

    iget v2, v2, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView$MenuStyle;->textColor:I

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v3, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->appToWebData:Lcom/android/wm/shell/windowdecor/HandleMenu$AppToWebData;

    if-eqz v3, :cond_2d

    iget-boolean v3, v3, Lcom/android/wm/shell/windowdecor/HandleMenu$AppToWebData;->isBrowserApp:Z

    const/4 v8, 0x1

    if-ne v3, v8, :cond_2d

    iget-object v3, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f140a37

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_22

    :cond_2d
    iget-object v3, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f140a38

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_22
    iget-object v4, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->openInAppOrBrowserBtn:Lcom/android/wm/shell/windowdecor/HandleMenuActionButton;

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    iget v5, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->handleMenuCornerRadius:I

    new-instance v6, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    const/4 v12, 0x3

    const/4 v14, 0x0

    invoke-direct {v6, v14, v12, v14}, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;-><init>(III)V

    invoke-static {v2, v5, v6}, Lcom/android/wm/shell/windowdecor/common/ButtonBackgroundDrawableUtilsKt;->createBackgroundDrawable(IILcom/android/wm/shell/windowdecor/common/DrawableInsets;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v4, Lcom/android/wm/shell/windowdecor/HandleMenuActionButton;->textView:Lcom/android/wm/shell/windowdecor/MarqueedTextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5}, Lcom/android/wm/shell/windowdecor/MarqueedTextView;->startMarquee()V

    iget-object v3, v4, Lcom/android/wm/shell/windowdecor/HandleMenuActionButton;->iconView:Landroid/widget/ImageView;

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v3, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->openByDefaultBtn:Landroid/widget/ImageButton;

    iget-object v4, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->appToWebData:Lcom/android/wm/shell/windowdecor/HandleMenu$AppToWebData;

    if-eqz v4, :cond_2e

    iget-boolean v4, v4, Lcom/android/wm/shell/windowdecor/HandleMenu$AppToWebData;->isBrowserApp:Z

    const/4 v8, 0x1

    if-ne v4, v8, :cond_2e

    goto :goto_23

    :cond_2e
    iget-object v4, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-nez v4, :cond_2f

    goto :goto_23

    :cond_2f
    const/4 v7, 0x0

    :goto_23
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget v4, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->iconButtonRippleRadius:I

    iget-object v5, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->context:Landroid/content/Context;

    invoke-static {v5}, Lcom/android/wm/shell/shared/bubbles/ContextUtils;->isRtl(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_30

    iget-object v5, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->iconButtonDrawableInsetsLeft:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    goto :goto_24

    :cond_30
    iget-object v5, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->iconButtonDrawableInsetsRight:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    :goto_24
    invoke-static {v2, v4, v5}, Lcom/android/wm/shell/windowdecor/common/ButtonBackgroundDrawableUtilsKt;->createBackgroundDrawable(IILcom/android/wm/shell/windowdecor/common/DrawableInsets;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lcom/android/wm/shell/windowdecor/HandleMenu$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/wm/shell/windowdecor/HandleMenu$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/HandleMenu;

    move-object/from16 v3, p1

    iput-object v3, v2, Lcom/android/wm/shell/windowdecor/HandleMenu$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, Lcom/android/wm/shell/windowdecor/HandleMenu$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->onOpenInAppOrBrowserClickListener:Lcom/android/wm/shell/windowdecor/HandleMenu$$ExternalSyntheticLambda0;

    move-object/from16 v2, p2

    iput-object v2, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->onOpenByDefaultClickListener:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p3

    iput-object v2, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->onCloseMenuClickListener:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p4

    iput-object v2, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->onOutsideTouchListener:Lkotlin/jvm/functions/Function0;

    iput-object v1, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->onHandleMenuClicked:Lkotlin/jvm/functions/Function0;

    iget-object v1, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->rootView:Landroid/view/ViewGroup;

    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object v1, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->rootView:Landroid/view/ViewGroup;

    move/from16 v2, v22

    neg-int v2, v2

    const/16 v24, 0x2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setTranslationY(F)V

    new-instance v1, Lcom/android/wm/shell/windowdecor/HandleMenu$createHandleMenu$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v10, v2}, Lcom/android/wm/shell/windowdecor/HandleMenu$createHandleMenu$1;-><init>(Lcom/android/wm/shell/windowdecor/HandleMenu;Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;Lkotlin/coroutines/Continuation;)V

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v12, 0x3

    invoke-static {v3, v2, v2, v1, v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->loadAppInfoJob:Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->handleMenuPosition:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    float-to-int v6, v2

    iget v1, v1, Landroid/graphics/PointF;->y:F

    float-to-int v7, v1

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {v1}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v1

    iget v2, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->menuHeight:I

    iget v3, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->marginMenuPadding:I

    const v32, 0x40008

    if-nez v1, :cond_31

    sget-object v1, Landroid/window/DesktopModeFlags;->ENABLE_HANDLE_INPUT_FIX:Landroid/window/DesktopModeFlags;

    invoke-virtual {v1}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result v1

    if-nez v1, :cond_32

    :cond_31
    if-eqz p6, :cond_34

    :cond_32
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    mul-int/lit8 v4, v3, 0x2

    add-int v30, v4, v20

    add-int v31, v2, v3

    iget-object v2, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->rootView:Landroid/view/ViewGroup;

    if-eqz p6, :cond_33

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v3

    move/from16 v33, v3

    goto :goto_25

    :cond_33
    const/16 v33, 0x0

    :goto_25
    new-instance v25, Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer;

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->windowManagerWrapper:Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;

    const/16 v34, 0x0

    move/from16 v27, v1

    move-object/from16 v35, v2

    move-object/from16 v26, v3

    move/from16 v28, v6

    move/from16 v29, v7

    invoke-direct/range {v25 .. v35}, Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer;-><init>(Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;IIIIIIIZLandroid/view/View;)V

    move-object/from16 v5, v18

    move-object/from16 v4, v19

    move/from16 v12, v24

    :goto_26
    move-object/from16 v1, v25

    goto/16 :goto_27

    :cond_34
    sget-object v1, Landroid/window/DesktopExperienceFlags;->ENABLE_WINDOW_DECORATION_REFACTOR:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v1}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->rootView:Landroid/view/ViewGroup;

    mul-int/lit8 v4, v3, 0x2

    add-int v4, v4, v20

    add-int/2addr v2, v3

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->surfaceControlBuilderSupplier:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/SurfaceControl$Builder;

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v5, v5, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Handle menu of Task="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/SurfaceControl$Builder;->setContainerLayer()Landroid/view/SurfaceControl$Builder;

    move-result-object v3

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->parentSurface:Landroid/view/SurfaceControl;

    invoke-virtual {v3, v5}, Landroid/view/SurfaceControl$Builder;->setParent(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Builder;

    move-result-object v3

    const-string v5, "HandleMenu.createAdditionalViewHostViewContainer"

    invoke-virtual {v3, v5}, Landroid/view/SurfaceControl$Builder;->setCallsite(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v3

    int-to-float v5, v6

    int-to-float v6, v7

    move-object/from16 v8, v19

    invoke-virtual {v8, v3, v5, v6}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object v5

    invoke-virtual {v5, v3, v4, v2}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    const/4 v6, 0x2

    const/4 v7, -0x2

    move/from16 p3, v2

    move/from16 p2, v4

    move-object/from16 p1, v5

    move/from16 p4, v6

    move/from16 p6, v7

    move/from16 p5, v32

    invoke-direct/range {p1 .. p6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    move-object/from16 v2, p1

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Handle menu of task="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/WindowManager$LayoutParams;->setTrustedOverlay()V

    new-instance v4, Landroid/view/WindowlessWindowManager;

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v5, v5, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v3, v6}, Landroid/view/WindowlessWindowManager;-><init>(Landroid/content/res/Configuration;Landroid/view/SurfaceControl;Landroid/window/InputTransferToken;)V

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->context:Landroid/content/Context;

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->display:Landroid/view/Display;

    new-instance v7, Landroid/view/SurfaceControlViewHost;

    const-string v9, "WindowDecoration2"

    invoke-direct {v7, v5, v6, v4, v9}, Landroid/view/SurfaceControlViewHost;-><init>(Landroid/content/Context;Landroid/view/Display;Landroid/view/WindowlessWindowManager;Ljava/lang/String;)V

    invoke-virtual {v7, v1, v2}, Landroid/view/SurfaceControlViewHost;->setView(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    new-instance v1, Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalViewHostViewContainer;

    new-instance v2, Lcom/android/wm/shell/windowdecor/HandleMenu$sam$java_util_function_Supplier$0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->surfaceControlTransactionSupplier:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, Lcom/android/wm/shell/windowdecor/HandleMenu$sam$java_util_function_Supplier$0;->function:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1, v3, v7, v2}, Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalViewHostViewContainer;-><init>(Landroid/view/SurfaceControl;Landroid/view/SurfaceControlViewHost;Ljava/util/function/Supplier;)V

    move-object v4, v8

    move-object/from16 v5, v18

    move/from16 v12, v24

    goto :goto_27

    :cond_35
    move-object/from16 v8, v19

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->parentDecor:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;

    if-eqz v1, :cond_3d

    move v4, v2

    iget-object v2, v10, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->rootView:Landroid/view/ViewGroup;

    mul-int/lit8 v5, v3, 0x2

    add-int v5, v5, v20

    add-int v9, v4, v3

    const-string v3, "Handle Menu"

    move-object v4, v8

    move/from16 v12, v24

    move v8, v5

    move-object/from16 v5, v18

    invoke-virtual/range {v1 .. v9}, Lcom/android/wm/shell/windowdecor/WindowDecoration;->addWindow(Landroid/view/View;Ljava/lang/String;Landroid/view/SurfaceControl$Transaction;Landroid/window/SurfaceSyncGroup;IIII)Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalViewHostViewContainer;

    move-result-object v25

    goto/16 :goto_26

    :goto_27
    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->handleMenuViewContainer:Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalViewContainer;

    iput-object v10, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->handleMenuView:Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;

    invoke-virtual {v5, v4}, Landroid/window/SurfaceSyncGroup;->addTransaction(Landroid/view/SurfaceControl$Transaction;)V

    invoke-virtual {v5}, Landroid/window/SurfaceSyncGroup;->markSyncReady()V

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/HandleMenu;->handleMenuView:Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;

    if-eqz v0, :cond_3c

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {v1}, Landroid/app/TaskInfo;->getWindowingMode()I

    move-result v1

    const/4 v8, 0x1

    if-ne v1, v8, :cond_36

    goto :goto_28

    :cond_36
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {v1}, Lcom/android/wm/shell/windowdecor/extension/TaskInfoKt;->isMultiWindow(Landroid/app/TaskInfo;)Z

    move-result v1

    if-eqz v1, :cond_39

    :goto_28
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->animator:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->captionView:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroid/window/DesktopExperienceFlags;->ENABLE_DRAWING_APP_HANDLE:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v2}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v2

    if-eqz v2, :cond_37

    const/4 v8, 0x1

    invoke-virtual {v1, v0, v8}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->setupHandleAnimator(Landroid/view/View;Z)V

    goto :goto_29

    :cond_37
    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->prepareMenuForAnimation()V

    iget-object v0, v1, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->animators:Ljava/util/List;

    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->appInfoPill:Landroid/view/ViewGroup;

    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v4, v12, [F

    fill-array-data v4, :array_0

    invoke-static {v2, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v3, 0x96

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->animators:Ljava/util/List;

    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->appInfoPill:Landroid/view/ViewGroup;

    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v6, v12, [F

    fill-array-data v6, :array_1

    invoke-static {v2, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget v0, v1, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->captionHeight:F

    neg-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->animators:Ljava/util/List;

    iget-object v5, v1, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->handleMenu:Landroid/view/View;

    sget-object v6, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v7, v12, [F

    const/16 v17, 0x0

    aput v0, v7, v17

    const/4 v8, 0x1

    aput v11, v7, v8

    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->animateAppInfoPillOpen()V

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->animateWindowingPillOpen()V

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->animateMoreActionsPillOpen()V

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->animateMotoPillOpen()V

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->animateOpenInAppOrBrowserPill()V

    :goto_29
    new-instance v0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$$ExternalSyntheticLambda0;

    invoke-direct {v0, v8}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->handleMenu:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_38

    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->handleMenu:Landroid/view/View;

    new-instance v3, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$animateCaptionHandleExpandToOpen$1;

    const/4 v14, 0x0

    invoke-direct {v3, v14}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$animateCaptionHandleExpandToOpen$1;-><init>(I)V

    iput-object v1, v3, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$animateCaptionHandleExpandToOpen$1;->this$0:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;

    iput-object v0, v3, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$animateCaptionHandleExpandToOpen$1;->$animationCallback:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_38
    invoke-virtual {v1, v0}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->runAnimations(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_39
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->animator:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuView;->captionView:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroid/window/DesktopExperienceFlags;->ENABLE_DRAWING_APP_HANDLE:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v2}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v2

    if-eqz v2, :cond_3a

    const/4 v8, 0x1

    invoke-virtual {v1, v0, v8}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->setupHeaderAnimator(Landroid/view/View;Z)V

    goto :goto_2a

    :cond_3a
    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->prepareMenuForAnimation()V

    iget-object v0, v1, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->animators:Ljava/util/List;

    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->appInfoPill:Landroid/view/ViewGroup;

    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v4, v12, [F

    fill-array-data v4, :array_2

    invoke-static {v2, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v3, 0xd9

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->animators:Ljava/util/List;

    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->appInfoPill:Landroid/view/ViewGroup;

    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v6, v12, [F

    fill-array-data v6, :array_3

    invoke-static {v2, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->animateAppInfoPillOpen()V

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->animateWindowingPillOpen()V

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->animateMoreActionsPillOpen()V

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->animateMotoPillOpen()V

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->animateOpenInAppOrBrowserPill()V

    :goto_2a
    new-instance v0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$$ExternalSyntheticLambda0;

    const/4 v14, 0x0

    invoke-direct {v0, v14}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->handleMenu:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_3b

    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->handleMenu:Landroid/view/View;

    new-instance v3, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$animateCaptionHandleExpandToOpen$1;

    const/4 v8, 0x1

    invoke-direct {v3, v8}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$animateCaptionHandleExpandToOpen$1;-><init>(I)V

    iput-object v1, v3, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$animateCaptionHandleExpandToOpen$1;->this$0:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;

    iput-object v0, v3, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$animateCaptionHandleExpandToOpen$1;->$animationCallback:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_3b
    invoke-virtual {v1, v0}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->runAnimations(Lkotlin/jvm/functions/Function0;)V

    :cond_3c
    return-void

    :cond_3d
    const-string v0, "Expected non-null parent decoration"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3d4ccccd    # 0.05f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final updateHandleMenuPillPositions(II)V
    .locals 12

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {v0}, Landroid/app/ActivityManager$RunningTaskInfo;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->globalMenuPosition:Landroid/graphics/Point;

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    sget-object v2, Lcom/motorola/wm/shell/MotoTopHandleUtils;->Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->context:Landroid/content/Context;

    invoke-static {v2}, Landroidx/appcompat/widget/MenuPopupWindow$$ExternalSyntheticOutline0;->m(Landroid/content/Context;)I

    move-result v2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ne v2, v11, :cond_0

    move v9, v11

    goto :goto_0

    :cond_0
    move v9, v10

    :goto_0
    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    iget v4, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->marginMenuTop:I

    iget v7, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->captionWidth:I

    iget v8, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->menuWidth:I

    move v5, p1

    move v6, p2

    invoke-static/range {v2 .. v9}, Lcom/android/wm/shell/windowdecor/common/DesktopMenuPositionUtilityKt;->calculateMenuPosition(Lcom/android/wm/shell/splitscreen/SplitScreenController;Landroid/app/ActivityManager$RunningTaskInfo;IIIIIZ)Landroid/graphics/Point;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/graphics/Point;->set(Landroid/graphics/Point;)V

    iget p1, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->layoutResId:I

    const p2, 0x7f0e00f3

    iget v1, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->marginMenuTop:I

    iget v2, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->menuWidth:I

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->context:Landroid/content/Context;

    invoke-static {p1}, Landroidx/appcompat/widget/MenuPopupWindow$$ExternalSyntheticOutline0;->m(Landroid/content/Context;)I

    move-result p1

    if-ne p1, v11, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p1

    goto :goto_2

    :cond_1
    :goto_1
    add-int p2, v6, v1

    goto :goto_3

    :cond_2
    sget-object p1, Landroid/window/DesktopModeFlags;->ENABLE_HANDLE_INPUT_FIX:Landroid/window/DesktopModeFlags;

    invoke-virtual {p1}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->globalMenuPosition:Landroid/graphics/Point;

    iget v10, p1, Landroid/graphics/Point;->x:I

    iget p2, p1, Landroid/graphics/Point;->y:I

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    div-int/lit8 v2, v2, 0x2

    :goto_2
    sub-int v10, p1, v2

    goto :goto_1

    :goto_3
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/HandleMenu;->handleMenuPosition:Landroid/graphics/PointF;

    int-to-float p1, v10

    int-to-float p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method
