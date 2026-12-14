.class public final Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;
.super Lcom/android/systemui/statusbar/AlphaOptimizedFrameLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final backgroundPaint:Landroid/graphics/Paint;

.field public bgColor:I

.field public final bgColorAod:I

.field public bgColorDozing:I

.field public buttonRadius:I

.field public final clearAllButton$delegate:Lkotlin/Lazy;

.field public clickCanceled:Z

.field public final closeChipButton$delegate:Lkotlin/Lazy;

.field public final contentOutlineProvier:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$contentOutlineProvier$1;

.field public final contentRect:Landroid/graphics/RectF;

.field public downX:F

.field public downY:F

.field public expandColor:I

.field public final iconContainer$delegate:Lkotlin/Lazy;

.field public isTouchInClickableArea:Z

.field public final outlineRect:Landroid/graphics/Rect;

.field public final viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/AlphaOptimizedFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$$ExternalSyntheticLambda0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->iconContainer$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$$ExternalSyntheticLambda0;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->clearAllButton$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$$ExternalSyntheticLambda0;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->closeChipButton$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->isDozing:Z

    const/4 v1, 0x0

    iput v1, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->dozeAmount:F

    iput v1, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->aodAmount:F

    iput v1, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->expandAmount:F

    iput-boolean p2, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->showing:Z

    iput-boolean p2, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->forceShowInDoze:Z

    iput-boolean p2, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->keyguardShowing:Z

    iput-boolean p2, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->isCarousel:Z

    iput-boolean p2, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->inStowedMode:Z

    iput-boolean p2, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->hasNotification:Z

    iput-boolean p2, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->showingButtons:Z

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->alpha:F

    iput v1, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->xTranslation:F

    iput v1, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->yTranslation:F

    iput p2, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->contentWidth:I

    iput-boolean p2, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->inDeskMode:Z

    iput-boolean p2, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->hideOnTrueAod:Z

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->contentRect:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->backgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070403

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0703fb

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->buttonRadius:I

    iget-object p1, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    const v0, 0x112002e

    invoke-static {v0, p2, p1}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->bgColor:I

    iget-object p1, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    const p2, 0x7f060148

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->bgColorDozing:I

    iget-object p1, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    const p2, 0x7f060147

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->bgColorAod:I

    iget-object p1, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    const p2, 0x7f060143

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->expandColor:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->outlineRect:Landroid/graphics/Rect;

    new-instance p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$contentOutlineProvier$1;

    invoke-direct {p1, p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$contentOutlineProvier$1;-><init>(Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;)V

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->contentOutlineProvier:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$contentOutlineProvier$1;

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    invoke-virtual {v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->getShouldDrawBackground()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->contentRect:Landroid/graphics/RectF;

    iget v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->buttonRadius:I

    int-to-float v2, v1

    int-to-float v1, v1

    iget-object v3, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->backgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getClearAllButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->clearAllButton$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    return-object p0
.end method

.method public final getCloseChipButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->closeChipButton$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    return-object p0
.end method

.method public final getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->iconContainer$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    return-object p0
.end method

.method public final isWithinIconArea(FF)Z
    .locals 5

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object v0

    iget-boolean v0, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->inCarouselMode:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    new-instance v3, Landroid/graphics/Rect;

    const/4 v4, 0x1

    aget v0, v0, v4

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p0

    add-int/2addr p0, v0

    invoke-direct {v3, v1, v0, v2, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    float-to-int p0, p1

    float-to-int p1, p2

    invoke-virtual {v3, p0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0
.end method

.method public final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getCloseChipButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/notification/row/FooterViewButton;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getClearAllButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/notification/row/FooterViewButton;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getClearAllButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->updateTextButton()V

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->updateBackgroundPaint()V

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->contentOutlineProvier:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$contentOutlineProvier$1;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    invoke-virtual {v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->getShouldDrawBackground()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->updateContentRect()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    const/4 v2, 0x3

    if-eq v0, v1, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_3

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iput-boolean v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->clickCanceled:Z

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->downX:F

    sub-float/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->downY:F

    sub-float/2addr p1, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v2, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_7

    :cond_2
    iput-boolean v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->clickCanceled:Z

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v2, :cond_4

    iput-boolean v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->clickCanceled:Z

    :cond_4
    iget-boolean p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->isTouchInClickableArea:Z

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->clickCanceled:Z

    if-nez p1, :cond_7

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->performClick()Z

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->clickCanceled:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->downX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->downY:F

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    invoke-virtual {p1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->getShouldDrawBackground()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->contentRect:Landroid/graphics/RectF;

    iget v2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->downX:F

    iget v3, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->downY:F

    invoke-virtual {p1, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_0

    :cond_6
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->isTouchInClickableArea:Z

    :cond_7
    :goto_1
    iget-boolean p0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->isTouchInClickableArea:Z

    return p0
.end method

.method public final setVisibility(I)V
    .locals 0

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    invoke-virtual {p1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->getVisible()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/AlphaOptimizedFrameLayout;->setVisibility(I)V

    return-void
.end method

.method public final updateBackgroundColor()V
    .locals 4

    iget v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->bgColor:I

    iget v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->bgColorDozing:I

    iget-object v2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    iget v2, v2, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->dozeAmount:F

    invoke-static {v0, v1, v2}, Lcom/android/internal/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v0

    iget v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->bgColorAod:I

    iget-object v2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    iget v2, v2, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->aodAmount:F

    invoke-static {v0, v1, v2}, Lcom/android/internal/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v0

    iget-object v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->backgroundPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->expandColor:I

    iget-object v3, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    iget v3, v3, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->expandAmount:F

    invoke-static {v0, v2, v3}, Lcom/android/internal/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public final updateBackgroundPaint()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->backgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070410

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->backgroundPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->updateBackgroundColor()V

    return-void
.end method

.method public final updateColors$2$1()V
    .locals 3

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    const v1, 0x112002e

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->bgColor:I

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    const v1, 0x7f060148

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->bgColorDozing:I

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    const v1, 0x7f060143

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->expandColor:I

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->updateTextButton()V

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->updateBackgroundPaint()V

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->updateColors()V

    return-void
.end method

.method public final updateContentRect()V
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    iget v0, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->contentWidth:I

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->contentRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    int-to-float v0, v0

    add-float/2addr v0, v1

    iget v2, p0, Landroid/widget/FrameLayout;->mPaddingTop:I

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Landroid/widget/FrameLayout;->mPaddingBottom:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget-object v4, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->contentRect:Landroid/graphics/RectF;

    invoke-virtual {v4, v1, v2, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidateOutline()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public final updateDimens$1()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070403

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0703fb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->buttonRadius:I

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->updateDimens()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0703fc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getClearAllButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getCloseChipButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void
.end method

.method public final updateHorizontalPadding()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    iget-boolean v0, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->inDeskMode:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070458

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070d47

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    iget v1, p0, Landroid/widget/FrameLayout;->mPaddingTop:I

    iget v2, p0, Landroid/widget/FrameLayout;->mPaddingBottom:I

    invoke-virtual {p0, v0, v1, v0, v2}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    return-void
.end method

.method public final updateTextButton()V
    .locals 5

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getClearAllButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    move-result-object v0

    const v1, 0x7f15051c

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextAppearance(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f080db6

    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->expandColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getClearAllButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getClearAllButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    move-result-object v0

    const v2, 0x7f14037b

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(I)V

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getClearAllButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    move-result-object v0

    iget-object v2, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    const v4, 0x7f140079

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getCloseChipButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextAppearance(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->expandColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getCloseChipButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getCloseChipButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    move-result-object v0

    const v1, 0x7f141089

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getCloseChipButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    move-result-object v0

    iget-object p0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
