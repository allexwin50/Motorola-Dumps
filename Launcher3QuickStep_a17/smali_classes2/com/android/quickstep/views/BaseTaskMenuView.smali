.class abstract Lcom/android/quickstep/views/BaseTaskMenuView;
.super Lcom/android/launcher3/AbstractFloatingView;
.source "BaseTaskMenuView.java"


# static fields
.field private static final REVEAL_CLOSE_DURATION:I

.field private static final REVEAL_OPEN_DURATION:I

.field protected static final sTempRect:Landroid/graphics/Rect;


# instance fields
.field protected final mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

.field protected mOpenCloseAnimator:Landroid/animation/AnimatorSet;

.field protected mOptionLayout:Landroid/widget/LinearLayout;

.field protected mOptionScrollView:Landroid/widget/ScrollView;

.field protected mRevealAnimator:Landroid/animation/ValueAnimator;

.field protected mTaskContainer:Lcom/android/quickstep/views/TaskView$TaskContainer;

.field protected mTaskView:Lcom/android/quickstep/views/TaskView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 29
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/android/quickstep/views/BaseTaskMenuView;->sTempRect:Landroid/graphics/Rect;

    const/16 v0, 0x1a1

    .line 31
    sput v0, Lcom/android/quickstep/views/BaseTaskMenuView;->REVEAL_OPEN_DURATION:I

    const/16 v0, 0x14d

    .line 32
    sput v0, Lcom/android/quickstep/views/BaseTaskMenuView;->REVEAL_CLOSE_DURATION:I

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 45
    invoke-direct {p0, p1, p2, v0}, Lcom/android/quickstep/views/BaseTaskMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/AbstractFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50
    invoke-static {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->containerFromContext(Landroid/content/Context;)Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    const/4 p1, 0x1

    .line 51
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    return-void
.end method

.method private animateOpenOrClosed(Z)V
    .locals 10

    .line 130
    iget-object v0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mOpenCloseAnimator:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 131
    iget-object v0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mOpenCloseAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 133
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mOpenCloseAnimator:Landroid/animation/AnimatorSet;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 135
    iget-object v2, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mRevealAnimator:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    .line 136
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v2

    sub-float v2, v0, v2

    goto :goto_0

    :cond_1
    move v2, v1

    .line 138
    :goto_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/BaseTaskMenuView;->createOpenCloseOutlineProvider()Lcom/android/launcher3/anim/RoundedRectRevealOutlineProvider;

    move-result-object v3

    .line 139
    invoke-virtual {v3, p0, p1, v2}, Lcom/android/launcher3/anim/RevealOutlineAnimation;->createRevealAnimator(Landroid/view/View;ZF)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mRevealAnimator:Landroid/animation/ValueAnimator;

    .line 140
    invoke-virtual {p0}, Lcom/android/quickstep/views/BaseTaskMenuView;->getOpenCloseInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 142
    iget-object v2, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mOpenCloseAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {p0, v2, p1}, Lcom/android/quickstep/views/BaseTaskMenuView;->addOpenCloseAnimations(Landroid/animation/AnimatorSet;Z)V

    .line 143
    iget-object v2, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mOpenCloseAnimator:Landroid/animation/AnimatorSet;

    const/4 v3, 0x3

    new-array v3, v3, [Landroid/animation/Animator;

    iget-object v4, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mRevealAnimator:Landroid/animation/ValueAnimator;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iget-object v4, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mTaskContainer:Lcom/android/quickstep/views/TaskView$TaskContainer;

    .line 146
    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getThumbnailView()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v4

    sget-object v6, Lcom/android/quickstep/views/TaskThumbnailView;->DIM_ALPHA:Landroid/util/Property;

    if-eqz p1, :cond_2

    move v7, v1

    goto :goto_1

    :cond_2
    const/high16 v7, 0x3f000000    # 0.5f

    :goto_1
    const/4 v8, 0x1

    .line 148
    new-array v9, v8, [F

    aput v7, v9, v5

    .line 145
    invoke-static {v4, v6, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    aput-object v4, v3, v8

    sget-object v4, Landroid/widget/LinearLayout;->ALPHA:Landroid/util/Property;

    if-eqz p1, :cond_3

    move v0, v1

    .line 149
    :cond_3
    new-array v1, v8, [F

    aput v0, v1, v5

    invoke-static {p0, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v3, v1

    .line 143
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 150
    iget-object v0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mOpenCloseAnimator:Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/android/quickstep/views/BaseTaskMenuView$1;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/views/BaseTaskMenuView$1;-><init>(Lcom/android/quickstep/views/BaseTaskMenuView;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 164
    iget-object v0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mOpenCloseAnimator:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_4

    sget p1, Lcom/android/quickstep/views/BaseTaskMenuView;->REVEAL_CLOSE_DURATION:I

    :goto_2
    int-to-long v1, p1

    goto :goto_3

    :cond_4
    sget p1, Lcom/android/quickstep/views/BaseTaskMenuView;->REVEAL_OPEN_DURATION:I

    goto :goto_2

    :goto_3
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 165
    iget-object p0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mOpenCloseAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method


# virtual methods
.method protected addOpenCloseAnimations(Landroid/animation/AnimatorSet;Z)V
    .locals 0

    return-void
.end method

.method protected animateClose()V
    .locals 1

    const/4 v0, 0x1

    .line 93
    invoke-direct {p0, v0}, Lcom/android/quickstep/views/BaseTaskMenuView;->animateOpenOrClosed(Z)V

    return-void
.end method

.method protected animateOpen()V
    .locals 1

    .line 87
    invoke-virtual {p0}, Lcom/android/quickstep/views/BaseTaskMenuView;->onAnimateOpenStart()V

    const/4 v0, 0x0

    .line 88
    invoke-direct {p0, v0}, Lcom/android/quickstep/views/BaseTaskMenuView;->animateOpenOrClosed(Z)V

    const/4 v0, 0x1

    .line 89
    iput-boolean v0, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    return-void
.end method

.method protected final attachToTask(Lcom/android/quickstep/views/TaskView$TaskContainer;)Z
    .locals 1

    .line 97
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 100
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 101
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mTaskView:Lcom/android/quickstep/views/TaskView;

    .line 102
    iput-object p1, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mTaskContainer:Lcom/android/quickstep/views/TaskView$TaskContainer;

    const/4 p0, 0x1

    return p0
.end method

.method protected closeComplete()V
    .locals 1

    const/4 v0, 0x0

    .line 116
    iput-boolean v0, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    .line 117
    iget-object v0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 118
    iput-object v0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mRevealAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method protected abstract createOpenCloseOutlineProvider()Lcom/android/launcher3/anim/RoundedRectRevealOutlineProvider;
.end method

.method public bridge synthetic dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 0

    .line 0
    invoke-super {p0, p1, p2}, Lcom/android/launcher3/util/TouchController;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    return-void
.end method

.method protected getOpenCloseInterpolator()Landroid/animation/TimeInterpolator;
    .locals 0

    .line 123
    sget-object p0, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method protected handleClose(Z)V
    .locals 1

    .line 75
    invoke-virtual {p0}, Lcom/android/quickstep/views/BaseTaskMenuView;->animateClose()V

    .line 76
    iget-object p1, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mTaskView:Lcom/android/quickstep/views/TaskView;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mTaskContainer:Lcom/android/quickstep/views/TaskView$TaskContainer;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 77
    invoke-virtual {p1, p0, v0}, Lcom/android/quickstep/views/TaskView;->drawBadge(Lcom/android/quickstep/views/TaskView$TaskContainer;Z)V

    :cond_0
    return-void
.end method

.method protected isOfType(I)Z
    .locals 0

    and-int/lit16 p0, p1, 0x800

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected onAnimateOpenStart()V
    .locals 0

    return-void
.end method

.method public onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 64
    iget-object v0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    .line 65
    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/views/BaseDragLayer;->isEventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 66
    invoke-virtual {p0, p1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 56
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 57
    sget v0, Lcom/android/launcher3/R$id;->menu_option_layout:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mOptionLayout:Landroid/widget/LinearLayout;

    .line 58
    sget v0, Lcom/android/launcher3/R$id;->menu_option_scrollview:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lcom/android/quickstep/views/BaseTaskMenuView;->mOptionScrollView:Landroid/widget/ScrollView;

    return-void
.end method

.method protected onOpenCloseAnimationStart(Z)V
    .locals 0

    return-void
.end method
