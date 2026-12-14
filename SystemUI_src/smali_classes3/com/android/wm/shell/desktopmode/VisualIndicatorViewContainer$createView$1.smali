.class public final Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$createView$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $context:Landroid/content/Context;

.field public synthetic $display:Landroid/view/Display;

.field public synthetic $layout:Lcom/android/wm/shell/common/DisplayLayout;

.field public synthetic $taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

.field public synthetic $taskSurface:Landroid/view/SurfaceControl;

.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$createView$1;->$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    sget-object v1, Landroid/window/DesktopExperienceFlags;->ENABLE_BUG_FIXES_FOR_SECONDARY_DISPLAY:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v1}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$createView$1;->$layout:Lcom/android/wm/shell/common/DisplayLayout;

    iget v1, v0, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    iget v0, v0, Lcom/android/wm/shell/common/DisplayLayout;->mHeight:I

    :goto_0
    move v4, v0

    move v3, v1

    goto :goto_1

    :cond_0
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$createView$1;->this$0:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;

    new-instance v1, Landroid/view/View;

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$createView$1;->$context:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->indicatorView:Landroid/view/View;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$createView$1;->this$0:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->indicatorBuilder:Landroid/view/SurfaceControl$Builder;

    const-string v1, "Desktop Mode Visual Indicator"

    invoke-virtual {v0, v1}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Builder;->setContainerLayer()Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    const-string v2, "DesktopModeVisualIndicator.createView"

    invoke-virtual {v0, v2}, Landroid/view/SurfaceControl$Builder;->setCallsite(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v0

    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    const/16 v6, 0x8

    const/4 v7, -0x2

    const/4 v5, 0x2

    invoke-direct/range {v2 .. v7}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    invoke-virtual {v2, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/WindowManager$LayoutParams;->setTrustedOverlay()V

    iget v1, v2, Landroid/view/WindowManager$LayoutParams;->inputFeatures:I

    const/4 v5, 0x1

    or-int/2addr v1, v5

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->inputFeatures:I

    new-instance v1, Landroid/view/WindowlessWindowManager;

    iget-object v6, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$createView$1;->$taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v6, v6, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    const/4 v7, 0x0

    invoke-direct {v1, v6, v0, v7}, Landroid/view/WindowlessWindowManager;-><init>(Landroid/content/res/Configuration;Landroid/view/SurfaceControl;Landroid/window/InputTransferToken;)V

    iget-object v6, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$createView$1;->this$0:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;

    iget-object v7, v6, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->surfaceControlViewHostFactory:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$1;

    iget-object v8, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$createView$1;->$context:Landroid/content/Context;

    iget-object v9, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$createView$1;->$display:Landroid/view/Display;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/view/SurfaceControlViewHost;

    const-string v10, "VisualIndicatorViewContainer"

    invoke-direct {v7, v8, v9, v1, v10}, Landroid/view/SurfaceControlViewHost;-><init>(Landroid/content/Context;Landroid/view/Display;Landroid/view/WindowlessWindowManager;Ljava/lang/String;)V

    iput-object v7, v6, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->indicatorViewHost:Landroid/view/SurfaceControlViewHost;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$createView$1;->this$0:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;

    iget-object v6, v1, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->indicatorView:Landroid/view/View;

    if-eqz v6, :cond_1

    iget-object v1, v1, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->indicatorViewHost:Landroid/view/SurfaceControlViewHost;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v6, v2}, Landroid/view/SurfaceControlViewHost;->setView(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$createView$1;->this$0:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$createView$1;->$taskSurface:Landroid/view/SurfaceControl;

    iget-object v6, v1, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v7, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$showIndicator$1;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$showIndicator$1;-><init>(I)V

    iput-object v1, v7, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$showIndicator$1;->this$0:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;

    iput-object v0, v7, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$showIndicator$1;->$leash:Ljava/lang/Object;

    iput-object v2, v7, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$showIndicator$1;->$taskSurface:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v6, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v6, v7}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$createView$1;->this$0:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->displayRect:Landroid/graphics/Rect;

    iput v3, v1, Landroid/graphics/Rect;->right:I

    iput v4, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$createView$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$createView$1;->$layout:Lcom/android/wm/shell/common/DisplayLayout;

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->mWindowManager:Landroid/view/WindowManager;

    if-nez v2, :cond_2

    const-class v2, Landroid/view/WindowManager;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    iput-object v2, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->mWindowManager:Landroid/view/WindowManager;

    :cond_2
    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->displayRect:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/android/wm/shell/common/DisplayLayout;->mStableInsets:Landroid/graphics/Rect;

    invoke-static {p0}, Landroid/graphics/Insets;->of(Landroid/graphics/Rect;)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {v1, v2, p0, v5}, Lcom/motorola/wm/shell/draganddrop/SplitRegionUtil;->getCancelRectInternal(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Insets;Z)Landroid/graphics/Rect;

    move-result-object p0

    new-instance v6, Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v8

    const/16 v10, 0x128

    const/4 v11, -0x3

    const/16 v9, 0x7da

    invoke-direct/range {v6 .. v11}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 v2, 0x51

    iput v2, v6, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->displayRect:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, p0

    iput v2, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    const-string p0, "DesktopModeCancelIndicator"

    invoke-virtual {v6, p0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    new-instance p0, Lcom/motorola/wm/shell/draganddrop/CancelView;

    invoke-direct {p0, v1}, Lcom/motorola/wm/shell/draganddrop/CancelView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f140905

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->mCancelIconView:Lcom/motorola/wm/shell/draganddrop/CancelView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0c0077

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    iget v3, p0, Lcom/motorola/wm/shell/draganddrop/CancelView;->circleSize:I

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const v7, 0x7f0601a5

    invoke-virtual {v4, v7}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-static {p0, v2, v3, v4}, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->applyDynamicBackgroundBlurEffect(Landroid/view/View;IFI)Z

    iget-object p0, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->mWindowManager:Landroid/view/WindowManager;

    if-eqz p0, :cond_3

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->mCancelIconView:Lcom/motorola/wm/shell/draganddrop/CancelView;

    invoke-interface {p0, v2, v6}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object p0, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->mCancelIconView:Lcom/motorola/wm/shell/draganddrop/CancelView;

    if-eqz p0, :cond_4

    new-instance v2, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$showIndicator$1;

    invoke-direct {v2, v5}, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$showIndicator$1;-><init>(I)V

    iput-object p0, v2, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$showIndicator$1;->$leash:Ljava/lang/Object;

    iput-object v0, v2, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$showIndicator$1;->this$0:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;

    iput-object v1, v2, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$showIndicator$1;->$taskSurface:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method
