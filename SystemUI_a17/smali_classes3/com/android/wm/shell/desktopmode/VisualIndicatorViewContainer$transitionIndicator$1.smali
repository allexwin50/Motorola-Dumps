.class public final Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$transitionIndicator$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $currentType:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

.field public synthetic $displayController:Lcom/android/wm/shell/common/DisplayController;

.field public synthetic $displayId:I

.field public synthetic $newType:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$transitionIndicator$1;->$displayController:Lcom/android/wm/shell/common/DisplayController;

    iget v1, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$transitionIndicator$1;->$displayId:I

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$transitionIndicator$1;->this$0:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$transitionIndicator$1;->$displayId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "VisualIndicatorViewContainer"

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%s: null display layout for displayId=%d"

    invoke-static {v0, v1, p0}, Lcom/android/internal/protolog/ProtoLog;->w(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v4, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$transitionIndicator$1;->$currentType:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;->NO_INDICATOR:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    if-ne v4, v0, :cond_1

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$transitionIndicator$1;->this$0:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$transitionIndicator$1;->$newType:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    iget p0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$transitionIndicator$1;->$displayId:I

    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->snapEventHandler:Lcom/android/wm/shell/windowdecor/tiling/SnapEventHandler;

    invoke-virtual {v0, v2, v1, p0, v3}, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->fadeInIndicatorInternal(Lcom/android/wm/shell/common/DisplayLayout;Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;ILcom/android/wm/shell/windowdecor/tiling/SnapEventHandler;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$transitionIndicator$1;->$newType:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    if-ne v1, v0, :cond_2

    move-object v3, v2

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$transitionIndicator$1;->this$0:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;

    iget v6, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$transitionIndicator$1;->$displayId:I

    iget-object v7, v2, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->snapEventHandler:Lcom/android/wm/shell/windowdecor/tiling/SnapEventHandler;

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->fadeOutIndicator(Lcom/android/wm/shell/common/DisplayLayout;Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;Lcom/android/wm/shell/desktopmode/DesktopTasksController$1;ILcom/android/wm/shell/windowdecor/tiling/SnapEventHandler;)V

    return-void

    :cond_2
    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;->TO_CANCEL_DRAG_INDICATOR:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    if-ne v4, v0, :cond_3

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$transitionIndicator$1;->this$0:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->mCancelIconView:Lcom/motorola/wm/shell/draganddrop/CancelView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/motorola/wm/shell/draganddrop/CancelView;->playExitAnimation()V

    goto :goto_0

    :cond_3
    if-ne v1, v0, :cond_6

    if-eq v1, v4, :cond_4

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$transitionIndicator$1;->this$0:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->mCancelIconView:Lcom/motorola/wm/shell/draganddrop/CancelView;

    if-eqz v0, :cond_4

    const/16 v1, 0xb

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Landroid/widget/FrameLayout;->performHapticFeedback(II)Z

    :cond_4
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$transitionIndicator$1;->this$0:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->mCancelIconView:Lcom/motorola/wm/shell/draganddrop/CancelView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/motorola/wm/shell/draganddrop/CancelView;->playEnterAnimation()V

    :cond_5
    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$transitionIndicator$1;->$currentType:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$transitionIndicator$1;->$currentType:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;->valueOf(Ljava/lang/String;)Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    move-result-object v3

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$transitionIndicator$1;->this$0:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;

    iget-object v8, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->indicatorView:Landroid/view/View;

    if-nez v8, :cond_7

    return-void

    :cond_7
    sget v4, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator;->$r8$clinit:I

    iget-object v4, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->bubbleBoundsProvider:Lcom/android/wm/shell/shared/bubbles/BubbleDropTargetBoundsProvider;

    iget v5, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$transitionIndicator$1;->$displayId:I

    iget-object v6, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->snapEventHandler:Lcom/android/wm/shell/windowdecor/tiling/SnapEventHandler;

    iget-object v7, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->context:Landroid/content/Context;

    invoke-static/range {v2 .. v7}, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator$Companion;->getIndicatorBounds(Lcom/android/wm/shell/common/DisplayLayout;Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;Lcom/android/wm/shell/shared/bubbles/BubbleDropTargetBoundsProvider;ILcom/android/wm/shell/windowdecor/tiling/SnapEventHandler;Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object p0

    move-object v3, v1

    invoke-static/range {v2 .. v7}, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator$Companion;->getIndicatorBounds(Lcom/android/wm/shell/common/DisplayLayout;Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;Lcom/android/wm/shell/shared/bubbles/BubbleDropTargetBoundsProvider;ILcom/android/wm/shell/windowdecor/tiling/SnapEventHandler;Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator;

    invoke-direct {v1, v8, p0, v0, v7}, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/content/Context;)V

    new-instance p0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator$AlphaAnimType;->ALPHA_NO_CHANGE_ANIM:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator$AlphaAnimType;

    invoke-static {v1, p0}, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator$Companion;->setupIndicatorAnimation(Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator;Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator$AlphaAnimType;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    return-void
.end method
