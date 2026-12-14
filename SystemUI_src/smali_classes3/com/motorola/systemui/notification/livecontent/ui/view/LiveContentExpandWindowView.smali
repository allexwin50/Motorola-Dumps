.class public final Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final expandHostContainerId:I

.field public isTouching:Z

.field public maxExpandHeight:I

.field public minimumPaddings:F

.field public final onComputeInternalInsetsListener:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView$onComputeInternalInsetsListener$1;

.field public onOutsideTouched:Lkotlin/jvm/functions/Function2;

.field public onTouchStateChange:Lkotlin/jvm/functions/Function1;

.field public qsTilePadding:F

.field public sideMargin:F

.field public sidePadding:I

.field public swipeUpHandler:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bindSwipeUpHandler$1;

.field public final tempRect:Landroid/graphics/Rect;

.field public topInsets:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 45
    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 42
    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 43
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const p1, 0x7f0b0c82

    iput p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->expandHostContainerId:I

    new-instance p1, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->onOutsideTouched:Lkotlin/jvm/functions/Function2;

    new-instance p1, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->onTouchStateChange:Lkotlin/jvm/functions/Function1;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->tempRect:Landroid/graphics/Rect;

    new-instance p1, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView$onComputeInternalInsetsListener$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView$onComputeInternalInsetsListener$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->onComputeInternalInsetsListener:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView$onComputeInternalInsetsListener$1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    .line 44
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final calculateSidePadding()I
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isLargeScreen(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->minimumPaddings:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    sub-float/2addr v0, v2

    iget v2, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->qsTilePadding:F

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr v3, v2

    sub-float/2addr v0, v3

    const/high16 v3, 0x40800000    # 4.0f

    div-float/2addr v0, v3

    add-float/2addr v0, v1

    add-float/2addr v0, v2

    iget p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->sideMargin:F

    :goto_0
    add-float/2addr v0, p0

    goto :goto_2

    :cond_1
    :goto_1
    iget v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->minimumPaddings:F

    iget p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->sideMargin:F

    goto :goto_0

    :goto_2
    float-to-int p0, v0

    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->isTouching:Z

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->isTouching:Z

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->onTouchStateChange:Lkotlin/jvm/functions/Function1;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    :cond_2
    iget-boolean v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->isTouching:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->isTouching:Z

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->onTouchStateChange:Lkotlin/jvm/functions/Function1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->onComputeInternalInsetsListener:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView$onComputeInternalInsetsListener$1;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnComputeInternalInsetsListener(Landroid/view/ViewTreeObserver$OnComputeInternalInsetsListener;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->updateResources()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->onComputeInternalInsetsListener:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView$onComputeInternalInsetsListener$1;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnComputeInternalInsetsListener(Landroid/view/ViewTreeObserver$OnComputeInternalInsetsListener;)V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    invoke-virtual {p0}, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->updateResources()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->swipeUpHandler:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bindSwipeUpHandler$1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bindSwipeUpHandler$1;->onMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-nez p0, :cond_2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    iget p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->sidePadding:I

    invoke-virtual {p0}, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->calculateSidePadding()I

    move-result p2

    iput p2, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->sidePadding:I

    if-eq p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->updateConstraint()V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->onOutsideTouched:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->swipeUpHandler:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bindSwipeUpHandler$1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bindSwipeUpHandler$1;->onMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-nez p0, :cond_3

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final updateConstraint()V
    .locals 6

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->expandHostContainerId:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    iget v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->expandHostContainerId:I

    const/4 v2, -0x2

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    iget v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->expandHostContainerId:I

    iget v2, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->maxExpandHeight:I

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainMaxHeight(II)V

    iget v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->expandHostContainerId:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/internal/policy/SystemBarUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v2

    iget v3, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->topInsets:I

    add-int v5, v2, v3

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->expandHostContainerId:I

    const/4 v4, 0x6

    iget v5, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->sidePadding:I

    const/4 v2, 0x6

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->expandHostContainerId:I

    const/4 v4, 0x7

    iget v5, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->sidePadding:I

    const/4 v2, 0x7

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final updateResources()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070d39

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->sideMargin:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070d47

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->minimumPaddings:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070e7b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->qsTilePadding:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705e2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->topInsets:I

    invoke-virtual {p0}, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->calculateSidePadding()I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->sidePadding:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f070d2a

    invoke-static {v1, v0}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->getFontScaledHeight(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->maxExpandHeight:I

    invoke-virtual {p0}, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->updateConstraint()V

    return-void
.end method
