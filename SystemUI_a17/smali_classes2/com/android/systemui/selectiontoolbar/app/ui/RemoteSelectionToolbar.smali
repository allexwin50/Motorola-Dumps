.class public final Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Companion:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$Companion;


# instance fields
.field public arrow:Landroid/graphics/drawable/Drawable;

.field public callbackWrapper:Landroid/service/selectiontoolbar/SelectionToolbarRenderService$RemoteCallbackWrapper;

.field public closeOverflowAnimation:Landroid/view/animation/AnimationSet;

.field public contentContainer:Landroid/view/ViewGroup;

.field public contentHolder:Landroid/widget/FrameLayout;

.field public context:Landroid/content/Context;

.field public delayedHideAnimation:Landroid/animation/AnimatorSet;

.field public fastOutLinearInInterpolator:Landroid/view/animation/Interpolator;

.field public fastOutSlowInInterpolator:Landroid/view/animation/Interpolator;

.field public handler:Landroid/os/Handler;

.field public hostInputToken:Landroid/window/InputTransferToken;

.field public hostUid:I

.field public iconTextSpacing:I

.field public immediateHideAnimation:Landroid/animation/AnimatorSet;

.field public insetsComputer:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$insetsComputer$1;

.field public isOverflowOpen:Z

.field public lineHeight:I

.field public linearOutSlowInInterpolator:Landroid/view/animation/Interpolator;

.field public logAccelerateInterpolator:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$LogAccelerateInterpolator;

.field public mainPanel:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createMainPanel$1;

.field public mainPanelSize:Landroid/util/Size;

.field public marginHorizontal:I

.field public marginVertical:I

.field public menuItemButtonOnClickListener:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowButton$1;

.field public menuItems:Ljava/util/List;

.field public openOverflowAnimation:Landroid/view/animation/AnimationSet;

.field public openOverflowUpwards:Z

.field public overflow:Landroid/graphics/drawable/Drawable;

.field public overflowAnimationListener:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowAnimationListener$1;

.field public overflowButton:Landroid/widget/ImageButton;

.field public overflowButtonSize:Landroid/util/Size;

.field public overflowPanel:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanel;

.field public overflowPanelSize:Landroid/util/Size;

.field public overflowPanelViewHelper:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanelViewHelper;

.field public popupHeight:I

.field public popupWidth:I

.field public preparePopupContentRTLHelper:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$$ExternalSyntheticLambda0;

.field public previousContentRect:Landroid/graphics/Rect;

.field public relativeCoordsForToolbar:Landroid/graphics/Point;

.field public sequenceNumber:I

.field public showAnimation:Landroid/animation/AnimatorSet;

.field public state:I

.field public surfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

.field public surfacePackage:Landroid/view/SurfaceControlViewHost$SurfacePackage;

.field public tempContentRect:Landroid/graphics/Rect;

.field public tempContentRectForRoot:Landroid/graphics/Rect;

.field public tempCoords:[I

.field public toArrow:Landroid/graphics/drawable/AnimatedVectorDrawable;

.field public toOverflow:Landroid/graphics/drawable/AnimatedVectorDrawable;

.field public transitionDurationScale:I

.field public viewPortOnScreen:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final access$isOverflowAnimating(Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;)Z
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->openOverflowAnimation:Landroid/view/animation/AnimationSet;

    invoke-virtual {v0}, Landroid/view/animation/AnimationSet;->hasStarted()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->openOverflowAnimation:Landroid/view/animation/AnimationSet;

    invoke-virtual {v0}, Landroid/view/animation/AnimationSet;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->closeOverflowAnimation:Landroid/view/animation/AnimationSet;

    invoke-virtual {v3}, Landroid/view/animation/AnimationSet;->hasStarted()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->closeOverflowAnimation:Landroid/view/animation/AnimationSet;

    invoke-virtual {p0}, Landroid/view/animation/AnimationSet;->hasEnded()Z

    move-result p0

    if-nez p0, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    move p0, v1

    :goto_1
    if-nez v0, :cond_3

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    return v1

    :cond_3
    :goto_2
    return v2
.end method

.method public static final access$positionContentYCoordinatesIfOpeningOverflowUpwards(Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;)V
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->openOverflowUpwards:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->mainPanel:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createMainPanel$1;

    iget-object v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->mainPanelSize:Landroid/util/Size;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setY(F)V

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButton:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButton:Landroid/widget/ImageButton;

    invoke-virtual {v2}, Landroid/widget/ImageButton;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setY(F)V

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanel:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanel;

    iget-object v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanelSize:Landroid/util/Size;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    sub-int/2addr v1, p0

    int-to-float p0, v1

    invoke-virtual {v0, p0}, Landroid/widget/ListView;->setY(F)V

    :cond_0
    return-void
.end method

.method public static final access$updateFloatingToolbarRootContentRect(Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->tempCoords:[I

    iget-object v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->surfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    iget-object v2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->tempContentRectForRoot:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    add-int/2addr v3, v1

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p0

    add-int/2addr p0, v0

    invoke-virtual {v2, v1, v0, v3, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method


# virtual methods
.method public final calculateOverflowHeight(I)I
    .locals 3

    iget v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->lineHeight:I

    const/4 v1, 0x2

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanel:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanel;

    invoke-virtual {v1}, Landroid/widget/ListView;->getCount()I

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v2, 0x4

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v1}, Landroid/widget/ListView;->getCount()I

    move-result v1

    if-ge p1, v1, :cond_0

    int-to-float v1, v0

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    mul-int/2addr p1, v0

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButtonSize:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    add-int/2addr p0, p1

    add-int/2addr p0, v1

    return p0
.end method

.method public final cancelOverflowAnimations()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearAnimation()V

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->mainPanel:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createMainPanel$1;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanel:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanel;

    invoke-virtual {v0}, Landroid/widget/ListView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->toArrow:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->toOverflow:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    return-void
.end method

.method public final createWidgetInfo()Landroid/view/selectiontoolbar/WidgetInfo;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->tempContentRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->relativeCoordsForToolbar:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    iget v3, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->popupWidth:I

    add-int/2addr v3, v2

    iget v4, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->popupHeight:I

    add-int/2addr v4, v1

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    new-instance v0, Landroid/view/selectiontoolbar/WidgetInfo;

    invoke-direct {v0}, Landroid/view/selectiontoolbar/WidgetInfo;-><init>()V

    iget v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->sequenceNumber:I

    iput v1, v0, Landroid/view/selectiontoolbar/WidgetInfo;->sequenceNumber:I

    iget-object v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->tempContentRect:Landroid/graphics/Rect;

    iput-object v1, v0, Landroid/view/selectiontoolbar/WidgetInfo;->contentRect:Landroid/graphics/Rect;

    iget-boolean v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->isOverflowOpen:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanelSize:Landroid/util/Size;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanelSize:Landroid/util/Size;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->mainPanelSize:Landroid/util/Size;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->mainPanelSize:Landroid/util/Size;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    :goto_0
    new-instance v3, Landroid/graphics/Region;

    iget-object v4, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->relativeCoordsForToolbar:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->x:I

    iget-object v5, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getX()F

    move-result v5

    float-to-int v5, v5

    add-int/2addr v4, v5

    iget-object v5, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->relativeCoordsForToolbar:Landroid/graphics/Point;

    iget v5, v5, Landroid/graphics/Point;->y:I

    iget-object v6, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getY()F

    move-result v6

    float-to-int v6, v6

    add-int/2addr v5, v6

    iget-object v6, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->relativeCoordsForToolbar:Landroid/graphics/Point;

    iget v6, v6, Landroid/graphics/Point;->x:I

    iget-object v7, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getX()F

    move-result v7

    float-to-int v7, v7

    add-int/2addr v6, v7

    add-int/2addr v6, v1

    iget-object v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->relativeCoordsForToolbar:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    iget-object v7, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getY()F

    move-result v7

    float-to-int v7, v7

    add-int/2addr v1, v7

    add-int/2addr v1, v2

    invoke-direct {v3, v4, v5, v6, v1}, Landroid/graphics/Region;-><init>(IIII)V

    iput-object v3, v0, Landroid/view/selectiontoolbar/WidgetInfo;->touchableRegion:Landroid/graphics/Region;

    iget-object v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->handler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->surfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    if-nez v2, :cond_2

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    if-ne v2, v3, :cond_1

    new-instance v1, Landroid/view/SurfaceControlViewHost;

    iget-object v2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v3

    iget-object v4, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->hostInputToken:Landroid/window/InputTransferToken;

    const-string v5, "RemoteSelectionToolbar"

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/view/SurfaceControlViewHost;-><init>(Landroid/content/Context;Landroid/view/Display;Landroid/window/InputTransferToken;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->surfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    iget-object v2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentHolder:Landroid/widget/FrameLayout;

    iget v3, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->popupWidth:I

    iget v4, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->popupHeight:I

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/SurfaceControlViewHost;->setView(Landroid/view/View;II)V

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v1, "UI operations must be called on the same thread as the constructor.thisThread = "

    const-string v2, " handlerThread = "

    invoke-static {v1, p0, v2, v0}, Lcom/android/systemui/animation/ActivityTransitionAnimator$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->surfacePackage:Landroid/view/SurfaceControlViewHost$SurfacePackage;

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->surfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/SurfaceControlViewHost;->getSurfacePackage()Landroid/view/SurfaceControlViewHost$SurfacePackage;

    move-result-object v1

    iput-object v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->surfacePackage:Landroid/view/SurfaceControlViewHost$SurfacePackage;

    :cond_3
    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->surfacePackage:Landroid/view/SurfaceControlViewHost$SurfacePackage;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Landroid/view/selectiontoolbar/WidgetInfo;->surfacePackage:Landroid/view/SurfaceControlViewHost$SurfacePackage;

    return-object v0
.end method

.method public final getAnimationDuration()I
    .locals 1

    iget p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->transitionDurationScale:I

    const/16 v0, 0x96

    if-ge p0, v0, :cond_0

    const/16 p0, 0xc8

    return p0

    :cond_0
    const/16 v0, 0x12c

    if-le p0, v0, :cond_1

    return v0

    :cond_1
    const/high16 p0, 0x437a0000    # 250.0f

    invoke-static {}, Landroid/animation/ValueAnimator;->getDurationScale()F

    move-result v0

    mul-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method

.method public final hasOverflow()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanelSize:Landroid/util/Size;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isInRtlMode()Z
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/ApplicationInfo;->hasRtlSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->context:Landroid/content/Context;

    invoke-static {p0}, Landroidx/appcompat/widget/MenuPopupWindow$$ExternalSyntheticOutline0;->m(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final preparePopupContent()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->hasOverflow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanel:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanel;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->mainPanel:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createMainPanel$1;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->hasOverflow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButton:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->setPanelsStatesAtRestingPosition()V

    invoke-virtual {p0}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->isInRtlMode()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->preparePopupContentRTLHelper:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$$ExternalSyntheticLambda0;

    new-instance v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$sam$java_lang_Runnable$0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$sam$java_lang_Runnable$0;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$sam$java_lang_Runnable$0;->function:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final setPanelsStatesAtRestingPosition()V
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->mainPanel:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createMainPanel$1;

    iget v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->marginVertical:I

    iget v2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->marginHorizontal:I

    iget-object v3, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButton:Landroid/widget/ImageButton;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setEnabled(Z)V

    iget-object v3, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanel:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanel;

    invoke-virtual {v3}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanel;->awakenScrollBars()Z

    iget-boolean v4, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->isOverflowOpen:Z

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x4

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanelSize:Landroid/util/Size;

    iget-object v9, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v4}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$Companion;->access$setSize(Landroid/view/View;Landroid/util/Size;)V

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setAlpha(F)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {v3, v6}, Landroid/widget/ListView;->setAlpha(F)V

    invoke-virtual {v3, v5}, Landroid/widget/ListView;->setVisibility(I)V

    iget-object v5, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButton:Landroid/widget/ImageButton;

    iget-object v6, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->arrow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v6}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButton:Landroid/widget/ImageButton;

    iget-object v6, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->context:Landroid/content/Context;

    const v7, 0x10404df

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->isInRtlMode()Z

    move-result v5

    iget-object v6, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    if-eqz v5, :cond_0

    int-to-float v2, v2

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->setX(F)V

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setX(F)V

    iget-object v2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButton:Landroid/widget/ImageButton;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v5

    iget-object v6, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButtonSize:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    invoke-virtual {v2, v5}, Landroid/widget/ImageButton;->setX(F)V

    invoke-virtual {v3, v8}, Landroid/widget/ListView;->setX(F)V

    goto :goto_0

    :cond_0
    iget v5, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->popupWidth:I

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v7

    sub-int/2addr v5, v7

    sub-int/2addr v5, v2

    int-to-float v2, v5

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->setX(F)V

    iget-object v2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getX()F

    move-result v2

    neg-float v2, v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setX(F)V

    iget-object v2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButton:Landroid/widget/ImageButton;

    invoke-virtual {v2, v8}, Landroid/widget/ImageButton;->setX(F)V

    invoke-virtual {v3, v8}, Landroid/widget/ListView;->setX(F)V

    :goto_0
    iget-boolean v2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->openOverflowUpwards:Z

    iget-object v5, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    int-to-float v1, v1

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->setY(F)V

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setY(F)V

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButton:Landroid/widget/ImageButton;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButtonSize:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    sub-int/2addr v1, p0

    int-to-float p0, v1

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setY(F)V

    invoke-virtual {v3, v8}, Landroid/widget/ListView;->setY(F)V

    return-void

    :cond_1
    int-to-float v1, v1

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->setY(F)V

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setY(F)V

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButton:Landroid/widget/ImageButton;

    invoke-virtual {v0, v8}, Landroid/widget/ImageButton;->setY(F)V

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButtonSize:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v3, p0}, Landroid/widget/ListView;->setY(F)V

    return-void

    :cond_2
    iget-object v4, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->mainPanelSize:Landroid/util/Size;

    iget-object v9, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v4}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$Companion;->access$setSize(Landroid/view/View;Landroid/util/Size;)V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setAlpha(F)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {v3, v8}, Landroid/widget/ListView;->setAlpha(F)V

    invoke-virtual {v3, v7}, Landroid/widget/ListView;->setVisibility(I)V

    iget-object v5, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButton:Landroid/widget/ImageButton;

    iget-object v6, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v6}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButton:Landroid/widget/ImageButton;

    iget-object v6, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->context:Landroid/content/Context;

    const v7, 0x10404e0

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->hasOverflow()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->isInRtlMode()Z

    move-result v5

    iget-object v6, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    if-eqz v5, :cond_3

    int-to-float v2, v2

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->setX(F)V

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setX(F)V

    iget-object v2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButton:Landroid/widget/ImageButton;

    invoke-virtual {v2, v8}, Landroid/widget/ImageButton;->setX(F)V

    invoke-virtual {v3, v8}, Landroid/widget/ListView;->setX(F)V

    goto :goto_1

    :cond_3
    iget v5, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->popupWidth:I

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v7

    sub-int/2addr v5, v7

    sub-int/2addr v5, v2

    int-to-float v2, v5

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->setX(F)V

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setX(F)V

    iget-object v2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButton:Landroid/widget/ImageButton;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v5

    iget-object v6, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButtonSize:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    invoke-virtual {v2, v5}, Landroid/widget/ImageButton;->setX(F)V

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v5, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanelSize:Landroid/util/Size;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v5

    sub-int/2addr v2, v5

    int-to-float v2, v2

    invoke-virtual {v3, v2}, Landroid/widget/ListView;->setX(F)V

    :goto_1
    iget-boolean v2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->openOverflowUpwards:Z

    iget-object v5, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanelSize:Landroid/util/Size;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v1

    sub-int/2addr v2, v1

    int-to-float v1, v2

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->setY(F)V

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setY(F)V

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButton:Landroid/widget/ImageButton;

    invoke-virtual {v0, v8}, Landroid/widget/ImageButton;->setY(F)V

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanelSize:Landroid/util/Size;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    invoke-virtual {v3, p0}, Landroid/widget/ListView;->setY(F)V

    return-void

    :cond_4
    int-to-float v1, v1

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->setY(F)V

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setY(F)V

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButton:Landroid/widget/ImageButton;

    invoke-virtual {v0, v8}, Landroid/widget/ImageButton;->setY(F)V

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButtonSize:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v3, p0}, Landroid/widget/ListView;->setY(F)V

    return-void

    :cond_5
    iget-object v3, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    int-to-float v2, v2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setX(F)V

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    int-to-float v1, v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setY(F)V

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setX(F)V

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setY(F)V

    return-void
.end method

.method public final show(Landroid/view/selectiontoolbar/ShowInfo;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->mainPanel:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createMainPanel$1;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "show() for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    const-string v5, "RemoteSelectionToolbar"

    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget v3, v1, Landroid/view/selectiontoolbar/ShowInfo;->sequenceNumber:I

    iput v3, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->sequenceNumber:I

    iget-object v3, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->context:Landroid/content/Context;

    iget-object v4, v1, Landroid/view/selectiontoolbar/ShowInfo;->menuItems:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_3

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/selectiontoolbar/ToolbarMenuItem;

    iget v10, v9, Landroid/view/selectiontoolbar/ToolbarMenuItem;->itemId:I

    const v11, 0x1020022

    if-eq v10, v11, :cond_2

    const v11, 0x1020031

    if-eq v10, v11, :cond_1

    goto :goto_2

    :cond_1
    new-instance v10, Landroid/view/selectiontoolbar/ToolbarMenuItem;

    invoke-direct {v10}, Landroid/view/selectiontoolbar/ToolbarMenuItem;-><init>()V

    iget v12, v9, Landroid/view/selectiontoolbar/ToolbarMenuItem;->groupId:I

    iput v12, v10, Landroid/view/selectiontoolbar/ToolbarMenuItem;->groupId:I

    iget v12, v9, Landroid/view/selectiontoolbar/ToolbarMenuItem;->priority:I

    iput v12, v10, Landroid/view/selectiontoolbar/ToolbarMenuItem;->priority:I

    iget v9, v9, Landroid/view/selectiontoolbar/ToolbarMenuItem;->itemIndex:I

    iput v9, v10, Landroid/view/selectiontoolbar/ToolbarMenuItem;->itemIndex:I

    iput v11, v10, Landroid/view/selectiontoolbar/ToolbarMenuItem;->itemId:I

    const v9, 0x1040019

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Landroid/view/selectiontoolbar/ToolbarMenuItem;->title:Ljava/lang/CharSequence;

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v10, Landroid/view/selectiontoolbar/ToolbarMenuItem;->contentDescription:Ljava/lang/CharSequence;

    :goto_1
    move-object v9, v10

    goto :goto_2

    :cond_2
    new-instance v10, Landroid/view/selectiontoolbar/ToolbarMenuItem;

    invoke-direct {v10}, Landroid/view/selectiontoolbar/ToolbarMenuItem;-><init>()V

    iget v12, v9, Landroid/view/selectiontoolbar/ToolbarMenuItem;->groupId:I

    iput v12, v10, Landroid/view/selectiontoolbar/ToolbarMenuItem;->groupId:I

    iget v12, v9, Landroid/view/selectiontoolbar/ToolbarMenuItem;->priority:I

    iput v12, v10, Landroid/view/selectiontoolbar/ToolbarMenuItem;->priority:I

    iget v9, v9, Landroid/view/selectiontoolbar/ToolbarMenuItem;->itemIndex:I

    iput v9, v10, Landroid/view/selectiontoolbar/ToolbarMenuItem;->itemIndex:I

    iput v11, v10, Landroid/view/selectiontoolbar/ToolbarMenuItem;->itemId:I

    const v9, 0x104000b

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Landroid/view/selectiontoolbar/ToolbarMenuItem;->title:Ljava/lang/CharSequence;

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v10, Landroid/view/selectiontoolbar/ToolbarMenuItem;->contentDescription:Ljava/lang/CharSequence;

    goto :goto_1

    :goto_2
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    iput-object v5, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->menuItems:Ljava/util/List;

    iget-object v3, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->viewPortOnScreen:Landroid/graphics/Rect;

    iget-object v4, v1, Landroid/view/selectiontoolbar/ShowInfo;->viewPortOnScreen:Landroid/graphics/Rect;

    invoke-virtual {v3, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-boolean v3, v1, Landroid/view/selectiontoolbar/ShowInfo;->layoutRequired:Z

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_19

    iget-object v3, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->menuItems:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v1, Landroid/view/selectiontoolbar/ShowInfo;->suggestedWidth:I

    invoke-virtual {v0}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->cancelOverflowAnimations()V

    iput-boolean v7, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->isOverflowOpen:Z

    const/4 v8, 0x0

    iput-object v8, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->mainPanelSize:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v8, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanelSize:Landroid/util/Size;

    iget-object v9, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanel:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanel;

    invoke-virtual {v9}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v10

    check-cast v10, Landroid/widget/ArrayAdapter;

    invoke-virtual {v10}, Landroid/widget/ArrayAdapter;->clear()V

    invoke-virtual {v9, v10}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v10, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {v10}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v10, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->viewPortOnScreen:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v10

    iget-object v11, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->context:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x10501c0

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    mul-int/2addr v11, v4

    sub-int/2addr v10, v11

    if-gtz v6, :cond_4

    iget-object v6, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->context:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v11, 0x10501cb

    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    :cond_4
    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    move-result v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const v13, 0x1020041

    if-eqz v12, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/selectiontoolbar/ToolbarMenuItem;

    iget v14, v12, Landroid/view/selectiontoolbar/ToolbarMenuItem;->itemId:I

    if-eq v14, v13, :cond_5

    iget v13, v12, Landroid/view/selectiontoolbar/ToolbarMenuItem;->priority:I

    if-ne v13, v4, :cond_5

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v10, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2, v7, v7, v7, v7}, Landroid/view/ViewGroup;->setPaddingRelative(IIII)V

    move v3, v5

    move v11, v6

    :goto_4
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_11

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/selectiontoolbar/ToolbarMenuItem;

    if-nez v3, :cond_7

    iget v14, v12, Landroid/view/selectiontoolbar/ToolbarMenuItem;->priority:I

    if-ne v14, v4, :cond_7

    goto/16 :goto_a

    :cond_7
    if-eqz v3, :cond_8

    iget v14, v12, Landroid/view/selectiontoolbar/ToolbarMenuItem;->itemId:I

    if-ne v14, v13, :cond_8

    move v14, v5

    goto :goto_5

    :cond_8
    move v14, v7

    :goto_5
    iget-object v15, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->context:Landroid/content/Context;

    iget v4, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->iconTextSpacing:I

    invoke-static {v15}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v15

    const v13, 0x1090091

    invoke-virtual {v15, v13, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v13

    if-eqz v12, :cond_9

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v12, v4, v14}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$Companion;->updateMenuItemButton(Landroid/view/View;Landroid/view/selectiontoolbar/ToolbarMenuItem;IZ)V

    :cond_9
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v14, :cond_a

    instance-of v4, v13, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_a

    move-object v4, v13

    check-cast v4, Landroid/widget/LinearLayout;

    const/16 v14, 0x11

    invoke-virtual {v4, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_a
    const-wide/high16 v14, 0x3ff8000000000000L    # 1.5

    if-eqz v3, :cond_b

    invoke-virtual {v13}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    int-to-double v3, v3

    mul-double/2addr v3, v14

    double-to-int v3, v3

    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v13}, Landroid/view/View;->getPaddingEnd()I

    move-result v8

    move-wide/from16 v16, v14

    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    move-result v14

    invoke-virtual {v13, v3, v4, v8, v14}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_6

    :cond_b
    move-wide/from16 v16, v14

    :goto_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v5, :cond_c

    move v3, v5

    goto :goto_7

    :cond_c
    move v3, v7

    :goto_7
    if-eqz v3, :cond_d

    invoke-virtual {v13}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v13}, Landroid/view/View;->getPaddingEnd()I

    move-result v14

    int-to-double v14, v14

    mul-double v14, v14, v16

    double-to-int v14, v14

    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    move-result v15

    invoke-virtual {v13, v4, v8, v14, v15}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_d
    invoke-virtual {v13, v7, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v8, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButtonSize:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v8

    sub-int v8, v11, v8

    if-gt v4, v8, :cond_e

    move v8, v5

    goto :goto_8

    :cond_e
    move v8, v7

    :goto_8
    if-eqz v3, :cond_f

    if-gt v4, v11, :cond_f

    move v3, v5

    goto :goto_9

    :cond_f
    move v3, v7

    :goto_9
    if-nez v8, :cond_10

    if-eqz v3, :cond_11

    :cond_10
    invoke-virtual {v13, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->menuItemButtonOnClickListener:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowButton$1;

    invoke-virtual {v13, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v12, Landroid/view/selectiontoolbar/ToolbarMenuItem;->tooltipText:Ljava/lang/CharSequence;

    invoke-virtual {v13, v3}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v13, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sub-int/2addr v11, v4

    invoke-interface {v10, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/selectiontoolbar/ToolbarMenuItem;

    move v3, v7

    const/4 v4, 0x2

    const/4 v8, 0x0

    const v13, 0x1020041

    goto/16 :goto_4

    :cond_11
    :goto_a
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    iget-object v3, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButtonSize:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v2, v7, v7, v3, v7}, Landroid/view/ViewGroup;->setPaddingRelative(IIII)V

    :cond_12
    invoke-static {v2}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$Companion;->access$measure(Landroid/view/View;)Landroid/util/Size;

    move-result-object v2

    iput-object v2, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->mainPanelSize:Landroid/util/Size;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v9}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v2

    check-cast v2, Landroid/widget/ArrayAdapter;

    invoke-virtual {v2}, Landroid/widget/ArrayAdapter;->clear()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v7

    :goto_b
    if-ge v4, v3, :cond_13

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_13
    invoke-virtual {v9, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-boolean v2, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->openOverflowUpwards:Z

    if-eqz v2, :cond_14

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Landroid/widget/ListView;->setY(F)V

    goto :goto_c

    :cond_14
    iget-object v2, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButtonSize:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v9, v2}, Landroid/widget/ListView;->setY(F)V

    :goto_c
    invoke-virtual {v9}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v2

    invoke-interface {v2}, Landroid/widget/ListAdapter;->getCount()I

    move-result v2

    move v3, v7

    move v4, v3

    :goto_d
    if-ge v3, v2, :cond_17

    invoke-virtual {v9}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v6

    invoke-interface {v6, v3}, Landroid/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/selectiontoolbar/ToolbarMenuItem;

    iget-object v8, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanelViewHelper:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanelViewHelper;

    iget-object v10, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanelViewHelper;->mCalculator:Landroid/view/View;

    iget v11, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanelViewHelper;->mIconTextSpacing:I

    if-eqz v6, :cond_15

    iget v12, v6, Landroid/view/selectiontoolbar/ToolbarMenuItem;->groupId:I

    const v13, 0x1020041

    if-ne v12, v13, :cond_16

    move v12, v5

    goto :goto_e

    :cond_15
    const v13, 0x1020041

    :cond_16
    move v12, v7

    :goto_e
    invoke-static {v10, v6, v11, v12}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$Companion;->updateMenuItemButton(Landroid/view/View;Landroid/view/selectiontoolbar/ToolbarMenuItem;IZ)V

    iget-object v6, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanelViewHelper;->mCalculator:Landroid/view/View;

    invoke-virtual {v6, v7, v7}, Landroid/view/View;->measure(II)V

    iget-object v6, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanelViewHelper;->mCalculator:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_17
    iget-object v2, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButtonSize:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->calculateOverflowHeight(I)I

    move-result v3

    new-instance v4, Landroid/util/Size;

    invoke-direct {v4, v2, v3}, Landroid/util/Size;-><init>(II)V

    iput-object v4, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanelSize:Landroid/util/Size;

    invoke-static {v9, v4}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$Companion;->access$setSize(Landroid/view/View;Landroid/util/Size;)V

    :cond_18
    invoke-virtual {v0}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->updatePopupSize()V

    :cond_19
    iget v2, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->state:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1a

    iget-object v2, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->delayedHideAnimation:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v2, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->immediateHideAnimation:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1a
    invoke-virtual {v0}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->cancelOverflowAnimations()V

    iget-object v2, v1, Landroid/view/selectiontoolbar/ShowInfo;->contentRect:Landroid/graphics/Rect;

    iget v3, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->lineHeight:I

    iget v4, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->marginVertical:I

    iget v6, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->popupWidth:I

    iget-object v8, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->viewPortOnScreen:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v8

    if-le v6, v8, :cond_1b

    iget-object v6, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->viewPortOnScreen:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->left:I

    goto :goto_f

    :cond_1b
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v6

    iget v8, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->popupWidth:I

    div-int/lit8 v9, v8, 0x2

    sub-int/2addr v6, v9

    iget-object v9, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->viewPortOnScreen:Landroid/graphics/Rect;

    iget v10, v9, Landroid/graphics/Rect;->left:I

    iget v9, v9, Landroid/graphics/Rect;->right:I

    sub-int/2addr v9, v8

    invoke-static {v6, v10, v9}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v6

    :goto_f
    iget v8, v2, Landroid/graphics/Rect;->top:I

    iget-object v9, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->viewPortOnScreen:Landroid/graphics/Rect;

    iget v10, v9, Landroid/graphics/Rect;->top:I

    sub-int/2addr v8, v10

    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    iget v10, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v9, v10

    mul-int/lit8 v10, v4, 0x2

    add-int v11, v3, v10

    invoke-virtual {v0}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->hasOverflow()Z

    move-result v12

    if-eqz v12, :cond_20

    const/4 v12, 0x2

    invoke-virtual {v0, v12}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->calculateOverflowHeight(I)I

    move-result v3

    add-int/2addr v3, v10

    iget-object v4, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->viewPortOnScreen:Landroid/graphics/Rect;

    iget v12, v4, Landroid/graphics/Rect;->bottom:I

    iget v13, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v12, v13

    add-int/2addr v12, v11

    iget v13, v2, Landroid/graphics/Rect;->bottom:I

    iget v14, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v13, v14

    add-int/2addr v13, v11

    if-lt v8, v3, :cond_1c

    sub-int/2addr v8, v10

    invoke-virtual {v0, v8}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->updateOverflowHeight(I)V

    iput-boolean v5, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->openOverflowUpwards:Z

    iget v2, v2, Landroid/graphics/Rect;->top:I

    iget v3, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->popupHeight:I

    :goto_10
    sub-int/2addr v2, v3

    goto :goto_12

    :cond_1c
    if-lt v8, v11, :cond_1d

    if-lt v12, v3, :cond_1d

    sub-int/2addr v12, v10

    invoke-virtual {v0, v12}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->updateOverflowHeight(I)V

    iput-boolean v7, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->openOverflowUpwards:Z

    iget v2, v2, Landroid/graphics/Rect;->top:I

    :goto_11
    sub-int/2addr v2, v11

    goto :goto_12

    :cond_1d
    if-lt v9, v3, :cond_1e

    sub-int/2addr v9, v10

    invoke-virtual {v0, v9}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->updateOverflowHeight(I)V

    iput-boolean v7, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->openOverflowUpwards:Z

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    goto :goto_12

    :cond_1e
    if-lt v9, v11, :cond_1f

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-lt v4, v3, :cond_1f

    sub-int/2addr v13, v10

    invoke-virtual {v0, v13}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->updateOverflowHeight(I)V

    iput-boolean v5, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->openOverflowUpwards:Z

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v11

    iget v3, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->popupHeight:I

    goto :goto_10

    :cond_1f
    iget-object v2, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->viewPortOnScreen:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    sub-int/2addr v2, v10

    invoke-virtual {v0, v2}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->updateOverflowHeight(I)V

    iput-boolean v7, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->openOverflowUpwards:Z

    iget-object v2, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->viewPortOnScreen:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    goto :goto_12

    :cond_20
    if-lt v8, v11, :cond_21

    iget v2, v2, Landroid/graphics/Rect;->top:I

    goto :goto_11

    :cond_21
    if-lt v9, v11, :cond_22

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    goto :goto_12

    :cond_22
    if-lt v9, v3, :cond_23

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v4

    goto :goto_12

    :cond_23
    iget-object v3, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->viewPortOnScreen:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v11

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_12
    iget-object v3, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->relativeCoordsForToolbar:Landroid/graphics/Point;

    invoke-virtual {v3, v6, v2}, Landroid/graphics/Point;->set(II)V

    invoke-virtual {v0}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->preparePopupContent()V

    iget v2, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->state:I

    if-ne v2, v5, :cond_24

    iget-object v2, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->callbackWrapper:Landroid/service/selectiontoolbar/SelectionToolbarRenderService$RemoteCallbackWrapper;

    invoke-virtual {v0}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->createWidgetInfo()Landroid/view/selectiontoolbar/WidgetInfo;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/service/selectiontoolbar/SelectionToolbarRenderService$RemoteCallbackWrapper;->onWidgetUpdated(Landroid/view/selectiontoolbar/WidgetInfo;)V

    goto :goto_13

    :cond_24
    iget-object v2, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->showAnimation:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iget-object v2, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->callbackWrapper:Landroid/service/selectiontoolbar/SelectionToolbarRenderService$RemoteCallbackWrapper;

    invoke-virtual {v0}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->createWidgetInfo()Landroid/view/selectiontoolbar/WidgetInfo;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/service/selectiontoolbar/SelectionToolbarRenderService$RemoteCallbackWrapper;->onShown(Landroid/view/selectiontoolbar/WidgetInfo;)V

    :goto_13
    iget-object v2, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->surfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->popupWidth:I

    iget v4, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->popupHeight:I

    invoke-virtual {v2, v3, v4}, Landroid/view/SurfaceControlViewHost;->relayout(II)V

    iput v5, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->state:I

    iget-object v0, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->previousContentRect:Landroid/graphics/Rect;

    iget-object v1, v1, Landroid/view/selectiontoolbar/ShowInfo;->contentRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final updateOverflowHeight(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->hasOverflow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButtonSize:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->lineHeight:I

    div-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->calculateOverflowHeight(I)I

    move-result p1

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanelSize:Landroid/util/Size;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-eq v0, p1, :cond_0

    new-instance v0, Landroid/util/Size;

    iget-object v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanelSize:Landroid/util/Size;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-direct {v0, v1, p1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanelSize:Landroid/util/Size;

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanel:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanel;

    iget-object v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanelSize:Landroid/util/Size;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$Companion;->access$setSize(Landroid/view/View;Landroid/util/Size;)V

    iget-boolean v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->isOverflowOpen:Z

    iget-object v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanelSize:Landroid/util/Size;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$Companion;->access$setSize(Landroid/view/View;Landroid/util/Size;)V

    iget-boolean v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->openOverflowUpwards:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanelSize:Landroid/util/Size;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    sub-int/2addr v0, p1

    iget-object p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getY()F

    move-result v1

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setY(F)V

    iget-object p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButton:Landroid/widget/ImageButton;

    invoke-virtual {p1}, Landroid/widget/ImageButton;->getY()F

    move-result v1

    sub-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setY(F)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->mainPanelSize:Landroid/util/Size;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$Companion;->access$setSize(Landroid/view/View;Landroid/util/Size;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->updatePopupSize()V

    :cond_3
    return-void
.end method

.method public final updatePopupSize()V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->mainPanelSize:Landroid/util/Size;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->mainPanelSize:Landroid/util/Size;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v4, v1

    move v1, v0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanelSize:Landroid/util/Size;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanelSize:Landroid/util/Size;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_1
    iget v2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->marginHorizontal:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    iput v2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->popupWidth:I

    iget v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->marginVertical:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    iput v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->popupHeight:I

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->mainPanelSize:Landroid/util/Size;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanelSize:Landroid/util/Size;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanelSize:Landroid/util/Size;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanelSize:Landroid/util/Size;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->mainPanelSize:Landroid/util/Size;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    mul-int/2addr v0, v0

    mul-int/2addr v1, v1

    add-int/2addr v1, v0

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iget-object v2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    float-to-double v2, v2

    div-double/2addr v0, v2

    double-to-int v0, v0

    iput v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->transitionDurationScale:I

    :cond_2
    return-void
.end method
