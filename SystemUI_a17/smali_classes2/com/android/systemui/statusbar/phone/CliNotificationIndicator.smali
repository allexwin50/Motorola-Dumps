.class public Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/Dumpable;


# static fields
.field public static final DRAWABLE_ALPHA_PROPERTY:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$2;

.field public static final DRAWABLE_BOUNDS_PROPERTY:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$3;


# instance fields
.field public final mAdapter:Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;

.field public final mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field public final mBackgroundDrawableBounds:Landroid/graphics/Rect;

.field public final mBoundsEvaluator:Landroid/animation/RectEvaluator;

.field public final mCancelSwipeUpHintRunnable:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$$ExternalSyntheticLambda2;

.field public mFlags:I

.field public mIsOnlyIcon:Z

.field public final mItemOffsetHorizontal:I

.field public final mItemOffsetVertical:I

.field public mLayoutOrientation:I

.field public mNoContentHintView:Landroid/view/View;

.field public mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public mSwipeUpHintView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$2;

    const-string v1, "drawableAlpha"

    invoke-direct {v0, v1}, Landroid/util/IntProperty;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->DRAWABLE_ALPHA_PROPERTY:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$2;

    new-instance v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$3;

    const-class v1, Landroid/graphics/Rect;

    const-string v2, "drawableBounds"

    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->DRAWABLE_BOUNDS_PROPERTY:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$3;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 209
    invoke-direct {p0, p1, v0}, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 208
    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mIsOnlyIcon:Z

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    const/4 p3, 0x7

    iput p3, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mFlags:I

    iput p2, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mLayoutOrientation:I

    new-instance p3, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$$ExternalSyntheticLambda2;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p3, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mCancelSwipeUpHintRunnable:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$$ExternalSyntheticLambda2;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0702bd

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    iput p3, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mItemOffsetHorizontal:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0702c0

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    iput p3, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mItemOffsetVertical:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0702be

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    const p3, 0x7f08052e

    invoke-virtual {p1, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mBackgroundDrawableBounds:Landroid/graphics/Rect;

    new-instance p1, Landroid/animation/RectEvaluator;

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p1, p3}, Landroid/animation/RectEvaluator;-><init>(Landroid/graphics/Rect;)V

    iput-object p1, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mBoundsEvaluator:Landroid/animation/RectEvaluator;

    new-instance p1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mAllNotifications:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mShowingItems:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mPromotedOngoingNotifKeys:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mOldKeys:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mAppearAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$ItemsState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$ItemsState;->visible:Z

    iput-boolean p2, v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$ItemsState;->appearing:Z

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$ItemsState;->appearFraction:F

    iput-object v0, p1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mItemsState:Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$ItemsState;

    new-instance v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mUpdateListener:Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$$ExternalSyntheticLambda0;

    iput-object p3, p1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mContext:Landroid/content/Context;

    const/4 v0, 0x5

    iput v0, p1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mMaxShownIndicator:I

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->layoutInflater:Landroid/view/LayoutInflater;

    invoke-static {p3}, Lcom/android/internal/util/ContrastColorUtil;->getInstance(Landroid/content/Context;)Lcom/android/internal/util/ContrastColorUtil;

    move-result-object p3

    iput-object p3, p1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mContrastColorUtil:Lcom/android/internal/util/ContrastColorUtil;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mAdapter:Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    const-class p1, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    iget-object p1, p1, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->orderedChipNotificationKeys:Lkotlinx/coroutines/flow/Flow;

    new-instance p2, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$$ExternalSyntheticLambda3;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, p1, p2}, Lcom/android/systemui/util/kotlin/JavaAdapterKt;->collectFlow(Landroid/view/View;Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    return-void
.end method


# virtual methods
.method public final controlBackground(ZZZ)V
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mIsOnlyIcon:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v2, v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mBackgroundDrawableBounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    div-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v4

    div-int/2addr v4, v3

    iget-object v5, v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mBackgroundDrawableBounds:Landroid/graphics/Rect;

    add-int/lit8 v6, v2, 0x1

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v5, v2, v4, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    :cond_1
    new-instance v2, Landroid/graphics/Rect;

    iget-object v4, v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mBackgroundDrawableBounds:Landroid/graphics/Rect;

    invoke-direct {v2, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v4, v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mBackgroundDrawableBounds:Landroid/graphics/Rect;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_a

    iget v7, v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mFlags:I

    and-int/lit8 v8, v7, 0x1

    const/4 v9, 0x4

    const/4 v10, 0x0

    if-eqz v8, :cond_2

    iget-object v7, v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_2
    and-int/lit8 v8, v7, 0x2

    if-eqz v8, :cond_3

    iget-object v7, v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mNoContentHintView:Landroid/view/View;

    goto :goto_0

    :cond_3
    and-int/2addr v7, v9

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mSwipeUpHintView:Landroid/view/View;

    goto :goto_0

    :cond_4
    move-object v7, v10

    :goto_0
    if-eqz v7, :cond_b

    sget-object v8, Lcom/android/systemui/statusbar/phone/CliCrossFadeHelper;->ALPHA_IN:Landroid/view/animation/Interpolator;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v11

    int-to-float v11, v11

    new-array v12, v9, [F

    const/4 v13, 0x0

    aput v13, v12, v5

    aput v13, v12, v6

    aput v8, v12, v3

    const/4 v8, 0x3

    aput v11, v12, v8

    move-object v11, v7

    :goto_1
    if-eq v11, v0, :cond_9

    if-eqz v11, :cond_9

    if-ne v11, v7, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, Landroid/view/View;->getScrollX()I

    move-result v13

    neg-int v13, v13

    int-to-float v13, v13

    invoke-virtual {v11}, Landroid/view/View;->getScrollY()I

    move-result v14

    neg-int v14, v14

    int-to-float v14, v14

    move v15, v5

    :goto_2
    if-ge v15, v9, :cond_6

    aget v16, v12, v15

    add-float v16, v16, v13

    aput v16, v12, v15

    add-int/lit8 v16, v15, 0x1

    aget v17, v12, v16

    add-float v17, v17, v14

    aput v17, v12, v16

    add-int/lit8 v15, v15, 0x2

    goto :goto_2

    :cond_6
    :goto_3
    invoke-virtual {v11}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v13

    invoke-virtual {v13, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v14

    int-to-float v14, v14

    move v15, v5

    :goto_4
    if-ge v15, v9, :cond_7

    aget v16, v12, v15

    add-float v16, v16, v13

    aput v16, v12, v15

    add-int/lit8 v16, v15, 0x1

    aget v17, v12, v16

    add-float v17, v17, v14

    aput v17, v12, v16

    add-int/lit8 v15, v15, 0x2

    goto :goto_4

    :cond_7
    invoke-virtual {v11}, Landroid/view/View;->getScaleX()F

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    instance-of v13, v11, Landroid/view/View;

    if-eqz v13, :cond_8

    check-cast v11, Landroid/view/View;

    goto :goto_1

    :cond_8
    move-object v11, v10

    goto :goto_1

    :cond_9
    aget v7, v12, v5

    aget v9, v12, v3

    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    iput v7, v4, Landroid/graphics/Rect;->left:I

    aget v7, v12, v6

    aget v9, v12, v8

    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    iput v7, v4, Landroid/graphics/Rect;->top:I

    aget v7, v12, v5

    aget v9, v12, v3

    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    iput v7, v4, Landroid/graphics/Rect;->right:I

    aget v7, v12, v6

    aget v8, v12, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    iput v7, v4, Landroid/graphics/Rect;->bottom:I

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    move-result v8

    add-int/lit8 v9, v7, 0x1

    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v4, v7, v8, v9, v10}, Landroid/graphics/Rect;->set(IIII)V

    :cond_b
    :goto_5
    const/16 v7, 0xff

    if-eqz p2, :cond_f

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    sget-object v9, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->DRAWABLE_ALPHA_PROPERTY:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$2;

    if-eqz p3, :cond_c

    move v10, v5

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v10

    :goto_6
    if-eqz p1, :cond_d

    goto :goto_7

    :cond_d
    move v7, v5

    :goto_7
    filled-new-array {v10, v7}, [I

    move-result-object v7

    invoke-static {v1, v9, v7}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v7

    sget-object v9, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->DRAWABLE_BOUNDS_PROPERTY:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$3;

    iget-object v10, v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mBoundsEvaluator:Landroid/animation/RectEvaluator;

    new-array v11, v3, [Landroid/graphics/Rect;

    aput-object v2, v11, v5

    aput-object v4, v11, v6

    invoke-static {v1, v9, v10, v11}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v3, [Landroid/animation/Animator;

    aput-object v7, v0, v5

    aput-object v1, v0, v6

    invoke-virtual {v8, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    if-eqz p1, :cond_e

    sget-object v0, Lcom/android/systemui/statusbar/phone/CliCrossFadeHelper;->ALPHA_IN:Landroid/view/animation/Interpolator;

    goto :goto_8

    :cond_e
    sget-object v0, Lcom/android/systemui/statusbar/phone/CliCrossFadeHelper;->ALPHA_OUT:Landroid/view/animation/Interpolator;

    :goto_8
    invoke-virtual {v8, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x190

    invoke-virtual {v8, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_f
    sget-object v2, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->DRAWABLE_ALPHA_PROPERTY:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$2;

    if-eqz p1, :cond_10

    move v5, v7

    :cond_10
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/util/IntProperty;->set(Ljava/lang/Object;Ljava/lang/Integer;)V

    sget-object v2, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->DRAWABLE_BOUNDS_PROPERTY:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mIsOnlyIcon:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    const-string p2, "CliNotificationIndicator state:"

    const-string v0, "mIsOnlyIcon:"

    invoke-static {p1, p2, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mIsOnlyIcon:Z

    invoke-static {p2, v0, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;)V

    iget-object p2, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "count:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    if-lez p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mAdapter:Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;

    if-eqz p0, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "mItemsState:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mItemsState:Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$ItemsState;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b0792

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b077e

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mNoContentHintView:Landroid/view/View;

    const v0, 0x7f0b0ab2

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mSwipeUpHintView:Landroid/view/View;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->setFlags$1(II)V

    invoke-virtual {p0, v1, v1, v1}, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->controlBackground(ZZZ)V

    new-instance v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget p1, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mFlags:I

    and-int/lit8 p2, p1, 0x5

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-eqz p2, :cond_0

    move p2, p4

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    const/16 p5, 0x8

    and-int/2addr p1, p5

    if-eqz p1, :cond_1

    move p3, p4

    :cond_1
    if-eqz p3, :cond_2

    const/16 p1, -0x9

    invoke-virtual {p0, p1, p5}, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->setFlags$1(II)V

    :cond_2
    invoke-virtual {p0, p2, p4, p3}, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->controlBackground(ZZZ)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    if-ne p1, v0, :cond_0

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result p1

    iget-object p2, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p2

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mIsOnlyIcon:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mSwipeUpHintView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mSwipeUpHintView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mNoContentHintView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v3, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mNoContentHintView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onNotificationListChanged(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mAdapter:Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;

    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    const-wide/16 v2, 0x5

    invoke-interface {v1, v2, v3}, Ljava/util/stream/Stream;->limit(J)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->swap(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x7

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->setFlags$1(II)V

    return-void

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->setFlags$1(II)V

    return-void
.end method

.method public final setFlags$1(II)V
    .locals 6

    iget v0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mFlags:I

    not-int v1, p2

    and-int/2addr v1, v0

    and-int/2addr p1, p2

    or-int/2addr p1, v1

    iput p1, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mFlags:I

    xor-int/2addr p1, v0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLaidOut()Z

    move-result p2

    and-int/lit8 v0, p1, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mFlags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mSwipeUpHintView:Landroid/view/View;

    if-eqz p2, :cond_3

    if-eqz v0, :cond_2

    invoke-static {v3, v2}, Lcom/android/systemui/statusbar/phone/CliCrossFadeHelper;->fadeIn(Landroid/view/View;I)V

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x15e

    invoke-static {v3, v4, v5}, Lcom/android/systemui/statusbar/phone/CliCrossFadeHelper;->fadeOut(Landroid/view/View;J)V

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    invoke-static {v3}, Lcom/android/systemui/statusbar/phone/CliCrossFadeHelper;->fadeIn(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lcom/android/systemui/statusbar/phone/CliCrossFadeHelper;->fadeOut(Landroid/view/View;)V

    :cond_5
    :goto_1
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_a

    iget v0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mFlags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_6

    move v0, v1

    goto :goto_2

    :cond_6
    move v0, v2

    :goto_2
    iget-object v3, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mNoContentHintView:Landroid/view/View;

    if-eqz p2, :cond_8

    if-eqz v0, :cond_7

    invoke-static {v3, v2}, Lcom/android/systemui/statusbar/phone/CliCrossFadeHelper;->fadeIn(Landroid/view/View;I)V

    goto :goto_3

    :cond_7
    invoke-static {v3}, Lcom/android/systemui/statusbar/phone/CliCrossFadeHelper;->fadeOut(Landroid/view/View;)V

    goto :goto_3

    :cond_8
    if-eqz v0, :cond_9

    invoke-static {v3}, Lcom/android/systemui/statusbar/phone/CliCrossFadeHelper;->fadeIn(Landroid/view/View;)V

    goto :goto_3

    :cond_9
    invoke-static {v3}, Lcom/android/systemui/statusbar/phone/CliCrossFadeHelper;->fadeOut(Landroid/view/View;)V

    :cond_a
    :goto_3
    and-int/2addr p1, v1

    if-eqz p1, :cond_f

    iget p1, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mFlags:I

    and-int/2addr p1, v1

    if-eqz p1, :cond_b

    goto :goto_4

    :cond_b
    move v1, v2

    :goto_4
    iget-object p1, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_d

    if-eqz v1, :cond_c

    const/16 p2, 0x12c

    invoke-static {p1, p2}, Lcom/android/systemui/statusbar/phone/CliCrossFadeHelper;->fadeIn(Landroid/view/View;I)V

    goto :goto_5

    :cond_c
    const-wide/16 v0, 0xc8

    invoke-static {p1, v0, v1}, Lcom/android/systemui/statusbar/phone/CliCrossFadeHelper;->fadeOut(Landroid/view/View;J)V

    goto :goto_5

    :cond_d
    if-eqz v1, :cond_e

    invoke-static {p1}, Lcom/android/systemui/statusbar/phone/CliCrossFadeHelper;->fadeIn(Landroid/view/View;)V

    goto :goto_5

    :cond_e
    invoke-static {p1}, Lcom/android/systemui/statusbar/phone/CliCrossFadeHelper;->fadeOut(Landroid/view/View;)V

    :cond_f
    :goto_5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public final setup()V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mLayoutOrientation:I

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$1;->this$0:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mAdapter:Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final updateIconViewState(Z)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mAdapter:Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;

    if-eqz p0, :cond_3

    const-string v0, "Cli_NotificationIndicatorAdapter"

    const-string/jumbo v1, "updateIconViewState="

    invoke-static {v1, v0, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mItemsState:Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$ItemsState;

    iget-boolean v1, v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$ItemsState;->visible:Z

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, v0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$ItemsState;->visible:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->startAppearAnimation()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mAppearAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mAppearAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->end()V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mShowingItems:Ljava/util/List;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;->mObservable:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObservable;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObservable;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
