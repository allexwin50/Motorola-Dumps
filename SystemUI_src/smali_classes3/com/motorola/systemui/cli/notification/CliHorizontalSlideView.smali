.class public Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/cli/CliStatusBarWindowController$ICliChildView;


# static fields
.field public static final DEBUG:Z

.field public static final VELOCITY:I


# instance fields
.field public final mCallback:Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView$1;

.field public mDirection:I

.field public mDownInContentArea:Z

.field public mDragView:Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;

.field public mInitialTouchX:F

.field public mInitialTouchY:F

.field public mIsDismissForIdle:Z

.field public mNHeadsUpHorizonMargin:I

.field public mNHeadsUpVerticalMargin:I

.field public mOnSlideOutListener:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

.field public mSlideEnabled:Z

.field public mSlideWidth:I

.field public mTouchOffsetX:I

.field public mTouchOffsetY:I

.field public final mViewDragHelper:Landroidx/customview/widget/ViewDragHelper;

.field public mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->DEBUG:Z

    const/16 v0, 0xbb8

    sput v0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->VELOCITY:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, v0}, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mWidth:I

    iput p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mSlideWidth:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mSlideEnabled:Z

    iput p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mTouchOffsetY:I

    iput p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mTouchOffsetX:I

    iput p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mNHeadsUpHorizonMargin:I

    iput p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mNHeadsUpVerticalMargin:I

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mIsDismissForIdle:Z

    iput p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mDirection:I

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mDownInContentArea:Z

    new-instance p1, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView$1;->this$0:Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mCallback:Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView$1;

    invoke-static {p0, p1}, Landroidx/customview/widget/ViewDragHelper;->create(Landroid/view/ViewGroup;Landroidx/customview/widget/ViewDragHelper$Callback;)Landroidx/customview/widget/ViewDragHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mViewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    return-void
.end method


# virtual methods
.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    instance-of v0, p1, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    check-cast p1, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;

    iput-object p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mDragView:Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;

    return-void

    :cond_0
    const-string p0, "Not allow to add a child that is not CliHeadsUp"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final computeScroll()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->computeScroll()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mViewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {v0}, Landroidx/customview/widget/ViewDragHelper;->continueSettling()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    :cond_0
    return-void
.end method

.method public final onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mDragView:Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Landroid/widget/FrameLayout;->mScrollX:I

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->scrollTo(II)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mCliPrivateLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mHeadsUpRemoteInput:Lcom/android/systemui/statusbar/policy/RemoteInputView;

    if-nez v0, :cond_1

    iget v0, p0, Landroid/widget/FrameLayout;->mScrollX:I

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->scrollTo(II)V

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v2

    iget v3, v2, Landroid/graphics/Insets;->bottom:I

    if-gtz v3, :cond_2

    iget v0, p0, Landroid/widget/FrameLayout;->mScrollX:I

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->scrollTo(II)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    new-array v3, v3, [I

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->getLocationInWindow([I)V

    const/4 v4, 0x1

    aget v3, v3, v4

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    iget v2, v2, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v3, v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v2

    iget-boolean v2, v2, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v2, :cond_3

    const-class v2, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-static {v2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget v2, v2, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliInnerDisplayRotation:I

    if-nez v2, :cond_3

    const-class v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-static {v2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget v2, v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetHeight:I

    sub-int/2addr v3, v2

    :cond_3
    sub-int/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Landroid/widget/FrameLayout;->mScrollX:I

    invoke-virtual {p0, v1, v0}, Landroid/widget/FrameLayout;->scrollTo(II)V

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliInnerDisplayRotation:I

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->onCliRotationChanged$1(I)V

    :cond_0
    return-void
.end method

.method public final onCliRotationChanged$1(I)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v0, :cond_3

    const-class v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget v0, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetHeight:I

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v1, v1, v1, v0}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    iget p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mNHeadsUpVerticalMargin:I

    iput p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mTouchOffsetY:I

    iget p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mNHeadsUpHorizonMargin:I

    iput p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mTouchOffsetX:I

    return-void

    :cond_0
    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    invoke-virtual {p0, v1, v0, v1, v1}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    iget p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mNHeadsUpVerticalMargin:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mTouchOffsetY:I

    iget p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mNHeadsUpHorizonMargin:I

    iput p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mTouchOffsetX:I

    return-void

    :cond_1
    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    invoke-virtual {p0, v1, v1, v0, v1}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    iget p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mNHeadsUpVerticalMargin:I

    iput p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mTouchOffsetY:I

    iget p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mNHeadsUpHorizonMargin:I

    iput p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mTouchOffsetX:I

    return-void

    :cond_2
    invoke-virtual {p0, v0, v1, v1, v1}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    iget p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mNHeadsUpVerticalMargin:I

    iput p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mTouchOffsetY:I

    iget p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mNHeadsUpHorizonMargin:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mTouchOffsetX:I

    :cond_3
    return-void
.end method

.method public final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07023a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mNHeadsUpHorizonMargin:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07023b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mNHeadsUpVerticalMargin:I

    iput v0, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mTouchOffsetY:I

    iget v0, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mNHeadsUpHorizonMargin:I

    iput v0, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mTouchOffsetX:I

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mViewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    iget v0, v0, Landroidx/customview/widget/ViewDragHelper;->mDragState:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    sget-boolean p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string p0, "CliHorizontalSlideView"

    const-string p1, "onInterceptTouchEvent ignore for STATE_SETTLING"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v2, :cond_2

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mDirection:I

    if-nez v1, :cond_7

    iget v1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mInitialTouchY:F

    sub-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v3, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mInitialTouchX:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v4, v1, v3

    if-nez v4, :cond_3

    cmpl-float v3, v0, v3

    if-eqz v3, :cond_7

    :cond_3
    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    iput v5, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mDirection:I

    goto :goto_0

    :cond_4
    iput v2, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mDirection:I

    goto :goto_0

    :cond_5
    iput v0, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mInitialTouchX:F

    iput v3, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mInitialTouchY:F

    iput v1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mDirection:I

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mDragView:Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getBottom()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_6

    move v1, v5

    :cond_6
    iput-boolean v1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mDownInContentArea:Z

    :cond_7
    :goto_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mViewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {p0, p1}, Landroidx/customview/widget/ViewDragHelper;->shouldInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mWidth:I

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mSlideWidth:I

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mDownInContentArea:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-class v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->getStowedState()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mViewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    iget v2, v0, Landroidx/customview/widget/ViewDragHelper;->mDragState:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    sget-boolean p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->DEBUG:Z

    if-eqz p0, :cond_3

    const-string p0, "CliHorizontalSlideView"

    const-string p1, "onTouchEvent ignore for STATE_SETTLING"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_2
    invoke-virtual {v0, p1}, Landroidx/customview/widget/ViewDragHelper;->processTouchEvent(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mDragView:Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mTouchOffsetX:I

    neg-int v0, v0

    int-to-float v0, v0

    iget p0, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mTouchOffsetY:I

    neg-int p0, p0

    int-to-float p0, p0

    invoke-virtual {p1, v0, p0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    :cond_3
    :goto_0
    return v1
.end method
