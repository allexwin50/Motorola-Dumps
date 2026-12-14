.class public final Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$fadeOutIndicator$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $currentType:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

.field public synthetic $displayId:I

.field public synthetic $finishCallback:Ljava/lang/Runnable;

.field public synthetic $layout:Lcom/android/wm/shell/common/DisplayLayout;

.field public synthetic $snapEventHandler:Lcom/android/wm/shell/windowdecor/tiling/SnapEventHandler;

.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$fadeOutIndicator$2;->this$0:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->indicatorView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$fadeOutIndicator$2;->$currentType:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$fadeOutIndicator$2;->$layout:Lcom/android/wm/shell/common/DisplayLayout;

    iget v6, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$fadeOutIndicator$2;->$displayId:I

    iget-object v7, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$fadeOutIndicator$2;->$snapEventHandler:Lcom/android/wm/shell/windowdecor/tiling/SnapEventHandler;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$fadeOutIndicator$2;->$finishCallback:Ljava/lang/Runnable;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;->valueOf(Ljava/lang/String;)Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    move-result-object v4

    sget v2, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator;->$r8$clinit:I

    iget-object v5, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->bubbleBoundsProvider:Lcom/android/wm/shell/shared/bubbles/BubbleDropTargetBoundsProvider;

    iget-object v8, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->context:Landroid/content/Context;

    invoke-static/range {v3 .. v8}, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator$Companion;->getIndicatorBounds(Lcom/android/wm/shell/common/DisplayLayout;Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;Lcom/android/wm/shell/shared/bubbles/BubbleDropTargetBoundsProvider;ILcom/android/wm/shell/windowdecor/tiling/SnapEventHandler;Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v2}, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator$Companion;->getMinBounds(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    new-instance v4, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator;

    invoke-direct {v4, v1, v2, v3, v8}, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/content/Context;)V

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v1, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator$AlphaAnimType;->ALPHA_FADE_OUT_ANIM:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator$AlphaAnimType;

    invoke-static {v4, v1}, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator$Companion;->setupIndicatorAnimation(Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator;Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator$AlphaAnimType;)V

    new-instance v1, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$fadeOutIndicator$2$1$1;

    invoke-direct {v1, p0, v0}, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$fadeOutIndicator$2$1$1;-><init>(Ljava/lang/Runnable;Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method
