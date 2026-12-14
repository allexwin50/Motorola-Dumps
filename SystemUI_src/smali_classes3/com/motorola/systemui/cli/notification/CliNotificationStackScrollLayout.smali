.class public Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;
.super Landroid/widget/ScrollView;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mBottomInset:I

.field public mDownY:F

.field public mInPullDownArea:Z

.field public mIsTopDown:Z

.field public mOutlineRadius:I

.field public mStackLayout:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mInPullDownArea:Z

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mIsTopDown:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mInPullDownArea:Z

    .line 11
    iput-boolean p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mIsTopDown:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mInPullDownArea:Z

    .line 14
    iput-boolean p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mIsTopDown:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mInPullDownArea:Z

    .line 17
    iput-boolean p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mIsTopDown:Z

    return-void
.end method


# virtual methods
.method public final adjustScrollIfNeed()V
    .locals 6

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mStackLayout:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    iget-object v0, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mForcedView:Landroid/view/View;

    instance-of v1, v0, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-boolean v1, v0, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mIsCliRow:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mCliRow:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    :cond_0
    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    const-class v1, Lcom/motorola/systemui/cli/CliDependency;

    invoke-static {v1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/cli/CliDependency;

    invoke-virtual {v1}, Lcom/motorola/systemui/cli/CliDependency;->getCliProfileProvider()Lcom/motorola/systemui/cli/CliProfileProvider;

    move-result-object v1

    iget v1, v1, Lcom/motorola/systemui/cli/CliProfileProvider;->displayRotation:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v4

    iget-boolean v4, v4, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v4, :cond_4

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f070320

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_2

    :cond_4
    :goto_1
    move v1, v3

    :goto_2
    iget v4, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mBottomInset:I

    if-lez v4, :cond_5

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    move-result v4

    iget v5, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mBottomInset:I

    sub-int/2addr v4, v5

    sub-int/2addr v4, v1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLocationOnScreen()[I

    move-result-object v1

    aget v1, v1, v2

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    add-int/2addr v0, v1

    if-le v0, v4, :cond_5

    sub-int/2addr v0, v4

    invoke-virtual {p0, v3, v0}, Landroid/widget/ScrollView;->scrollBy(II)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final computeVerticalScrollExtent()I
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, Landroid/widget/ScrollView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    move-result v0

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iget-object v2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mStackLayout:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->getRowPadding(Z)I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mStackLayout:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->getRowPadding(Z)I

    move-result v4

    sub-int/2addr v3, v4

    new-instance v4, Landroid/graphics/RectF;

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getPaddingTop()I

    move-result v6

    add-int/2addr v6, v5

    int-to-float v5, v6

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v6

    add-int/2addr v6, v0

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v6, v0

    int-to-float v0, v6

    invoke-direct {v4, v2, v5, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mOutlineRadius:I

    int-to-float v2, v0

    int-to-float v0, v0

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v4, v2, v0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final inMyArea(FF)Z
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mStackLayout:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getX()F

    move-result v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mStackLayout:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getX()F

    move-result v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mStackLayout:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mStackLayout:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getY()F

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mStackLayout:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p1, p0

    cmpg-float p0, p2, p1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

    iget v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mBottomInset:I

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Insets;->bottom:I

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mStackLayout:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    iput v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mBottomInset:I

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->adjustScrollIfNeed()V

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/widget/ScrollView;->onFinishInflate()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0702c3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mOutlineRadius:I

    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    iput-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mStackLayout:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mStackLayout:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    iget-object v2, v2, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSwipeHelper:Lcom/android/systemui/SwipeHelper;

    iget-boolean v3, v2, Lcom/android/systemui/SwipeHelper;->mIsSwiping:Z

    const/4 v4, 0x0

    if-nez v3, :cond_8

    iget-boolean v2, v2, Lcom/android/systemui/SwipeHelper;->mSnappingChild:Z

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    iput v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mDownY:F

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v2

    if-nez v2, :cond_1

    iput-boolean v3, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mIsTopDown:Z

    goto :goto_0

    :cond_1
    iput-boolean v4, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mIsTopDown:Z

    :goto_0
    iget-object v2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mStackLayout:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    if-eqz v2, :cond_7

    invoke-virtual {p0, v0, v1}, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->inMyArea(FF)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mStackLayout:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    iput-boolean v3, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mInPullDownArea:Z

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mInPullDownArea:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mDownY:F

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mStackLayout:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    iget-object v0, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSwipeHelper:Lcom/android/systemui/SwipeHelper;

    iget-boolean v2, v0, Lcom/android/systemui/SwipeHelper;->mIsSwiping:Z

    if-nez v2, :cond_7

    iget-boolean v0, v0, Lcom/android/systemui/SwipeHelper;->mSnappingChild:Z

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mStackLayout:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    iget-object v0, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mAnimationView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTranslationY()F

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_7

    :goto_1
    return v3

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v3, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_7

    :cond_6
    iput-boolean v4, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mInPullDownArea:Z

    :cond_7
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_8
    :goto_3
    return v4
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, Landroid/widget/ScrollView;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mStackLayout:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    iget p2, p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mStatusBarState:I

    if-nez p2, :cond_3

    iget-object p2, p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSelectedView:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    iget-object p2, p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object p2, p2, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean p2, p2, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mNotificationCardShowing:Z

    if-eqz p2, :cond_2

    const/4 p2, 0x2

    move p4, p2

    move p5, p3

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p4, v0, :cond_2

    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->getIntrinsicHeight()I

    move-result v1

    iget v2, v0, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mCliMinHeight:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSelectedView:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-ne v0, v2, :cond_0

    if-eq p4, p2, :cond_2

    move p3, p5

    goto :goto_1

    :cond_0
    int-to-float p5, p5

    iget v0, p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mRowSpace:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    add-float/2addr v1, p5

    float-to-int p5, v1

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    invoke-virtual {p0, p3}, Landroid/widget/ScrollView;->setScrollY(I)V

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result p1

    if-ne p1, p3, :cond_3

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mStackLayout:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    const/4 p2, 0x0

    iput-object p2, p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSelectedView:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    :cond_3
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->adjustScrollIfNeed()V

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onScrollChanged(IIII)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mStackLayout:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    if-eqz v2, :cond_a

    invoke-virtual {p0, v0, v1}, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->inMyArea(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mStackLayout:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_a

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mStackLayout:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    iget v2, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mLaunchY:F

    cmpl-float v6, v2, v5

    if-nez v6, :cond_2

    iget v2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mDownY:F

    sub-float/2addr v1, v2

    goto :goto_0

    :cond_2
    sub-float v1, v2, v1

    :goto_0
    iget v2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mDownY:F

    cmpl-float v2, v2, v5

    if-eqz v2, :cond_a

    cmpl-float v2, v1, v5

    if-lez v2, :cond_a

    iget-boolean v2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mIsTopDown:Z

    if-nez v2, :cond_3

    if-eqz v6, :cond_a

    :cond_3
    iget-object p1, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mAnimationView:Landroid/view/ViewGroup;

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float v1, v0, v1

    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setTranslationY(F)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mStackLayout:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mAnimationView:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mAnimationView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTranslationY()F

    move-result v0

    sub-float v0, p1, v0

    div-float/2addr v0, p1

    invoke-virtual {p0, v3, v0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->updateBlurState(ZF)V

    return v4

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v4, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_a

    :cond_6
    iput-boolean v3, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mInPullDownArea:Z

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mStackLayout:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    iget-object v0, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mAnimationView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTranslationY()F

    move-result v0

    cmpl-float v2, v0, v5

    if-lez v2, :cond_a

    iget-object v2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mStackLayout:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    iget v2, v2, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mLaunchY:F

    cmpl-float v5, v2, v5

    const/high16 v6, 0x43480000    # 200.0f

    if-nez v5, :cond_7

    cmpg-float v1, v0, v6

    if-gez v1, :cond_8

    :goto_2
    move v3, v4

    goto :goto_3

    :cond_7
    sub-float/2addr v2, v1

    cmpl-float v1, v2, v6

    if-lez v1, :cond_8

    goto :goto_2

    :cond_8
    :goto_3
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v0, v1

    if-lez v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "translationY="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mStackLayout:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    iget v4, v4, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mLaunchY:F

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mDownY:F

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Cli_NotificationStackScrollLayout"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackScrollLayout;->mStackLayout:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    iget-object v2, v1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mRootNotificationView:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v0, v2, v3}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->startTransitionYFromParent(FFZ)V

    :cond_a
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final scrollToDescendant(Landroid/view/View;)V
    .locals 1

    instance-of v0, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->scrollToDescendant(Landroid/view/View;)V

    :cond_0
    return-void
.end method
