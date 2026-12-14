.class public Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;
.super Ljava/lang/Object;
.source "TaskbarHoverToolTipController.java"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field private final mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field private final mHideHoverToolTipRunnable:Ljava/lang/Runnable;

.field private final mHoverToolTipHandler:Landroid/os/Handler;

.field private final mHoverToolTipView:Lcom/android/launcher3/views/ArrowTipView;

.field private final mHoverView:Landroid/view/View;

.field private final mRevealHoverToolTipRunnable:Ljava/lang/Runnable;

.field private final mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

.field private final mToolTipText:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$0ZjyzUfAs_USxYh4dLAyfWecmrs(Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->revealHoverToolTip()V

    return-void
.end method

.method public static synthetic $r8$lambda$FslQtMdkrXWdbKr9O1mJRbojM5k(Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p9}, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->lambda$new$0(Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$MQyAz8STFztKJ5Hu2fNzXctKhDU(Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->hideHoverToolTip()V

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarView;Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mHoverToolTipHandler:Landroid/os/Handler;

    .line 57
    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0}, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;)V

    iput-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mRevealHoverToolTipRunnable:Ljava/lang/Runnable;

    .line 58
    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController$$ExternalSyntheticLambda1;

    invoke-direct {v3, v0}, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;)V

    iput-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mHideHoverToolTipRunnable:Ljava/lang/Runnable;

    .line 68
    iput-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-object/from16 v3, p2

    .line 69
    iput-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 70
    iput-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mHoverView:Landroid/view/View;

    .line 72
    instance-of v3, v2, Lcom/android/launcher3/BubbleTextView;

    if-eqz v3, :cond_0

    .line 73
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    .line 74
    iget-object v2, v3, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mToolTipText:Ljava/lang/String;

    goto :goto_0

    .line 75
    :cond_0
    instance-of v3, v2, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v3, :cond_1

    .line 76
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    .line 77
    iget-object v2, v2, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mToolTipText:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 79
    iput-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mToolTipText:Ljava/lang/String;

    .line 82
    :goto_0
    new-instance v2, Landroid/view/ContextThemeWrapper;

    sget v3, Lcom/android/launcher3/R$style;->ArrowTipTaskbarStyle:I

    invoke-direct {v2, v1, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 84
    new-instance v1, Lcom/android/launcher3/views/ArrowTipView;

    sget-object v3, Lcom/android/launcher3/views/ArrowTipView$Direction;->DOWN:Lcom/android/launcher3/views/ArrowTipView$Direction;

    sget v4, Lcom/android/launcher3/R$layout;->arrow_toast:I

    invoke-direct {v1, v2, v3, v4}, Lcom/android/launcher3/views/ArrowTipView;-><init>(Landroid/content/Context;Lcom/android/launcher3/views/ArrowTipView$Direction;I)V

    iput-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mHoverToolTipView:Lcom/android/launcher3/views/ArrowTipView;

    .line 86
    invoke-virtual {v2}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/launcher3/R$dimen;->taskbar_tooltip_vertical_padding:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 88
    invoke-virtual {v2}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/android/launcher3/R$dimen;->taskbar_tooltip_horizontal_padding:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 90
    sget v4, Lcom/android/launcher3/R$id;->text:I

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v2, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 93
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 94
    sget-object v3, Lcom/android/launcher3/views/ArrowTipView;->TEXT_ALPHA:Landroid/util/IntProperty;

    const/4 v4, 0x0

    filled-new-array {v4}, [I

    move-result-object v5

    invoke-static {v1, v3, v5}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v5

    .line 95
    sget-object v6, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/4 v7, 0x0

    const v8, 0x3ea8f5c3    # 0.33f

    invoke-static {v6, v7, v8}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 96
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v10, 0x1

    new-array v11, v10, [F

    aput v7, v11, v4

    invoke-static {v1, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    const v12, 0x3f28f5c3    # 0.66f

    .line 97
    invoke-static {v6, v8, v12}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 98
    sget-object v12, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v13, v10, [F

    aput v7, v13, v4

    invoke-static {v1, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    .line 99
    sget-object v14, Lcom/android/app/animation/Interpolators;->STANDARD:Landroid/view/animation/Interpolator;

    invoke-virtual {v13, v14}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v14, 0x3

    .line 100
    new-array v15, v14, [Landroid/animation/Animator;

    aput-object v5, v15, v4

    aput-object v11, v15, v10

    const/4 v5, 0x2

    aput-object v13, v15, v5

    invoke-virtual {v2, v15}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    move/from16 p1, v10

    const-wide/16 v10, 0x0

    .line 104
    invoke-virtual {v2, v10, v11}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    const-wide/16 v10, 0x96

    .line 105
    invoke-virtual {v2, v10, v11}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 106
    invoke-virtual {v1, v2}, Lcom/android/launcher3/views/ArrowTipView;->setCustomCloseAnimation(Landroid/animation/AnimatorSet;)V

    .line 108
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/16 v10, 0xff

    .line 109
    filled-new-array {v4, v10}, [I

    move-result-object v10

    .line 110
    invoke-static {v1, v3, v10}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const v10, 0x3e19999a    # 0.15f

    const/high16 v11, 0x3f400000    # 0.75f

    .line 111
    invoke-static {v6, v10, v11}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object v10

    invoke-virtual {v3, v10}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 112
    new-array v10, v5, [F

    fill-array-data v10, :array_0

    .line 113
    invoke-static {v1, v12, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    .line 114
    sget-object v11, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {v10, v11}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 115
    new-array v11, v5, [F

    fill-array-data v11, :array_1

    invoke-static {v1, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    .line 116
    invoke-static {v6, v7, v8}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 117
    new-array v6, v14, [Landroid/animation/Animator;

    aput-object v10, v6, v4

    aput-object v3, v6, p1

    aput-object v9, v6, v5

    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v3, 0xfa

    .line 121
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 122
    invoke-virtual {v1, v2}, Lcom/android/launcher3/views/ArrowTipView;->setCustomOpenAnimation(Landroid/animation/AnimatorSet;)V

    .line 124
    new-instance v2, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0}, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private hideHoverToolTip()V
    .locals 1

    .line 176
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mHoverToolTipView:Lcom/android/launcher3/views/ArrowTipView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 126
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mHoverToolTipView:Lcom/android/launcher3/views/ArrowTipView;

    int-to-float p2, p5

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setPivotY(F)V

    .line 127
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mHoverToolTipView:Lcom/android/launcher3/views/ArrowTipView;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTop()I

    move-result p0

    sub-int/2addr p5, p3

    sub-int/2addr p0, p5

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->setY(F)V

    return-void
.end method

.method private revealHoverToolTip()V
    .locals 4

    .line 158
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mHoverView:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mToolTipText:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    .line 161
    :cond_0
    instance-of v1, v0, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/android/launcher3/folder/FolderIcon;

    invoke-virtual {v0}, Lcom/android/launcher3/folder/FolderIcon;->getIconVisible()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 164
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mHoverView:Landroid/view/View;

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->getViewBounds(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    .line 165
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mHoverToolTipView:Lcom/android/launcher3/views/ArrowTipView;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mToolTipText:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 166
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p0

    const/4 v3, 0x0

    .line 165
    invoke-virtual {v1, v2, v0, p0, v3}, Lcom/android/launcher3/views/ArrowTipView;->showAtLocation(Ljava/lang/String;IIZ)Lcom/android/launcher3/views/ArrowTipView;

    :cond_2
    :goto_0
    return-void
.end method

.method private startHideHoverToolTip()V
    .locals 4

    .line 170
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lcom/android/launcher3/compat/AccessibilityManagerCompat;->getRecommendedTimeoutMillis(Landroid/content/Context;II)I

    move-result v0

    .line 172
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mHoverToolTipHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mHideHoverToolTipRunnable:Ljava/lang/Runnable;

    int-to-long v2, v0

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private startRevealHoverToolTip()V
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mHoverToolTipHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mRevealHoverToolTipRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 133
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const v0, 0x1beffdf

    .line 134
    invoke-static {p1, v0}, Lcom/android/launcher3/AbstractFloatingView;->hasOpenView(Lcom/android/launcher3/views/ActivityContext;I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 136
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mHoverToolTipHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 139
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v1, 0xa

    const/4 v2, 0x0

    const/16 v3, 0x40

    const/4 v4, 0x1

    if-ne v0, v1, :cond_1

    .line 140
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->startHideHoverToolTip()V

    .line 141
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0, v3, v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setAutohideSuspendFlag(IZ)V

    return v4

    :cond_1
    if-nez p1, :cond_2

    .line 143
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/16 p2, 0x9

    if-ne p1, p2, :cond_2

    .line 146
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->startRevealHoverToolTip()V

    .line 147
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0, v3, v4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setAutohideSuspendFlag(IZ)V

    return v4

    :cond_2
    return v2
.end method
