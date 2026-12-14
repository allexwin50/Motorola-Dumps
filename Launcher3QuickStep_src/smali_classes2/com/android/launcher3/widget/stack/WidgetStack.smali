.class public Lcom/android/launcher3/widget/stack/WidgetStack;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "WidgetStack.java"

# interfaces
.implements Lcom/android/launcher3/dragndrop/DraggableView;
.implements Lcom/android/launcher3/Reorderable;


# instance fields
.field private itemDecoration:Lcom/android/launcher3/widget/stack/StackItemDecoration;

.field private final mBackgroundInsets:Landroid/graphics/Rect;

.field private mDefaultRoundedCornerRadius:F

.field private mPreviousTopWidgetName:Ljava/lang/String;

.field private final mRoundedClipBounds:Landroid/graphics/Rect;

.field private final mRoundedClipBoundsF:Landroid/graphics/RectF;

.field private final mRoundedClipPath:Landroid/graphics/Path;

.field private mScaleForReorderBounce:F

.field private final mTranslateDelegate:Lcom/android/launcher3/util/MultiTranslateDelegate;

.field private mWidgetLabelAlpha:F

.field private mWidgetLabelAnimator:Landroid/animation/ValueAnimator;

.field private mWidgetLabelView:Lcom/android/launcher3/views/DoubleShadowBubbleTextView;

.field private removeBackgroundTask:Ljava/lang/Runnable;

.field private startX:F

.field private startY:F


# direct methods
.method public static synthetic $r8$lambda$2lMswLjLWffB5-S8XCmy8VW-NG8(Lcom/android/launcher3/widget/stack/WidgetStack;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/stack/WidgetStack;->lambda$startWidgetLabelFadeIn$6(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4SGXL5Qj-NuxAd2V2zYMdkQ-wcc(Lcom/android/launcher3/widget/stack/WidgetStack;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->lambda$onAttachedToWindow$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$JM750FAdVzaKHxppUZVSoTTyg44(Lcom/android/launcher3/widget/stack/WidgetStack;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->lambda$resetToLoopStartAfterDataChange$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$JUZl3Ro91ANKlncYUf0H4suSOkA(Lcom/android/launcher3/widget/stack/WidgetStack;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->lambda$scrollToLoopStartIfNeeded$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$M4F_Ny5XDHmRtQgL9vIUTBwPjH8(Lcom/android/launcher3/widget/stack/WidgetStack;Landroid/graphics/drawable/ScaleDrawable;ZLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/widget/stack/WidgetStack;->lambda$setScaleBackground$2(Landroid/graphics/drawable/ScaleDrawable;ZLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Q_bDFfm-S-HF9l4GsUZgefEx_JU(Lcom/android/launcher3/widget/stack/WidgetStack;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/stack/WidgetStack;->lambda$animateWidgetLabelChange$5(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RflH3ulQMwT2wS9WQShlGFo9_pQ(Lcom/android/launcher3/widget/stack/WidgetStack;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->lambda$setAdapter$3()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetitemDecoration(Lcom/android/launcher3/widget/stack/WidgetStack;)Lcom/android/launcher3/widget/stack/StackItemDecoration;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->itemDecoration:Lcom/android/launcher3/widget/stack/StackItemDecoration;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetremoveBackgroundTask(Lcom/android/launcher3/widget/stack/WidgetStack;)Ljava/lang/Runnable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->removeBackgroundTask:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmWidgetLabelAnimator(Lcom/android/launcher3/widget/stack/WidgetStack;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mWidgetLabelAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputremoveBackgroundTask(Lcom/android/launcher3/widget/stack/WidgetStack;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->removeBackgroundTask:Ljava/lang/Runnable;

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetBgOutsideRight(Lcom/android/launcher3/widget/stack/WidgetStack;Landroid/graphics/Rect;)I
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/stack/WidgetStack;->getBgOutsideRight(Landroid/graphics/Rect;)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mgetWidgetStackAdapter(Lcom/android/launcher3/widget/stack/WidgetStack;)Lcom/android/launcher3/widget/stack/WidgetStackAdapter;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->getWidgetStackAdapter()Lcom/android/launcher3/widget/stack/WidgetStackAdapter;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$msetOutline(Lcom/android/launcher3/widget/stack/WidgetStack;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/stack/WidgetStack;->setOutline(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetScaleBackground(Lcom/android/launcher3/widget/stack/WidgetStack;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/stack/WidgetStack;->setScaleBackground(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartWidgetLabelFadeIn(Lcom/android/launcher3/widget/stack/WidgetStack;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->startWidgetLabelFadeIn()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateDisplayedWidgetLabel(Lcom/android/launcher3/widget/stack/WidgetStack;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/stack/WidgetStack;->updateDisplayedWidgetLabel(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 79
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 65
    new-instance v0, Lcom/android/launcher3/util/MultiTranslateDelegate;

    invoke-direct {v0, p0}, Lcom/android/launcher3/util/MultiTranslateDelegate;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mTranslateDelegate:Lcom/android/launcher3/util/MultiTranslateDelegate;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 66
    iput v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mScaleForReorderBounce:F

    .line 68
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mBackgroundInsets:Landroid/graphics/Rect;

    .line 69
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mRoundedClipBounds:Landroid/graphics/Rect;

    .line 70
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mRoundedClipBoundsF:Landroid/graphics/RectF;

    .line 71
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mRoundedClipPath:Landroid/graphics/Path;

    const/high16 v1, -0x40800000    # -1.0f

    .line 72
    iput v1, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mDefaultRoundedCornerRadius:F

    .line 75
    iput v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mWidgetLabelAlpha:F

    .line 80
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 81
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 82
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setAutoMeasureEnabled(Z)V

    .line 83
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x0

    .line 84
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 86
    new-instance v0, Lcom/android/launcher3/widget/stack/DeceleratePagerSnapHelper;

    invoke-direct {v0}, Lcom/android/launcher3/widget/stack/DeceleratePagerSnapHelper;-><init>()V

    .line 87
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 88
    new-instance v0, Lcom/android/launcher3/widget/stack/StackItemDecoration;

    invoke-direct {v0, p1}, Lcom/android/launcher3/widget/stack/StackItemDecoration;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->itemDecoration:Lcom/android/launcher3/widget/stack/StackItemDecoration;

    .line 90
    new-instance p1, Lcom/android/launcher3/widget/stack/WidgetStack$1;

    invoke-direct {p1, p0}, Lcom/android/launcher3/widget/stack/WidgetStack$1;-><init>(Lcom/android/launcher3/widget/stack/WidgetStack;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method private animateWidgetLabelChange()V
    .locals 3

    .line 655
    iget v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mWidgetLabelAlpha:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x0

    const/4 v2, 0x1

    aput v0, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    .line 656
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 657
    new-instance v1, Lcom/android/launcher3/widget/stack/WidgetStack$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/android/launcher3/widget/stack/WidgetStack$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/widget/stack/WidgetStack;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 662
    new-instance v1, Lcom/android/launcher3/widget/stack/WidgetStack$5;

    invoke-direct {v1, p0}, Lcom/android/launcher3/widget/stack/WidgetStack$5;-><init>(Lcom/android/launcher3/widget/stack/WidgetStack;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 678
    iput-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mWidgetLabelAnimator:Landroid/animation/ValueAnimator;

    .line 679
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private cancelWidgetLabelAnimation()V
    .locals 1

    .line 706
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mWidgetLabelAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 707
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    .line 708
    iput-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mWidgetLabelAnimator:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method private drawWidgetLabel(Landroid/graphics/Canvas;)V
    .locals 7

    .line 590
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Launcher;->getLauncher(Landroid/content/Context;)Lcom/android/launcher3/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 594
    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getDragController()Lcom/android/launcher3/dragndrop/DragController;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/android/launcher3/dragndrop/DragController;->isDraggingItem(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->needsWidgetName()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    .line 597
    :cond_1
    invoke-direct {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->getTopWidgetName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    .line 599
    iget-object v1, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mPreviousTopWidgetName:Ljava/lang/String;

    if-eqz v1, :cond_4

    goto :goto_0

    .line 605
    :cond_2
    iput-object v1, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mPreviousTopWidgetName:Ljava/lang/String;

    .line 607
    :goto_0
    invoke-direct {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->getWidgetLabelView()Lcom/android/launcher3/views/DoubleShadowBubbleTextView;

    move-result-object v2

    .line 608
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/android/launcher3/R$attr;->workspaceTextColor:I

    invoke-static {v3, v4}, Lcom/android/launcher3/util/Themes;->getAttrColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/android/launcher3/BubbleTextView;->setTextColor(I)V

    .line 609
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 610
    iget v3, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mWidgetLabelAlpha:F

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setAlpha(F)V

    .line 612
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    .line 613
    invoke-direct {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->getWidgetLabelHeight()I

    move-result v4

    .line 614
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v5

    iget-object v6, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mBackgroundInsets:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v6

    .line 615
    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->getWidgetLabelVerticalOffset(Lcom/android/launcher3/DeviceProfile;)I

    move-result v0

    add-int/2addr v5, v0

    if-lez v3, :cond_4

    if-gez v5, :cond_3

    goto :goto_1

    :cond_3
    const/high16 v0, 0x40000000    # 2.0f

    .line 620
    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 621
    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 622
    invoke-virtual {v2, v6, v0}, Landroid/widget/TextView;->measure(II)V

    const/4 v0, 0x0

    .line 623
    invoke-virtual {v2, v0, v0, v3, v4}, Landroid/widget/TextView;->layout(IIII)V

    .line 625
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    const/4 v3, 0x0

    int-to-float v4, v5

    .line 626
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 627
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Drawing widget label: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " at top: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget p0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mWidgetLabelAlpha:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 628
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->draw(Landroid/graphics/Canvas;)V

    .line 629
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method private getBackgroundInsets(Landroid/graphics/Rect;)V
    .locals 4

    .line 321
    invoke-virtual {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->getWidgetPadding()Landroid/graphics/Rect;

    move-result-object p0

    .line 322
    iget v0, p0, Landroid/graphics/Rect;->left:I

    const/4 v1, 0x0

    .line 323
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Landroid/graphics/Rect;->top:I

    .line 324
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Landroid/graphics/Rect;->right:I

    .line 325
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 326
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 322
    invoke-virtual {p1, v0, v2, v3, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method private getBgOutsideRight(Landroid/graphics/Rect;)I
    .locals 2

    if-nez p1, :cond_0

    .line 339
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 340
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/stack/WidgetStack;->getBackgroundInsets(Landroid/graphics/Rect;)V

    .line 342
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/stack/WidgetStack;->getBgScale(Landroid/graphics/Rect;)F

    move-result v0

    .line 343
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p0

    iget v1, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p0, v1

    iget p1, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p0, p1

    int-to-float p1, p0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    sub-int/2addr p1, p0

    .line 345
    div-int/lit8 p1, p1, 0x2

    const/4 p0, 0x0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private getBgScale(Landroid/graphics/Rect;)F
    .locals 1

    if-nez p1, :cond_0

    .line 350
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 351
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/stack/WidgetStack;->getBackgroundInsets(Landroid/graphics/Rect;)V

    .line 353
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p0

    iget v0, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p0, v0

    iget p1, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p0, p1

    const/high16 p1, 0x40800000    # 4.0f

    .line 354
    invoke-static {p1}, Lcom/android/launcher3/Utilities;->dpToPx(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr p1, p0

    int-to-float p1, p1

    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1
.end method

.method public static getDefaultRoundedCornerRadius(Landroid/content/Context;)F
    .locals 0

    .line 501
    invoke-static {p0}, Lcom/android/launcher3/widget/RoundedCornerEnforcement;->computeEnforcedRadius(Landroid/content/Context;)F

    move-result p0

    return p0
.end method

.method private getFirstBlurBackgroundWidget()Lcom/android/launcher3/widget/LauncherAppWidgetHostView;
    .locals 2

    .line 443
    invoke-virtual {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->getWidgets()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 444
    instance-of v1, v0, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    .line 445
    invoke-virtual {v0}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->hasBlurBackgroundTag()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private getItemDecorationPadding()I
    .locals 2

    .line 330
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mBackgroundInsets:Landroid/graphics/Rect;

    invoke-direct {p0, v0}, Lcom/android/launcher3/widget/stack/WidgetStack;->getBackgroundInsets(Landroid/graphics/Rect;)V

    .line 331
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mBackgroundInsets:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    iget-object v1, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->itemDecoration:Lcom/android/launcher3/widget/stack/StackItemDecoration;

    invoke-virtual {v1}, Lcom/android/launcher3/widget/stack/StackItemDecoration;->getDiameter()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mBackgroundInsets:Landroid/graphics/Rect;

    .line 332
    invoke-direct {p0, v1}, Lcom/android/launcher3/widget/stack/WidgetStack;->getBgOutsideRight(Landroid/graphics/Rect;)I

    move-result p0

    sub-int/2addr v0, p0

    const/high16 p0, 0x40800000    # 4.0f

    .line 333
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->dpToPx(F)I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 334
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->dpToPx(F)I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method private getTopWidgetForLabel()Lcom/android/launcher3/widget/LauncherAppWidgetHostView;
    .locals 10

    .line 714
    invoke-direct {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->getWidgetStackAdapter()Lcom/android/launcher3/widget/stack/WidgetStackAdapter;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    .line 715
    invoke-virtual {v0}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->getRealItemCount()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 719
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    const v4, 0x7fffffff

    move-object v6, v1

    move v5, v3

    .line 721
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-ge v5, v7, :cond_2

    .line 722
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    .line 723
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v8

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v9

    add-int/2addr v8, v9

    div-int/lit8 v8, v8, 0x2

    sub-int/2addr v8, v2

    .line 724
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    if-ge v8, v4, :cond_1

    move-object v6, v7

    move v4, v8

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    if-nez v6, :cond_4

    .line 731
    invoke-virtual {v0}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->getRealItemCount()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0, v3}, Lcom/android/launcher3/widget/stack/WidgetStack;->getWidget(I)Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1

    .line 733
    :cond_4
    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_6

    .line 735
    invoke-virtual {v0}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->getRealItemCount()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p0, v3}, Lcom/android/launcher3/widget/stack/WidgetStack;->getWidget(I)Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v1

    .line 737
    :cond_6
    invoke-virtual {v0, v2}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->getRealPosition(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/widget/stack/WidgetStack;->getWidget(I)Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_1
    return-object v1
.end method

.method private getTopWidgetName()Ljava/lang/String;
    .locals 2

    .line 634
    invoke-direct {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->getTopWidgetForLabel()Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 638
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->getWidgetName()Ljava/lang/String;

    move-result-object p0

    .line 639
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    return-object p0
.end method

.method private getWidgetLabelHeight()I
    .locals 1

    .line 774
    invoke-direct {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->getWidgetLabelView()Lcom/android/launcher3/views/DoubleShadowBubbleTextView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/BubbleTextView;->getTextHeight()I

    move-result v0

    .line 775
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->getWidgetLabelTopPadding(Landroid/content/Context;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method private getWidgetLabelView()Lcom/android/launcher3/views/DoubleShadowBubbleTextView;
    .locals 5

    .line 741
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mWidgetLabelView:Lcom/android/launcher3/views/DoubleShadowBubbleTextView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 743
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v3, Lcom/android/launcher3/R$layout;->app_icon:I

    invoke-virtual {v0, v3, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/views/DoubleShadowBubbleTextView;

    .line 744
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->getWidgetLabelTopPadding(Landroid/content/Context;)I

    move-result v3

    .line 745
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 746
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 747
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 748
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 750
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/android/launcher3/Launcher;->getLauncher(Landroid/content/Context;)Lcom/android/launcher3/Launcher;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v4

    iget v4, v4, Lcom/android/launcher3/DeviceProfile;->iconTextSizePx:I

    int-to-float v4, v4

    .line 749
    invoke-virtual {v0, v2, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 751
    invoke-virtual {v0, v2, v3, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 752
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextScaleX(F)V

    .line 753
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 754
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 755
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLongClickable(Z)V

    .line 756
    iput-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mWidgetLabelView:Lcom/android/launcher3/views/DoubleShadowBubbleTextView;

    .line 759
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 758
    invoke-static {v0}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v0

    .line 759
    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getAppLabelManager()Lcom/android/launcher3/settings/AppLabelManager;

    move-result-object v0

    .line 760
    invoke-virtual {v0}, Lcom/android/launcher3/settings/AppLabelManager;->getAppLabelPrefVal()Ljava/lang/String;

    move-result-object v3

    .line 761
    invoke-virtual {v0, v3}, Lcom/android/launcher3/settings/AppLabelManager;->isTwoRows(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 762
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mWidgetLabelView:Lcom/android/launcher3/views/DoubleShadowBubbleTextView;

    invoke-virtual {v0, v2}, Lcom/android/launcher3/BubbleTextView;->setTextInvisible(Z)V

    .line 763
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mWidgetLabelView:Lcom/android/launcher3/views/DoubleShadowBubbleTextView;

    invoke-virtual {v0}, Lcom/android/launcher3/BubbleTextView;->setTextTwoLineStyle()V

    goto :goto_0

    .line 764
    :cond_1
    invoke-virtual {v0, v3}, Lcom/android/launcher3/settings/AppLabelManager;->isNoLabel(Ljava/lang/String;)Z

    move-result v0

    .line 767
    iget-object v3, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mWidgetLabelView:Lcom/android/launcher3/views/DoubleShadowBubbleTextView;

    if-eqz v0, :cond_2

    .line 765
    invoke-virtual {v3, v1}, Lcom/android/launcher3/BubbleTextView;->setTextInvisible(Z)V

    goto :goto_0

    .line 767
    :cond_2
    invoke-virtual {v3, v2}, Lcom/android/launcher3/BubbleTextView;->setTextInvisible(Z)V

    .line 768
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mWidgetLabelView:Lcom/android/launcher3/views/DoubleShadowBubbleTextView;

    invoke-virtual {v0}, Lcom/android/launcher3/BubbleTextView;->setTextSingleLineStyle()V

    .line 770
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mWidgetLabelView:Lcom/android/launcher3/views/DoubleShadowBubbleTextView;

    return-object p0
.end method

.method private getWidgetStackAdapter()Lcom/android/launcher3/widget/stack/WidgetStackAdapter;
    .locals 1

    .line 205
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    instance-of v0, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic lambda$animateWidgetLabelChange$5(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 658
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mWidgetLabelAlpha:F

    .line 659
    invoke-direct {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->getTopWidgetName()Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mWidgetLabelAlpha:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "Fading out widget label: "

    filled-new-array {v1, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 660
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method private synthetic lambda$onAttachedToWindow$4()V
    .locals 1

    const/4 v0, 0x0

    .line 390
    invoke-direct {p0, v0}, Lcom/android/launcher3/widget/stack/WidgetStack;->updateDisplayedWidgetLabel(Z)V

    return-void
.end method

.method private synthetic lambda$resetToLoopStartAfterDataChange$0()V
    .locals 4

    .line 176
    invoke-direct {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->getWidgetStackAdapter()Lcom/android/launcher3/widget/stack/WidgetStackAdapter;

    move-result-object v0

    .line 177
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    .line 182
    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->getRealItemCount()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v0, v2, :cond_1

    move v2, v3

    .line 183
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 184
    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 185
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->itemDecoration:Lcom/android/launcher3/widget/stack/StackItemDecoration;

    invoke-virtual {v0, v3}, Lcom/android/launcher3/widget/stack/StackItemDecoration;->setScrollDirection(I)V

    .line 186
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->itemDecoration:Lcom/android/launcher3/widget/stack/StackItemDecoration;

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, p0, v3, v1}, Lcom/android/launcher3/widget/stack/StackItemDecoration;->setActiveDot(Landroidx/recyclerview/widget/RecyclerView;IF)V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$scrollToLoopStartIfNeeded$1()V
    .locals 3

    .line 192
    invoke-direct {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->getWidgetStackAdapter()Lcom/android/launcher3/widget/stack/WidgetStackAdapter;

    move-result-object v0

    .line 193
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    .line 194
    invoke-virtual {v0}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->getRealItemCount()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 197
    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 198
    iget-object v1, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->itemDecoration:Lcom/android/launcher3/widget/stack/StackItemDecoration;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/widget/stack/StackItemDecoration;->setScrollDirection(I)V

    .line 199
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->itemDecoration:Lcom/android/launcher3/widget/stack/StackItemDecoration;

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/widget/stack/StackItemDecoration;->updateDots(Landroidx/recyclerview/widget/RecyclerView;F)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$setAdapter$3()V
    .locals 1

    const/4 v0, 0x0

    .line 383
    invoke-direct {p0, v0}, Lcom/android/launcher3/widget/stack/WidgetStack;->updateDisplayedWidgetLabel(Z)V

    return-void
.end method

.method private synthetic lambda$setScaleBackground$2(Landroid/graphics/drawable/ScaleDrawable;ZLandroid/animation/ValueAnimator;)V
    .locals 3

    .line 255
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const v1, 0x461c4000    # 10000.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 256
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/ScaleDrawable;->setLevel(I)Z

    const/high16 v0, 0x437f0000    # 255.0f

    if-eqz p2, :cond_0

    .line 257
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    :goto_0
    mul-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 258
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v2

    sub-float/2addr v1, v2

    goto :goto_0

    .line 257
    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/ScaleDrawable;->setAlpha(I)V

    .line 259
    invoke-virtual {p1}, Landroid/graphics/drawable/ScaleDrawable;->invalidateSelf()V

    .line 260
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidateOutline()V

    .line 261
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    const p3, 0x3effffff    # 0.49999997f

    mul-float/2addr p1, p3

    .line 262
    iget-object p3, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->itemDecoration:Lcom/android/launcher3/widget/stack/StackItemDecoration;

    if-eqz p2, :cond_1

    const p2, 0x3ecccccd    # 0.4f

    add-float/2addr p1, p2

    goto :goto_2

    :cond_1
    const p2, 0x3f666666    # 0.9f

    sub-float p1, p2, p1

    :goto_2
    invoke-virtual {p3, p0, p1}, Lcom/android/launcher3/widget/stack/StackItemDecoration;->updateDots(Landroidx/recyclerview/widget/RecyclerView;F)V

    return-void
.end method

.method private synthetic lambda$startWidgetLabelFadeIn$6(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 686
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mWidgetLabelAlpha:F

    .line 687
    invoke-direct {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->getTopWidgetName()Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mWidgetLabelAlpha:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "Fading in widget label: "

    filled-new-array {v1, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 688
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method private scrollToLoopStartIfNeeded()V
    .locals 1

    .line 191
    new-instance v0, Lcom/android/launcher3/widget/stack/WidgetStack$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/android/launcher3/widget/stack/WidgetStack$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/widget/stack/WidgetStack;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private setOutline(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 280
    new-instance p1, Lcom/android/launcher3/widget/stack/WidgetStack$4;

    invoke-direct {p1, p0}, Lcom/android/launcher3/widget/stack/WidgetStack$4;-><init>(Lcom/android/launcher3/widget/stack/WidgetStack;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    .line 313
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToOutline(Z)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 315
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x0

    .line 316
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToOutline(Z)V

    return-void
.end method

.method private setScaleBackground(Z)V
    .locals 8

    .line 236
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mBackgroundInsets:Landroid/graphics/Rect;

    invoke-direct {p0, v0}, Lcom/android/launcher3/widget/stack/WidgetStack;->getBackgroundInsets(Landroid/graphics/Rect;)V

    .line 237
    new-instance v1, Lcom/android/launcher3/widget/stack/WidgetStack$2;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/launcher3/R$drawable;->widget_stack_bg:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mBackgroundInsets:Landroid/graphics/Rect;

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v5, v0, Landroid/graphics/Rect;->top:I

    iget v6, v0, Landroid/graphics/Rect;->right:I

    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/android/launcher3/widget/stack/WidgetStack$2;-><init>(Lcom/android/launcher3/widget/stack/WidgetStack;Landroid/graphics/drawable/Drawable;IIII)V

    .line 246
    new-instance p0, Landroid/graphics/drawable/ScaleDrawable;

    const/16 v0, 0x11

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p0, v1, v0, v3, v3}, Landroid/graphics/drawable/ScaleDrawable;-><init>(Landroid/graphics/drawable/Drawable;IFF)V

    .line 247
    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 250
    iget-object v0, v2, Lcom/android/launcher3/widget/stack/WidgetStack;->mBackgroundInsets:Landroid/graphics/Rect;

    invoke-direct {v2, v0}, Lcom/android/launcher3/widget/stack/WidgetStack;->getBgScale(Landroid/graphics/Rect;)F

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz p1, :cond_0

    .line 251
    new-array v5, v5, [F

    aput v3, v5, v4

    aput v0, v5, v1

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    goto :goto_0

    .line 252
    :cond_0
    new-array v5, v5, [F

    aput v0, v5, v4

    aput v3, v5, v1

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 254
    :goto_0
    new-instance v1, Lcom/android/launcher3/widget/stack/WidgetStack$$ExternalSyntheticLambda6;

    invoke-direct {v1, v2, p0, p1}, Lcom/android/launcher3/widget/stack/WidgetStack$$ExternalSyntheticLambda6;-><init>(Lcom/android/launcher3/widget/stack/WidgetStack;Landroid/graphics/drawable/ScaleDrawable;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-nez p1, :cond_1

    .line 266
    new-instance p0, Lcom/android/launcher3/widget/stack/WidgetStack$3;

    invoke-direct {p0, v2}, Lcom/android/launcher3/widget/stack/WidgetStack$3;-><init>(Lcom/android/launcher3/widget/stack/WidgetStack;)V

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    if-eqz p1, :cond_2

    const-wide/16 p0, 0x12c

    goto :goto_1

    :cond_2
    const-wide/16 p0, 0x1f4

    .line 274
    :goto_1
    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 275
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private startWidgetLabelFadeIn()V
    .locals 3

    const/4 v0, 0x2

    .line 683
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    .line 684
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 685
    new-instance v1, Lcom/android/launcher3/widget/stack/WidgetStack$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/android/launcher3/widget/stack/WidgetStack$$ExternalSyntheticLambda7;-><init>(Lcom/android/launcher3/widget/stack/WidgetStack;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 690
    new-instance v1, Lcom/android/launcher3/widget/stack/WidgetStack$6;

    invoke-direct {v1, p0}, Lcom/android/launcher3/widget/stack/WidgetStack$6;-><init>(Lcom/android/launcher3/widget/stack/WidgetStack;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 701
    iput-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mWidgetLabelAnimator:Landroid/animation/ValueAnimator;

    .line 702
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private updateDisplayedWidgetLabel(Z)V
    .locals 0

    if-nez p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    .line 647
    iput p1, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mWidgetLabelAlpha:F

    .line 648
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void

    .line 651
    :cond_0
    invoke-direct {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->animateWidgetLabelChange()V

    return-void
.end method


# virtual methods
.method public clipToRoundedWidgetBounds(Landroid/graphics/Canvas;)V
    .locals 4

    .line 479
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mRoundedClipBounds:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/widget/stack/WidgetStack;->getBlurBounds(Landroid/graphics/Rect;)V

    .line 480
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mRoundedClipBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 481
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mRoundedClipBounds:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 483
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mRoundedClipBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 487
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->getBlurCornerRadius()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_3

    .line 489
    iget v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mDefaultRoundedCornerRadius:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    .line 490
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/widget/stack/WidgetStack;->getDefaultRoundedCornerRadius(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mDefaultRoundedCornerRadius:F

    .line 492
    :cond_2
    iget v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mDefaultRoundedCornerRadius:F

    .line 494
    :cond_3
    iget-object v1, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mRoundedClipBoundsF:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mRoundedClipBounds:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 495
    iget-object v1, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mRoundedClipPath:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 496
    iget-object v1, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mRoundedClipPath:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mRoundedClipBoundsF:Landroid/graphics/RectF;

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v0, v0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 497
    iget-object p0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mRoundedClipPath:Landroid/graphics/Path;

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 367
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 368
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 369
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 370
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 371
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 372
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 373
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/stack/WidgetStack;->drawWidgetLabel(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 401
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    goto :goto_0

    .line 411
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->startX:F

    sub-float/2addr v0, v2

    .line 412
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->startY:F

    sub-float/2addr v2, v3

    .line 414
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    .line 415
    invoke-virtual {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->getWidgets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v1, :cond_1

    .line 417
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    .line 419
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    .line 424
    :cond_2
    invoke-direct {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->getWidgetStackAdapter()Lcom/android/launcher3/widget/stack/WidgetStackAdapter;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 425
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    if-nez v1, :cond_4

    .line 426
    invoke-virtual {v0}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->endLoopSnapshotSession()V

    goto :goto_0

    .line 403
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->startX:F

    .line 404
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->startY:F

    .line 405
    invoke-direct {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->getWidgetStackAdapter()Lcom/android/launcher3/widget/stack/WidgetStackAdapter;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 407
    invoke-virtual {v0}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->beginLoopSnapshotSession()V

    .line 430
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public finishLoopScroll()V
    .locals 9

    .line 153
    invoke-direct {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->getWidgetStackAdapter()Lcom/android/launcher3/widget/stack/WidgetStackAdapter;

    move-result-object v0

    .line 154
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    .line 155
    invoke-virtual {v0}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->getRealItemCount()I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_0

    goto :goto_1

    .line 159
    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    .line 160
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v4

    .line 161
    invoke-virtual {v0}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->getItemCount()I

    move-result v5

    sub-int/2addr v5, v3

    const v6, 0x3f666666    # 0.9f

    const v7, 0x3ecccccd    # 0.4f

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    if-eq v4, v5, :cond_2

    if-ne v2, v5, :cond_6

    .line 168
    :cond_2
    invoke-virtual {v1, v3, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 169
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->itemDecoration:Lcom/android/launcher3/widget/stack/StackItemDecoration;

    invoke-virtual {v0, v8}, Lcom/android/launcher3/widget/stack/StackItemDecoration;->setScrollDirection(I)V

    .line 170
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->itemDecoration:Lcom/android/launcher3/widget/stack/StackItemDecoration;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_3

    move v6, v7

    :cond_3
    invoke-virtual {v0, p0, v6}, Lcom/android/launcher3/widget/stack/StackItemDecoration;->updateDots(Landroidx/recyclerview/widget/RecyclerView;F)V

    return-void

    .line 164
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->getRealItemCount()I

    move-result v0

    invoke-virtual {v1, v0, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 165
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->itemDecoration:Lcom/android/launcher3/widget/stack/StackItemDecoration;

    invoke-virtual {v0, v8}, Lcom/android/launcher3/widget/stack/StackItemDecoration;->setScrollDirection(I)V

    .line 166
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->itemDecoration:Lcom/android/launcher3/widget/stack/StackItemDecoration;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_5

    move v6, v7

    :cond_5
    invoke-virtual {v0, p0, v6}, Lcom/android/launcher3/widget/stack/StackItemDecoration;->updateDots(Landroidx/recyclerview/widget/RecyclerView;F)V

    :cond_6
    :goto_1
    return-void
.end method

.method public getBlurBounds(Landroid/graphics/Rect;)V
    .locals 5

    .line 460
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 463
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Launcher;->getLauncher(Landroid/content/Context;)Lcom/android/launcher3/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 466
    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    sget-boolean v1, Lcom/android/launcher3/Utilities;->PRC_BUILD:Z

    .line 465
    invoke-static {v0, v1}, Lcom/android/launcher3/InvariantDeviceProfile;->getPaddingForWidget(Lcom/android/launcher3/DeviceProfile;Z)Landroid/graphics/Rect;

    move-result-object v0

    .line 467
    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 468
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    iget v4, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, v0

    .line 467
    invoke-virtual {p1, v1, v2, v3, p0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_1
    return-void

    .line 461
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method public getBlurCornerRadius()I
    .locals 0

    .line 474
    invoke-direct {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->getFirstBlurBackgroundWidget()Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 475
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->getBlurCornerRadius()I

    move-result p0

    return p0
.end method

.method public getReorderBounceScale()F
    .locals 0

    .line 232
    iget p0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mScaleForReorderBounce:F

    return p0
.end method

.method public getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;
    .locals 0

    .line 220
    iget-object p0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mTranslateDelegate:Lcom/android/launcher3/util/MultiTranslateDelegate;

    return-object p0
.end method

.method public getViewType()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getWidget(I)Lcom/android/launcher3/widget/LauncherAppWidgetHostView;
    .locals 0

    .line 438
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;

    iget-object p0, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    return-object p0
.end method

.method public getWidgetPadding()Landroid/graphics/Rect;
    .locals 1

    .line 359
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Launcher;->getLauncher(Landroid/content/Context;)Lcom/android/launcher3/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 361
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    :goto_0
    sget-boolean v0, Lcom/android/launcher3/Utilities;->PRC_BUILD:Z

    .line 360
    invoke-static {p0, v0}, Lcom/android/launcher3/InvariantDeviceProfile;->getPaddingForWidget(Lcom/android/launcher3/DeviceProfile;Z)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public getWidgets()Ljava/util/List;
    .locals 0

    .line 434
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;

    iget-object p0, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mList:Ljava/util/List;

    return-object p0
.end method

.method public getWorkspaceVisualDragBounds(Landroid/graphics/Rect;)V
    .locals 2

    .line 215
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, v0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public hasVisibleBlurRegion()Z
    .locals 1

    .line 453
    invoke-direct {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->getFirstBlurBackgroundWidget()Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 454
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 455
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    .line 456
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isOwnStack()Z
    .locals 0

    .line 536
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/data/WidgetStackInfo;

    .line 537
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/WidgetStackInfo;->isOwnStack()Z

    move-result p0

    return p0
.end method

.method public isViewInStack(Landroid/view/View;)Z
    .locals 0

    .line 541
    invoke-virtual {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->getWidgets()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public needsWidgetName()Z
    .locals 2

    .line 566
    invoke-direct {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->getTopWidgetForLabel()Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    move-result-object v0

    .line 567
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/widget/WorkspaceWidgetNameDisplayHelper;->isWidgetLabelEnabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 568
    invoke-virtual {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->shouldDrawStackWidgetLabel()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 570
    invoke-virtual {p0, v0}, Lcom/android/launcher3/widget/stack/WidgetStack;->shouldDrawTopWidgetLabel(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 571
    invoke-virtual {v0}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->getWidgetName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 388
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onAttachedToWindow()V

    .line 389
    invoke-direct {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->scrollToLoopStartIfNeeded()V

    .line 390
    new-instance v0, Lcom/android/launcher3/widget/stack/WidgetStack$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/android/launcher3/widget/stack/WidgetStack$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/widget/stack/WidgetStack;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 395
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    .line 396
    invoke-direct {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->cancelWidgetLabelAnimation()V

    return-void
.end method

.method public prepareDrawDragView()Lcom/android/launcher3/util/SafeCloseable;
    .locals 1

    .line 585
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 586
    new-instance v0, Lcom/android/launcher3/widget/stack/WidgetStack$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/android/launcher3/widget/stack/WidgetStack$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/widget/stack/WidgetStack;)V

    return-object v0
.end method

.method public removeBgAndDecoration()V
    .locals 1

    .line 557
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->removeBackgroundTask:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 558
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    .line 560
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    .line 561
    invoke-direct {p0, v0}, Lcom/android/launcher3/widget/stack/WidgetStack;->setOutline(Z)V

    .line 562
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->itemDecoration:Lcom/android/launcher3/widget/stack/StackItemDecoration;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public resetToLoopStartAfterDataChange()V
    .locals 1

    .line 175
    new-instance v0, Lcom/android/launcher3/widget/stack/WidgetStack$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/widget/stack/WidgetStack$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/widget/stack/WidgetStack;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 0

    .line 378
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 379
    invoke-virtual {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->isOwnStack()Z

    move-result p1

    if-nez p1, :cond_0

    .line 380
    invoke-virtual {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->setItemDecoration()V

    .line 382
    :cond_0
    invoke-direct {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->scrollToLoopStartIfNeeded()V

    .line 383
    new-instance p1, Lcom/android/launcher3/widget/stack/WidgetStack$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/android/launcher3/widget/stack/WidgetStack$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/widget/stack/WidgetStack;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setItemDecoration()V
    .locals 3

    .line 545
    invoke-virtual {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->getWidgets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 551
    iget-object v1, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->itemDecoration:Lcom/android/launcher3/widget/stack/StackItemDecoration;

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    .line 546
    invoke-direct {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->getItemDecorationPadding()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/android/launcher3/widget/stack/StackItemDecoration;->setPadding(I)V

    .line 547
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-nez v0, :cond_1

    .line 548
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->itemDecoration:Lcom/android/launcher3/widget/stack/StackItemDecoration;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    goto :goto_0

    .line 551
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 553
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->itemDecoration:Lcom/android/launcher3/widget/stack/StackItemDecoration;

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/widget/stack/StackItemDecoration;->updateDots(Landroidx/recyclerview/widget/RecyclerView;F)V

    return-void
.end method

.method public setReorderBounceScale(F)V
    .locals 0

    .line 225
    iput p1, p0, Lcom/android/launcher3/widget/stack/WidgetStack;->mScaleForReorderBounce:F

    .line 226
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setScaleX(F)V

    .line 227
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setScaleY(F)V

    return-void
.end method

.method protected shouldDrawStackWidgetLabel()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected shouldDrawTopWidgetLabel(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public syncWidgets()V
    .locals 5

    const/4 v0, 0x0

    .line 505
    :goto_0
    invoke-virtual {p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->getWidgets()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 506
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/WidgetStackInfo;

    .line 507
    invoke-virtual {p0, v0}, Lcom/android/launcher3/widget/stack/WidgetStack;->getWidget(I)Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    move-result-object v2

    .line 508
    invoke-virtual {v2}, Landroid/appwidget/AppWidgetHostView;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    .line 509
    iget v4, v1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iput v4, v3, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    .line 510
    iget v4, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iput v4, v3, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 511
    iget v4, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iput v4, v3, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 512
    iget v4, v1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iput v4, v3, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    .line 513
    iget v1, v1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iput v1, v3, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    .line 514
    invoke-virtual {v2, v3}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->setTag(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
