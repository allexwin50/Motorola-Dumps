.class public final Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowButton$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic $overflowButton:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowButton$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowButton$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowButton$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object v1, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->handler:Landroid/os/Handler;

    new-instance v2, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$menuItemButtonOnClickListener$1$1;

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowButton$1;->$overflowButton:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/selectiontoolbar/app/service/SysUiSelectionToolbarRenderService$onShow$toolbar$2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$menuItemButtonOnClickListener$1$1;->$v:Landroid/view/View;

    iput-object p0, v2, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$menuItemButtonOnClickListener$1$1;->$onPasteActionCallback:Lcom/android/systemui/selectiontoolbar/app/service/SysUiSelectionToolbarRenderService$onShow$toolbar$2;

    iput-object v0, v2, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$menuItemButtonOnClickListener$1$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowButton$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget v0, p1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->state:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->preparePopupContent()V

    iget-object p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowButton$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    invoke-virtual {p1}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->createWidgetInfo()Landroid/view/selectiontoolbar/WidgetInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowButton$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object v0, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->surfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowButton$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget v3, v2, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->popupWidth:I

    iget v2, v2, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->popupHeight:I

    invoke-virtual {v0, v3, v2}, Landroid/view/SurfaceControlViewHost;->relayout(II)V

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowButton$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object v0, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->callbackWrapper:Landroid/service/selectiontoolbar/SelectionToolbarRenderService$RemoteCallbackWrapper;

    invoke-virtual {v0, p1}, Landroid/service/selectiontoolbar/SelectionToolbarRenderService$RemoteCallbackWrapper;->onWidgetUpdated(Landroid/view/selectiontoolbar/WidgetInfo;)V

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowButton$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-boolean v0, p1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->isOverflowOpen:Z

    iget-object v2, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowButton$1;->$overflowButton:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageButton;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->toOverflow:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v2, p1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowButton$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object p1, p1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->toOverflow:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    iget-object v8, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowButton$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object p0, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->mainPanelSize:Landroid/util/Size;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v6

    iget-object p0, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v7

    iget-object p0, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getX()F

    move-result v9

    iget-object p0, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p0

    int-to-float p0, p0

    add-float v10, v9, p0

    new-instance v5, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;-><init>(IILcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;FFI)V

    move-object p1, v5

    move p0, v7

    iget-object v0, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->mainPanelSize:Landroid/util/Size;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v6

    iget-object v0, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v7

    iget-object v0, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getY()F

    move-result v0

    iget-object v1, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    int-to-float v1, v1

    add-float v9, v0, v1

    new-instance v5, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$heightAnimation$1;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$heightAnimation$1;-><init>(IILcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;FI)V

    move-object v0, v5

    iget-object v1, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButton:Landroid/widget/ImageButton;

    invoke-virtual {v1}, Landroid/widget/ImageButton;->getX()F

    move-result v6

    invoke-virtual {v8}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->isInRtlMode()Z

    move-result v1

    iget-object v2, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButton:Landroid/widget/ImageButton;

    if-eqz v1, :cond_1

    int-to-float v1, p0

    sub-float v1, v6, v1

    invoke-virtual {v2}, Landroid/widget/ImageButton;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    :goto_0
    move v7, v1

    goto :goto_1

    :cond_1
    int-to-float v1, p0

    add-float/2addr v1, v6

    invoke-virtual {v2}, Landroid/widget/ImageButton;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    goto :goto_0

    :goto_1
    new-instance v5, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$overflowButtonAnimation$1;

    const/4 v10, 0x1

    move v9, p0

    invoke-direct/range {v5 .. v10}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$overflowButtonAnimation$1;-><init>(FFLcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;II)V

    iget-object p0, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->fastOutSlowInInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v8}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->getAnimationDuration()I

    move-result p0

    int-to-long v1, p0

    invoke-virtual {p1, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object p0, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->logAccelerateInterpolator:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$LogAccelerateInterpolator;

    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v8}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->getAnimationDuration()I

    move-result p0

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object p0, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->fastOutSlowInInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v5, p0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v8}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->getAnimationDuration()I

    move-result p0

    int-to-long v1, p0

    invoke-virtual {v5, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object p0, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->closeOverflowAnimation:Landroid/view/animation/AnimationSet;

    invoke-virtual {p0}, Landroid/view/animation/AnimationSet;->getAnimations()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    iget-object p0, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->closeOverflowAnimation:Landroid/view/animation/AnimationSet;

    invoke-virtual {p0, p1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object p0, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->closeOverflowAnimation:Landroid/view/animation/AnimationSet;

    invoke-virtual {p0, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object p0, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->closeOverflowAnimation:Landroid/view/animation/AnimationSet;

    invoke-virtual {p0, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object p0, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    iget-object p1, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->closeOverflowAnimation:Landroid/view/animation/AnimationSet;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 p0, 0x0

    iput-boolean p0, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->isOverflowOpen:Z

    iget-object p0, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->mainPanel:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createMainPanel$1;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    iget-object p1, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->fastOutLinearInInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x64

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p0, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanel:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanel;

    invoke-virtual {p0}, Landroid/widget/ListView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    iget-object p1, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->linearOutSlowInInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x96

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_4

    :cond_2
    iget-object p1, p1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->toArrow:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v2, p1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowButton$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object p1, p1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->toArrow:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    iget-object v8, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowButton$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget-object p0, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanelSize:Landroid/util/Size;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v6

    iget-object p0, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanelSize:Landroid/util/Size;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    iget-object p1, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v7

    iget-object p1, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    iget-object v0, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getY()F

    move-result v0

    iget-object v2, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getX()F

    move-result v9

    iget-object v2, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float v10, v9, v2

    new-instance v5, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$widthAnimation$1;-><init>(IILcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;FFI)V

    move-object v12, v5

    move v2, v6

    move v11, v7

    new-instance v5, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$heightAnimation$1;

    const/4 v10, 0x0

    move v6, p0

    move v7, p1

    move v9, v0

    invoke-direct/range {v5 .. v10}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$heightAnimation$1;-><init>(IILcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;FI)V

    move-object p0, v5

    iget-object p1, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButton:Landroid/widget/ImageButton;

    invoke-virtual {p1}, Landroid/widget/ImageButton;->getX()F

    move-result v6

    invoke-virtual {v8}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->isInRtlMode()Z

    move-result p1

    iget-object v0, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButton:Landroid/widget/ImageButton;

    if-eqz p1, :cond_3

    int-to-float p1, v2

    add-float/2addr p1, v6

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    :goto_2
    move v7, p1

    goto :goto_3

    :cond_3
    int-to-float p1, v2

    sub-float p1, v6, p1

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    goto :goto_2

    :goto_3
    new-instance v5, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$overflowButtonAnimation$1;

    const/4 v10, 0x0

    move v9, v11

    invoke-direct/range {v5 .. v10}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$openOverflow$overflowButtonAnimation$1;-><init>(FFLcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;II)V

    iget-object p1, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->logAccelerateInterpolator:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$LogAccelerateInterpolator;

    invoke-virtual {v12, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v8}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->getAnimationDuration()I

    move-result p1

    int-to-long v6, p1

    invoke-virtual {v12, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object p1, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->fastOutSlowInInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v8}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->getAnimationDuration()I

    move-result p1

    int-to-long v6, p1

    invoke-virtual {p0, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object p1, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->fastOutSlowInInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v5, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v8}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->getAnimationDuration()I

    move-result p1

    int-to-long v6, p1

    invoke-virtual {v5, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object p1, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->openOverflowAnimation:Landroid/view/animation/AnimationSet;

    invoke-virtual {p1}, Landroid/view/animation/AnimationSet;->getAnimations()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->openOverflowAnimation:Landroid/view/animation/AnimationSet;

    invoke-virtual {p1, v12}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object p1, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->openOverflowAnimation:Landroid/view/animation/AnimationSet;

    invoke-virtual {p1, p0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object p0, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->openOverflowAnimation:Landroid/view/animation/AnimationSet;

    invoke-virtual {p0, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object p0, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    iget-object p1, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->openOverflowAnimation:Landroid/view/animation/AnimationSet;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->startAnimation(Landroid/view/animation/Animation;)V

    iput-boolean v1, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->isOverflowOpen:Z

    iget-object p0, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->mainPanel:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createMainPanel$1;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    iget-object p1, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->linearOutSlowInInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xfa

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p0, v8, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanel:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanel;

    invoke-virtual {p0, v4}, Landroid/widget/ListView;->setAlpha(F)V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
