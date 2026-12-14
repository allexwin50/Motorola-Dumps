.class public final Lcom/android/wm/shell/common/split/DividerResizeMenu;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public isShowing:Z

.field public mButtonGap:I

.field public mButtonSize:I

.field public mHideRunnable:Lcom/android/wm/shell/common/split/DividerResizeMenu$mHideRunnable$1;

.field public mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

.field public mTempRect:Landroid/graphics/Rect;

.field public mVisibilityCallback:Lcom/android/wm/shell/common/split/DividerView$$ExternalSyntheticLambda2;

.field public nextButton:Landroid/widget/ImageView;

.field public prevButton:Landroid/widget/ImageView;


# direct methods
.method public static synthetic getNextButton$annotations()V
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    return-void
.end method

.method public static synthetic getPrevButton$annotations()V
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    return-void
.end method


# virtual methods
.method public final hide()V
    .locals 8

    iget-boolean v0, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu;->isShowing:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu;->mHideRunnable:Lcom/android/wm/shell/common/split/DividerResizeMenu$mHideRunnable$1;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_SPLIT_SCREEN:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v1, "Hiding DividerResizeMenu"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/animation/Animator;

    iget-object v3, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu;->prevButton:Landroid/widget/ImageView;

    sget-object v4, Landroid/widget/FrameLayout;->ALPHA:Landroid/util/Property;

    const/4 v5, 0x1

    new-array v6, v5, [F

    const/4 v7, 0x0

    aput v7, v6, v2

    invoke-static {v3, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    aput-object v3, v1, v2

    iget-object v3, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu;->nextButton:Landroid/widget/ImageView;

    new-array v6, v5, [F

    aput v7, v6, v2

    invoke-static {v3, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    aput-object v3, v1, v5

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v3, 0x96

    invoke-virtual {v0, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/android/wm/shell/common/split/DividerResizeMenu$hide$1;

    invoke-direct {v1, p0, v2}, Lcom/android/wm/shell/common/split/DividerResizeMenu$hide$1;-><init>(Lcom/android/wm/shell/common/split/DividerResizeMenu;I)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu;->mHideRunnable:Lcom/android/wm/shell/common/split/DividerResizeMenu$mHideRunnable$1;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final resetHideTimer()V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu;->mHideRunnable:Lcom/android/wm/shell/common/split/DividerResizeMenu$mHideRunnable$1;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu;->mHideRunnable:Lcom/android/wm/shell/common/split/DividerResizeMenu$mHideRunnable$1;

    const-wide/16 v1, 0xbb8

    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final setVisible(Z)V
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iput-boolean p1, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu;->isShowing:Z

    return-void
.end method

.method public final setupButton(Landroid/widget/ImageView;)V
    .locals 1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x101045c

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setAlpha(F)V

    return-void
.end method

.method public final updateButtonIcon(Landroid/widget/ImageView;Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;ZZ)V
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDismissStartTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    if-eq p2, v0, :cond_5

    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDismissEndTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    if-ne p2, p0, :cond_1

    goto :goto_2

    :cond_1
    const p0, 0x7f080caf

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz p4, :cond_3

    if-eqz p3, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    const/16 p0, 0xb4

    :goto_0
    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setRotation(F)V

    return-void

    :cond_3
    if-eqz p3, :cond_4

    const/16 p0, 0x5a

    goto :goto_1

    :cond_4
    const/16 p0, 0x10e

    :goto_1
    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setRotation(F)V

    return-void

    :cond_5
    :goto_2
    const p0, 0x7f080cb0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setRotation(F)V

    return-void
.end method

.method public final updateButtons()V
    .locals 6

    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/DividerResizeMenu;->resetHideTimer()V

    iget-boolean v1, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    iget-object v2, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v2}, Lcom/android/wm/shell/common/split/SplitLayout;->getDividerPosition()I

    move-result v2

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

    invoke-virtual {v0, v2}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->snapToPrev(I)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object v3

    invoke-virtual {v0, v2}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->snapToNext(I)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object v0

    iget-object v2, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu;->prevButton:Landroid/widget/ImageView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-virtual {p0, v2, v3, v4, v1}, Lcom/android/wm/shell/common/split/DividerResizeMenu;->updateButtonIcon(Landroid/widget/ImageView;Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;ZZ)V

    iget-object v2, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu;->nextButton:Landroid/widget/ImageView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v0, v3, v1}, Lcom/android/wm/shell/common/split/DividerResizeMenu;->updateButtonIcon(Landroid/widget/ImageView;Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;ZZ)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070f9b

    const v3, 0x7f070f98

    if-eqz v1, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v3, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu;->prevButton:Landroid/widget/ImageView;

    const/4 v4, 0x0

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v1, :cond_3

    neg-int v1, v0

    int-to-float v1, v1

    div-float/2addr v1, v5

    iget v2, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu;->mButtonSize:I

    int-to-float v2, v2

    div-float/2addr v2, v5

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu;->mButtonGap:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setTranslationX(F)V

    iget-object v1, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu;->prevButton:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setTranslationY(F)V

    iget-object v1, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu;->nextButton:Landroid/widget/ImageView;

    int-to-float v0, v0

    div-float/2addr v0, v5

    iget v2, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu;->mButtonSize:I

    int-to-float v2, v2

    div-float/2addr v2, v5

    add-float/2addr v2, v0

    iget v0, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu;->mButtonGap:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTranslationX(F)V

    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu;->nextButton:Landroid/widget/ImageView;

    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setTranslationY(F)V

    return-void

    :cond_3
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setTranslationX(F)V

    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu;->prevButton:Landroid/widget/ImageView;

    neg-int v1, v2

    int-to-float v1, v1

    div-float/2addr v1, v5

    iget v3, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu;->mButtonSize:I

    int-to-float v3, v3

    div-float/2addr v3, v5

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu;->mButtonGap:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationY(F)V

    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu;->nextButton:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setTranslationX(F)V

    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu;->nextButton:Landroid/widget/ImageView;

    int-to-float v1, v2

    div-float/2addr v1, v5

    iget v2, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu;->mButtonSize:I

    int-to-float v2, v2

    div-float/2addr v2, v5

    add-float/2addr v2, v1

    iget p0, p0, Lcom/android/wm/shell/common/split/DividerResizeMenu;->mButtonGap:I

    int-to-float p0, p0

    add-float/2addr v2, p0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setTranslationY(F)V

    return-void
.end method
