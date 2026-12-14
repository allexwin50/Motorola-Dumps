.class public final Lcom/android/quickstep/util/SplitAnimationController;
.super Ljava/lang/Object;
.source "SplitAnimationController.kt"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/util/SplitAnimationController$Companion;

.field public static final TAG:Ljava/lang/String; = "SplitAnimationController"


# instance fields
.field private final splitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/util/SplitAnimationController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/SplitAnimationController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/quickstep/util/SplitAnimationController;->Companion:Lcom/android/quickstep/util/SplitAnimationController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/util/SplitAnimationController;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/util/SplitSelectStateController;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/util/SplitAnimationController;->splitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    return-void
.end method

.method public static final synthetic access$safeRemoveViewFromDragLayer(Lcom/android/quickstep/util/SplitAnimationController;Lcom/android/quickstep/views/RecentsViewContainer;Landroid/view/View;)V
    .locals 0

    .line 92
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/util/SplitAnimationController;->safeRemoveViewFromDragLayer(Lcom/android/quickstep/views/RecentsViewContainer;Landroid/view/View;)V

    return-void
.end method

.method private final getIconLaunchValueAnimator(Landroid/view/SurfaceControl$Transaction;Lcom/android/launcher3/DeviceProfile;Ljava/lang/Runnable;Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/quickstep/views/FloatingAppPairView;Landroid/window/TransitionInfo$Change;Lcom/android/launcher3/model/data/AppPairInfo;Landroid/window/TransitionInfo;)Landroid/animation/ValueAnimator;
    .locals 10

    const/4 v0, 0x2

    .line 1107
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 1108
    iget-boolean v1, p2, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    invoke-static {v1}, Lcom/android/quickstep/util/AnimUtils;->getDeviceAppPairLaunchTimings(Z)Lcom/android/quickstep/util/SplitAnimationTimings;

    move-result-object v5

    .line 1109
    invoke-interface {v5}, Lcom/android/quickstep/util/SplitAnimationTimings;->getDuration()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1110
    sget-object v1, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1111
    invoke-virtual/range {p7 .. p7}, Lcom/android/launcher3/model/data/AppPairInfo;->getSnapPosition()I

    move-result v1

    .line 1113
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p8, :cond_3

    .line 1115
    invoke-virtual/range {p8 .. p8}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/window/TransitionInfo$Change;

    .line 1116
    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_0

    .line 1118
    :cond_1
    invoke-virtual {v6}, Landroid/app/ActivityManager$RunningTaskInfo;->getWindowingMode()I

    move-result v6

    const/4 v7, 0x6

    if-ne v6, v7, :cond_0

    .line 1119
    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_2

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v6

    const/4 v7, 0x3

    if-ne v6, v7, :cond_0

    .line 1121
    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1127
    :cond_3
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    .line 1128
    invoke-virtual {p0, v2, v1}, Lcom/android/quickstep/util/SplitAnimationController;->getTheImmersiveTask(Ljava/util/List;I)Landroid/window/TransitionInfo$Change;

    move-result-object v1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    .line 1133
    :goto_1
    new-instance v8, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget v2, p2, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    int-to-float v2, v2

    iput v2, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1134
    new-instance v7, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget v2, p2, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    int-to-float v2, v2

    iput v2, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1135
    new-instance v4, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget v2, p2, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iput v2, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1136
    new-instance v6, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget v2, p2, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    int-to-float v2, v2

    div-float/2addr v2, v3

    iput v2, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1138
    iget-boolean v2, p2, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz v2, :cond_6

    .line 1139
    invoke-virtual {p4}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p7

    invoke-virtual {v9, v2}, Lcom/android/launcher3/model/data/AppPairInfo;->isImmersiveTask(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    .line 1141
    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    iput v1, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1143
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    iput v1, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1144
    iget v1, p2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    iput v1, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1145
    iget p2, p2, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    iget v1, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    div-float/2addr v1, v3

    add-float/2addr p2, v1

    iput p2, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto :goto_2

    .line 1146
    :cond_5
    invoke-virtual {v9}, Lcom/android/launcher3/model/data/AppPairInfo;->is3Split()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1149
    invoke-virtual {p4}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getSplitPlaceholderInsets()Landroid/graphics/Insets;

    move-result-object v1

    .line 1150
    iget v2, p2, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    iget v9, v1, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v2, v9

    iget v1, v1, Landroid/graphics/Insets;->top:I

    sub-int/2addr v2, v1

    int-to-float v2, v2

    iput v2, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1151
    iget p2, p2, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    int-to-float v2, p2

    iput v2, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    int-to-float v1, v1

    .line 1152
    iget v2, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    iput v1, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    int-to-float p2, p2

    div-float/2addr p2, v3

    .line 1153
    iput p2, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1157
    :cond_6
    :goto_2
    new-instance p2, Lcom/android/quickstep/util/SplitAnimationController$getIconLaunchValueAnimator$1;

    move-object/from16 v1, p6

    invoke-direct {p2, v5, p1, v1}, Lcom/android/quickstep/util/SplitAnimationController$getIconLaunchValueAnimator$1;-><init>(Lcom/android/quickstep/util/SplitAnimationTimings;Landroid/view/SurfaceControl$Transaction;Landroid/window/TransitionInfo$Change;)V

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1172
    new-instance v2, Lcom/android/quickstep/util/SplitAnimationController$getIconLaunchValueAnimator$2;

    move-object v3, p5

    invoke-direct/range {v2 .. v8}, Lcom/android/quickstep/util/SplitAnimationController$getIconLaunchValueAnimator$2;-><init>(Lcom/android/quickstep/views/FloatingAppPairView;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/android/quickstep/util/SplitAnimationTimings;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;)V

    .line 1171
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1225
    new-instance p1, Lcom/android/quickstep/util/SplitAnimationController$getIconLaunchValueAnimator$3;

    invoke-direct {p1, p0, p4, p5, p3}, Lcom/android/quickstep/util/SplitAnimationController$getIconLaunchValueAnimator$3;-><init>(Lcom/android/quickstep/util/SplitAnimationController;Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/quickstep/views/FloatingAppPairView;Ljava/lang/Runnable;)V

    .line 1224
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static synthetic getIconLaunchValueAnimator$default(Lcom/android/quickstep/util/SplitAnimationController;Landroid/view/SurfaceControl$Transaction;Lcom/android/launcher3/DeviceProfile;Ljava/lang/Runnable;Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/quickstep/views/FloatingAppPairView;Landroid/window/TransitionInfo$Change;Lcom/android/launcher3/model/data/AppPairInfo;Landroid/window/TransitionInfo;ILjava/lang/Object;)Landroid/animation/ValueAnimator;
    .locals 10

    move/from16 v0, p9

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v9, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    goto :goto_1

    :cond_0
    move-object/from16 v9, p8

    goto :goto_0

    .line 1097
    :goto_1
    invoke-direct/range {v1 .. v9}, Lcom/android/quickstep/util/SplitAnimationController;->getIconLaunchValueAnimator(Landroid/view/SurfaceControl$Transaction;Lcom/android/launcher3/DeviceProfile;Ljava/lang/Runnable;Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/quickstep/views/FloatingAppPairView;Landroid/window/TransitionInfo$Change;Lcom/android/launcher3/model/data/AppPairInfo;Landroid/window/TransitionInfo;)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method

.method private final safeRemoveViewFromDragLayer(Lcom/android/quickstep/views/RecentsViewContainer;Landroid/view/View;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1427
    invoke-interface {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final addDividerPlaceholderViewToAnim(Lcom/android/launcher3/anim/PendingAnimation;Lcom/android/quickstep/views/RecentsViewContainer;Landroid/graphics/Rect;Landroid/content/Context;Z)Landroid/view/View;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    new-instance p0, Landroid/view/View;

    invoke-direct {p0, p4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 310
    invoke-interface {p2}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/android/quickstep/views/RecentsView;

    .line 311
    invoke-interface {p2}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    invoke-interface {p2}, Lcom/android/quickstep/views/RecentsViewContainer;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v1

    .line 316
    invoke-virtual {p4}, Lcom/android/quickstep/views/RecentsView;->getSplitSelectController()Lcom/android/quickstep/util/SplitSelectStateController;

    move-result-object p4

    invoke-virtual {p4}, Lcom/android/quickstep/util/SplitSelectStateController;->getFirstFloatingTaskView()Lcom/android/quickstep/views/FloatingTaskView;

    move-result-object p4

    invoke-virtual {v1, p4}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result p4

    .line 317
    invoke-interface {p2}, Lcom/android/quickstep/views/RecentsViewContainer;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v1

    invoke-virtual {v1, p0, p4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 318
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Lcom/android/launcher3/InsettableFrameLayout$LayoutParams;

    const/4 v1, 0x0

    .line 319
    iput v1, p4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x0

    if-eqz p5, :cond_0

    .line 322
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p5

    iput p5, p4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 325
    invoke-interface {p2}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object p5

    .line 326
    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    .line 327
    sget v3, Lcom/android/launcher3/R$dimen;->split_divider_handle_region_height:I

    invoke-virtual {p5, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p5

    .line 323
    iput p5, p4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 329
    iget p3, p3, Landroid/graphics/Rect;->right:I

    int-to-float p3, p3

    int-to-float p4, p5

    div-float/2addr p4, v1

    sub-float/2addr p3, p4

    .line 328
    invoke-virtual {p0, p3}, Landroid/view/View;->setTranslationX(F)V

    .line 330
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    .line 334
    :cond_0
    invoke-interface {p2}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object p5

    .line 335
    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    .line 336
    sget v3, Lcom/android/launcher3/R$dimen;->split_divider_handle_region_height:I

    invoke-virtual {p5, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p5

    .line 332
    iput p5, p4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 337
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p5

    iput p5, p4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 339
    iget p3, p3, Landroid/graphics/Rect;->top:I

    int-to-float p3, p3

    iget p4, p4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    int-to-float p4, p4

    div-float/2addr p4, v1

    sub-float/2addr p3, p4

    .line 338
    invoke-virtual {p0, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 340
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 343
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 345
    invoke-interface {p2}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/android/launcher3/R$color;->taskbar_background_dark:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    .line 344
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 347
    iget-boolean p2, v0, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    invoke-static {p2}, Lcom/android/quickstep/util/AnimUtils;->getDeviceSplitToConfirmTimings(Z)Lcom/android/quickstep/util/SplitAnimationTimings;

    move-result-object p2

    .line 351
    invoke-interface {p2}, Lcom/android/quickstep/util/SplitAnimationTimings;->getStagedRectScaleXInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p2

    const p3, 0x3ecccccd    # 0.4f

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-static {p2, p3, p4}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object p2

    .line 348
    invoke-virtual {p1, p0, p4, p2}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setViewAlpha(Landroid/view/View;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    return-object p0
.end method

.method public final addInitialSplitFromPair(Lcom/android/quickstep/views/TaskView$TaskContainer;Lcom/android/launcher3/anim/PendingAnimation;Lcom/android/launcher3/DeviceProfile;IIZ)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getThumbnailView()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object p0

    .line 197
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getIconView()Lcom/android/quickstep/views/TaskViewIcon;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/quickstep/views/TaskViewIcon;->asView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    sget-object v0, Lcom/android/quickstep/views/TaskThumbnailView;->SPLASH_ALPHA:Landroid/util/Property;

    const/4 v1, 0x1

    new-array v2, v1, [F

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v2, v3

    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    .line 199
    invoke-virtual {p0, v1}, Lcom/android/quickstep/views/TaskThumbnailView;->setShowSplashForSplitSelection(Z)V

    .line 202
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableOverviewIconMenu()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 205
    move-object v0, p1

    check-cast v0, Lcom/android/quickstep/views/IconAppChipView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/IconAppChipView;->getSplitTranslationX()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v5

    .line 206
    sget-object v6, Lcom/android/launcher3/util/MultiPropertyFactory;->MULTI_PROPERTY_VALUE:Landroid/util/FloatProperty;

    .line 207
    new-array v7, v1, [F

    aput v2, v7, v3

    .line 204
    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    .line 203
    invoke-virtual {p2, v5}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    .line 211
    invoke-virtual {v0}, Lcom/android/quickstep/views/IconAppChipView;->getSplitTranslationY()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v0

    new-array v5, v1, [F

    aput v2, v5, v3

    invoke-static {v0, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 210
    invoke-virtual {p2, v0}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    .line 214
    :cond_0
    iget-boolean v0, p3, Lcom/android/launcher3/DeviceProfile;->isLeftRightSplit:Z

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v0, :cond_3

    .line 216
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p5

    sub-int p5, p4, p5

    int-to-float p5, p5

    div-float/2addr p5, v5

    int-to-float v0, p4

    .line 217
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v0, v6

    .line 221
    sget-object v6, Lcom/android/quickstep/views/TaskThumbnailView;->SPLIT_SELECT_TRANSLATE_X:Landroid/util/Property;

    .line 222
    new-array v7, v1, [F

    aput p5, v7, v3

    .line 219
    invoke-static {p0, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p5

    .line 218
    invoke-virtual {p2, p5}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    .line 225
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableOverviewIconMenu()Z

    move-result p5

    if-nez p5, :cond_1

    .line 227
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p5

    sub-int/2addr p4, p5

    int-to-float p4, p4

    div-float/2addr p4, v5

    .line 229
    sget-object p5, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    neg-float p4, p4

    new-array v5, v1, [F

    aput p4, v5, v3

    invoke-static {p1, p5, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 228
    invoke-virtual {p2, p1}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    .line 232
    :cond_1
    sget-object p1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array p4, v1, [F

    aput v0, p4, v3

    invoke-static {p0, p1, p4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    .line 236
    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleY(F)V

    if-nez p6, :cond_2

    goto :goto_0

    .line 239
    :cond_2
    iget p1, p3, Lcom/android/launcher3/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    int-to-float v2, p1

    .line 243
    :goto_0
    sget-object p1, Lcom/android/quickstep/views/TaskThumbnailView;->SPLIT_SELECT_TRANSLATE_Y:Landroid/util/Property;

    .line 244
    new-array p3, v1, [F

    aput v2, p3, v3

    .line 241
    invoke-static {p0, p1, p3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 240
    invoke-virtual {p2, p0}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    return-void

    .line 248
    :cond_3
    iget p4, p3, Lcom/android/launcher3/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    sub-int/2addr p5, p4

    if-eqz p6, :cond_4

    .line 261
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p4

    sub-int p4, p5, p4

    int-to-float p4, p4

    div-float/2addr p4, v5

    .line 263
    iget p3, p3, Lcom/android/launcher3/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    int-to-float p3, p3

    add-float/2addr p4, p3

    goto :goto_1

    .line 265
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p3

    sub-int p3, p5, p3

    int-to-float p3, p3

    div-float p4, p3, v5

    :goto_1
    int-to-float p3, p5

    .line 267
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p5

    int-to-float p5, p5

    div-float/2addr p3, p5

    .line 271
    sget-object p5, Lcom/android/quickstep/views/TaskThumbnailView;->SPLIT_SELECT_TRANSLATE_Y:Landroid/util/Property;

    .line 272
    new-array p6, v1, [F

    aput p4, p6, v3

    .line 269
    invoke-static {p0, p5, p6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p4

    .line 268
    invoke-virtual {p2, p4}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    .line 276
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableOverviewIconMenu()Z

    move-result p4

    if-nez p4, :cond_5

    .line 278
    sget-object p4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array p5, v1, [F

    aput v2, p5, v3

    invoke-static {p1, p4, p5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    .line 280
    :cond_5
    sget-object p1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array p4, v1, [F

    aput p3, p4, v3

    invoke-static {p0, p1, p4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    .line 283
    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleX(F)V

    .line 287
    sget-object p1, Lcom/android/quickstep/views/TaskThumbnailView;->SPLIT_SELECT_TRANSLATE_X:Landroid/util/Property;

    .line 288
    new-array p3, v1, [F

    aput v2, p3, v3

    .line 285
    invoke-static {p0, p1, p3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 284
    invoke-virtual {p2, p0}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    return-void
.end method

.method public final composeFadeInSplitLaunchAnimator(IIILandroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Ljava/lang/Runnable;)V
    .locals 7

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1337
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 1338
    invoke-virtual {p4}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/window/TransitionInfo$Change;

    .line 1339
    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 1340
    :cond_1
    iget v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    .line 1341
    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v4

    if-eq v3, p1, :cond_2

    if-ne v3, p2, :cond_3

    :cond_2
    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    const/4 v5, 0x3

    if-eq v4, v5, :cond_3

    .line 1347
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Expected task to be showing, but it is "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SplitAnimationController"

    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    if-ne v3, p1, :cond_6

    .line 1353
    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 1355
    invoke-virtual {p4, v1}, Landroid/window/TransitionInfo;->getChange(Landroid/window/WindowContainerToken;)Landroid/window/TransitionInfo$Change;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v2

    .line 1358
    :cond_5
    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 1359
    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    if-ne v3, p2, :cond_0

    .line 1365
    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 1367
    invoke-virtual {p4, v3}, Landroid/window/TransitionInfo;->getChange(Landroid/window/WindowContainerToken;)Landroid/window/TransitionInfo$Change;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    move-object v2, v3

    .line 1370
    :cond_8
    :goto_1
    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 1371
    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    if-eqz v1, :cond_b

    .line 1379
    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 1382
    invoke-virtual {p4, p1}, Landroid/window/TransitionInfo;->getChange(Landroid/window/WindowContainerToken;)Landroid/window/TransitionInfo$Change;

    move-result-object v0

    :cond_a
    if-eqz v0, :cond_b

    .line 1384
    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 1385
    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1389
    :cond_b
    new-instance p1, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {p1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    const/4 p2, 0x2

    .line 1390
    new-array p2, p2, [F

    fill-array-data p2, :array_0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    .line 1391
    sget p3, Lcom/android/launcher3/QuickstepTransitionManager;->SPLIT_LAUNCH_DURATION:I

    int-to-long p3, p3

    invoke-virtual {p2, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1392
    new-instance p3, Lcom/android/quickstep/util/SplitAnimationController$composeFadeInSplitLaunchAnimator$1;

    invoke-direct {p3, p0, p1}, Lcom/android/quickstep/util/SplitAnimationController$composeFadeInSplitLaunchAnimator$1;-><init>(Ljava/util/ArrayList;Landroid/view/SurfaceControl$Transaction;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1407
    new-instance p3, Lcom/android/quickstep/util/SplitAnimationController$composeFadeInSplitLaunchAnimator$2;

    invoke-direct {p3, p0, p1, p6}, Lcom/android/quickstep/util/SplitAnimationController$composeFadeInSplitLaunchAnimator$2;-><init>(Ljava/util/ArrayList;Landroid/view/SurfaceControl$Transaction;Ljava/lang/Runnable;)V

    .line 1406
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1421
    invoke-virtual {p5}, Landroid/view/SurfaceControl$Transaction;->apply()V

    .line 1422
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final composeFullscreenIconSplitLaunchAnimator(Lcom/android/launcher3/apppairs/AppPairIcon;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Ljava/lang/Runnable;I)V
    .locals 17

    move-object/from16 v0, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    invoke-virtual/range {p1 .. p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move-object/from16 v3, p0

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    .line 1028
    invoke-virtual {v3, v0, v4, v6, v2}, Lcom/android/quickstep/util/SplitAnimationController;->composeScaleUpLaunchAnimation(Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Ljava/lang/Runnable;I)V

    return-void

    :cond_0
    move-object/from16 v3, p0

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    .line 1038
    invoke-virtual/range {p1 .. p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getLauncher(Landroid/content/Context;)Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-result-object v7

    .line 1039
    invoke-virtual {v7}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v5

    .line 1042
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1045
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/apppairs/AppPairIcon;->getInfo()Lcom/android/launcher3/model/data/AppPairInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/launcher3/model/data/AppPairInfo;->getContents()Ljava/util/ArrayList;

    move-result-object v8

    move/from16 v9, p5

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    .line 1046
    iget-object v9, v8, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v9}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_1
    move-object v9, v10

    .line 1048
    :goto_0
    invoke-virtual {v0}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v12, v10

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/window/TransitionInfo$Change;

    .line 1049
    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v14

    if-nez v14, :cond_3

    goto :goto_1

    .line 1050
    :cond_3
    iget-object v15, v14, Landroid/app/ActivityManager$RunningTaskInfo;->baseIntent:Landroid/content/Intent;

    invoke-virtual {v15}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v15

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_4
    move-object v15, v10

    .line 1052
    :goto_2
    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v16

    invoke-static/range {v16 .. v16}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningType(I)Z

    move-result v16

    if-eqz v16, :cond_2

    .line 1053
    invoke-virtual {v14}, Landroid/app/ActivityManager$RunningTaskInfo;->getWindowingMode()I

    move-result v14

    if-ne v14, v2, :cond_2

    .line 1054
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    move-object v12, v13

    goto :goto_1

    :cond_5
    if-eqz v12, :cond_8

    .line 1064
    invoke-virtual {v12}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v2

    :goto_3
    move-object/from16 v16, v12

    if-eqz v2, :cond_7

    .line 1066
    invoke-virtual {v0, v2}, Landroid/window/TransitionInfo;->getChange(Landroid/window/WindowContainerToken;)Landroid/window/TransitionInfo$Change;

    move-result-object v12

    if-nez v12, :cond_6

    goto :goto_4

    .line 1067
    :cond_6
    invoke-virtual {v12}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v2

    goto :goto_3

    .line 1074
    :cond_7
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/apppairs/AppPairIcon;->getIconDrawableArea()Lcom/android/launcher3/apppairs/AppPairIconGraphic;

    move-result-object v9

    .line 1075
    invoke-virtual/range {p1 .. p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->newIcon(Landroid/content/Context;)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object v10

    .line 1076
    iget v0, v5, Lcom/android/launcher3/DeviceProfile;->iconSizePx:I

    const/4 v2, 0x0

    invoke-virtual {v10, v2, v2, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move-object v8, v7

    .line 1079
    sget-object v7, Lcom/android/quickstep/views/FloatingAppPairView;->Companion:Lcom/android/quickstep/views/FloatingAppPairView$Companion;

    .line 1081
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/apppairs/AppPairIcon;->getInfo()Lcom/android/launcher3/model/data/AppPairInfo;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 1079
    invoke-virtual/range {v7 .. v15}, Lcom/android/quickstep/views/FloatingAppPairView$Companion;->getFloatingAppPairView(Lcom/android/launcher3/statemanager/StatefulActivity;Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IILcom/android/launcher3/model/data/AppPairInfo;)Lcom/android/quickstep/views/FloatingAppPairView;

    move-result-object v0

    .line 1089
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->bringToFront()V

    .line 1092
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/apppairs/AppPairIcon;->getInfo()Lcom/android/launcher3/model/data/AppPairInfo;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0x80

    const/4 v13, 0x0

    move-object v7, v8

    move-object/from16 v9, v16

    move-object v8, v0

    .line 1091
    invoke-static/range {v3 .. v13}, Lcom/android/quickstep/util/SplitAnimationController;->getIconLaunchValueAnimator$default(Lcom/android/quickstep/util/SplitAnimationController;Landroid/view/SurfaceControl$Transaction;Lcom/android/launcher3/DeviceProfile;Ljava/lang/Runnable;Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/quickstep/views/FloatingAppPairView;Landroid/window/TransitionInfo$Change;Lcom/android/launcher3/model/data/AppPairInfo;Landroid/window/TransitionInfo;ILjava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 1090
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1094
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    .line 1061
    :cond_8
    const-string v0, "Could not find a split root candidate"

    invoke-static {v0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final composeIconSplitLaunchAnimator(Lcom/android/launcher3/apppairs/AppPairIcon;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Ljava/lang/Runnable;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    invoke-virtual/range {p1 .. p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    move-object/from16 v1, p3

    move-object/from16 v3, p4

    .line 819
    invoke-virtual {v0, v8, v1, v3, v2}, Lcom/android/quickstep/util/SplitAnimationController;->composeScaleUpLaunchAnimation(Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Ljava/lang/Runnable;I)V

    return-void

    :cond_0
    move-object/from16 v1, p3

    move-object/from16 v3, p4

    .line 829
    invoke-virtual/range {p1 .. p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getLauncher(Landroid/content/Context;)Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-result-object v4

    .line 830
    invoke-virtual {v4}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v5

    .line 833
    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 835
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 837
    iget-boolean v9, v5, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    const/4 v10, 0x1

    if-eqz v9, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/apppairs/AppPairIcon;->getInfo()Lcom/android/launcher3/model/data/AppPairInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/launcher3/model/data/AppPairInfo;->getIsLeftRight()Z

    move-result v9

    if-eqz v9, :cond_1

    move v9, v10

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    .line 838
    :goto_0
    invoke-virtual {v8}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Landroid/window/TransitionInfo$Change;

    .line 839
    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v16

    if-nez v16, :cond_2

    goto :goto_2

    .line 845
    :cond_2
    invoke-virtual/range {v16 .. v16}, Landroid/app/ActivityManager$RunningTaskInfo;->getWindowingMode()I

    move-result v11

    if-ne v11, v2, :cond_6

    .line 846
    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v11

    if-eq v11, v10, :cond_3

    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v11

    const/4 v2, 0x3

    if-ne v11, v2, :cond_6

    .line 848
    :cond_3
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_4

    .line 852
    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    if-lez v2, :cond_5

    :cond_4
    if-nez v9, :cond_6

    .line 853
    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    if-nez v2, :cond_6

    :cond_5
    if-nez v15, :cond_6

    move v15, v10

    move-object v14, v13

    :cond_6
    :goto_2
    const/4 v2, 0x6

    goto :goto_1

    .line 861
    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    return-void

    .line 862
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/apppairs/AppPairIcon;->getInfo()Lcom/android/launcher3/model/data/AppPairInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/model/data/AppPairInfo;->getSnapPosition()I

    move-result v2

    .line 864
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/apppairs/AppPairIcon;->getInfo()Lcom/android/launcher3/model/data/AppPairInfo;

    move-result-object v11

    invoke-virtual {v4}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v12}, Lcom/android/launcher3/model/data/AppPairInfo;->isImmersiveTask(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v11

    if-eqz v11, :cond_9

    .line 865
    invoke-virtual {v0, v7, v2}, Lcom/android/quickstep/util/SplitAnimationController;->getTheImmersiveTask(Ljava/util/List;I)Landroid/window/TransitionInfo$Change;

    move-result-object v14

    :cond_9
    if-nez v14, :cond_a

    .line 869
    const-string v0, "SplitAnimationController"

    const-string v1, "Could not find a split root candidate!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 870
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_a
    if-eqz v9, :cond_f

    .line 878
    sget-object v9, Lcom/android/launcher3/compat/SplitScreenConstantsCompat;->SNAP_TO_2_5_90:Ljava/lang/Integer;

    if-nez v9, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eq v2, v9, :cond_e

    :goto_3
    sget-object v9, Lcom/android/launcher3/compat/SplitScreenConstantsCompat;->SNAP_TO_3_5_90_5:Ljava/lang/Integer;

    if-nez v9, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v2, v9, :cond_d

    goto :goto_6

    .line 881
    :cond_d
    :goto_4
    invoke-virtual {v14}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->right:I

    :goto_5
    move v15, v2

    goto :goto_7

    .line 879
    :cond_e
    :goto_6
    invoke-virtual {v14}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    goto :goto_5

    .line 883
    :cond_f
    invoke-virtual {v14}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    goto :goto_5

    .line 884
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "first divider pos: "

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 885
    iget v2, v5, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    div-int/lit8 v2, v2, 0x2

    .line 886
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/apppairs/AppPairIcon;->getInfo()Lcom/android/launcher3/model/data/AppPairInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/launcher3/model/data/AppPairInfo;->is3Split()Z

    move-result v9

    if-eqz v9, :cond_10

    .line 888
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/apppairs/AppPairIcon;->getInfo()Lcom/android/launcher3/model/data/AppPairInfo;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    invoke-virtual {v0, v7, v9, v14}, Lcom/android/quickstep/util/SplitAnimationController;->getAllDividePosFor3Split(Ljava/util/List;Lcom/android/launcher3/model/data/AppPairInfo;Landroid/window/TransitionInfo$Change;)Ljava/util/List;

    move-result-object v7

    .line 889
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "all divider pos for 3 split pair: "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 891
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v10, :cond_10

    .line 892
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_10
    move/from16 v16, v2

    .line 896
    invoke-virtual {v14}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v2

    move-object v7, v6

    :goto_8
    move-object v6, v14

    if-eqz v2, :cond_12

    .line 898
    invoke-virtual {v8, v2}, Landroid/window/TransitionInfo;->getChange(Landroid/window/WindowContainerToken;)Landroid/window/TransitionInfo$Change;

    move-result-object v14

    if-nez v14, :cond_11

    goto :goto_9

    .line 899
    :cond_11
    invoke-virtual {v14}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v2

    goto :goto_8

    .line 906
    :cond_12
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/apppairs/AppPairIcon;->getIconDrawableArea()Lcom/android/launcher3/apppairs/AppPairIconGraphic;

    move-result-object v11

    .line 907
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/apppairs/AppPairIcon;->getInfo()Lcom/android/launcher3/model/data/AppPairInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/model/data/AppPairInfo;->getFirstApp()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v2, v9}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->newIcon(Landroid/content/Context;)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object v12

    .line 908
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/apppairs/AppPairIcon;->getInfo()Lcom/android/launcher3/model/data/AppPairInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/model/data/AppPairInfo;->getSecondApp()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v2, v9}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->newIcon(Landroid/content/Context;)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object v13

    .line 909
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/apppairs/AppPairIcon;->getInfo()Lcom/android/launcher3/model/data/AppPairInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/model/data/AppPairInfo;->getThirdApp()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual/range {p1 .. p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v2, v9}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->newIcon(Landroid/content/Context;)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object v2

    move-object v14, v2

    goto :goto_a

    :cond_13
    const/4 v14, 0x0

    .line 910
    :goto_a
    iget v2, v5, Lcom/android/launcher3/DeviceProfile;->iconSizePx:I

    const/4 v9, 0x0

    invoke-virtual {v12, v9, v9, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 911
    iget v2, v5, Lcom/android/launcher3/DeviceProfile;->iconSizePx:I

    invoke-virtual {v13, v9, v9, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    if-eqz v14, :cond_14

    .line 912
    iget v2, v5, Lcom/android/launcher3/DeviceProfile;->iconSizePx:I

    invoke-virtual {v14, v9, v9, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 915
    :cond_14
    sget-object v9, Lcom/android/quickstep/views/FloatingAppPairView;->Companion:Lcom/android/quickstep/views/FloatingAppPairView$Companion;

    .line 917
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/apppairs/AppPairIcon;->getInfo()Lcom/android/launcher3/model/data/AppPairInfo;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v4

    .line 915
    invoke-virtual/range {v9 .. v17}, Lcom/android/quickstep/views/FloatingAppPairView$Companion;->getFloatingAppPairView(Lcom/android/launcher3/statemanager/StatefulActivity;Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IILcom/android/launcher3/model/data/AppPairInfo;)Lcom/android/quickstep/views/FloatingAppPairView;

    move-result-object v2

    .line 926
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->bringToFront()V

    .line 936
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/apppairs/AppPairIcon;->getInfo()Lcom/android/launcher3/model/data/AppPairInfo;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v5

    move-object v5, v2

    move-object/from16 v2, v18

    move-object/from16 v18, v9

    move-object v9, v7

    move-object/from16 v7, v18

    .line 929
    invoke-direct/range {v0 .. v8}, Lcom/android/quickstep/util/SplitAnimationController;->getIconLaunchValueAnimator(Landroid/view/SurfaceControl$Transaction;Lcom/android/launcher3/DeviceProfile;Ljava/lang/Runnable;Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/quickstep/views/FloatingAppPairView;Landroid/window/TransitionInfo$Change;Lcom/android/launcher3/model/data/AppPairInfo;Landroid/window/TransitionInfo;)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 928
    invoke-virtual {v9, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 941
    iget-boolean v0, v2, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    invoke-static {v0}, Lcom/android/quickstep/util/AnimUtils;->getDeviceAppPairLaunchTimings(Z)Lcom/android/quickstep/util/SplitAnimationTimings;

    move-result-object v0

    .line 943
    invoke-virtual {v4, v9, v0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->addLauncherContentClosingAnimation(Landroid/animation/AnimatorSet;Lcom/android/quickstep/util/SplitAnimationTimings;)Landroid/util/Pair;

    move-result-object v0

    .line 945
    new-instance v1, Lcom/android/quickstep/util/SplitAnimationController$composeIconSplitLaunchAnimator$2;

    invoke-direct {v1, v0, v4}, Lcom/android/quickstep/util/SplitAnimationController$composeIconSplitLaunchAnimator$2;-><init>(Landroid/util/Pair;Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V

    .line 944
    invoke-virtual {v9, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 957
    invoke-virtual {v9}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final composeRecentsSplitLaunchAnimator(Lcom/android/quickstep/views/GroupedTaskView;Lcom/android/launcher3/statemanager/StateManager;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    invoke-static/range {p1 .. p6}, Lcom/android/quickstep/TaskViewUtils;->composeRecentsSplitLaunchAnimator(Lcom/android/quickstep/views/GroupedTaskView;Lcom/android/launcher3/statemanager/StateManager;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final composeRecentsSplitLaunchAnimatorLegacy(Lcom/android/quickstep/views/GroupedTaskView;II[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/statemanager/StateManager;Lcom/android/launcher3/statehandlers/DepthController;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    invoke-static/range {p1 .. p9}, Lcom/android/quickstep/TaskViewUtils;->composeRecentsSplitLaunchAnimatorLegacy(Lcom/android/quickstep/views/GroupedTaskView;II[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/statemanager/StateManager;Lcom/android/launcher3/statehandlers/DepthController;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final composeScaleUpLaunchAnimation(Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Ljava/lang/Runnable;I)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1248
    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x2

    .line 1249
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 1250
    sget-wide v1, Lcom/android/launcher3/QuickstepTransitionManager;->APP_LAUNCH_DURATION:J

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1251
    sget-object v1, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1253
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 1255
    invoke-virtual {p1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/window/TransitionInfo$Change;

    .line 1256
    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 1261
    :cond_1
    invoke-virtual {v3}, Landroid/app/ActivityManager$RunningTaskInfo;->getWindowingMode()I

    move-result v3

    if-ne v3, p4, :cond_0

    .line 1262
    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    .line 1265
    :cond_2
    iput-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1271
    :cond_3
    iget-object p4, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p4, :cond_7

    .line 1274
    check-cast p4, Landroid/window/TransitionInfo$Change;

    invoke-virtual {p4}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object p4

    :goto_1
    if-eqz p4, :cond_5

    .line 1276
    invoke-virtual {p1, p4}, Landroid/window/TransitionInfo;->getChange(Landroid/window/WindowContainerToken;)Landroid/window/TransitionInfo$Change;

    move-result-object p4

    if-nez p4, :cond_4

    goto :goto_2

    :cond_4
    iput-object p4, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1277
    move-object v1, p4

    check-cast v1, Landroid/window/TransitionInfo$Change;

    invoke-virtual {p4}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object p4

    goto :goto_1

    .line 1281
    :cond_5
    :goto_2
    iget-object p1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_6

    .line 1285
    check-cast p1, Landroid/window/TransitionInfo$Change;

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1288
    iget v4, p1, Landroid/graphics/Rect;->left:I

    int-to-float p4, v4

    .line 1289
    iget v1, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v4

    int-to-float v1, v1

    const v2, 0x3ea8f5c2    # 0.32999998f

    mul-float/2addr v1, v2

    add-float v3, p4, v1

    .line 1291
    iget v6, p1, Landroid/graphics/Rect;->top:I

    int-to-float p4, v6

    .line 1292
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, v6

    int-to-float p1, p1

    mul-float/2addr p1, v2

    add-float v5, p4, p1

    .line 1296
    new-instance v2, Lcom/android/quickstep/util/SplitAnimationController$composeScaleUpLaunchAnimation$3;

    const v7, 0x3eae147b    # 0.34f

    move-object v8, p2

    invoke-direct/range {v2 .. v9}, Lcom/android/quickstep/util/SplitAnimationController$composeScaleUpLaunchAnimation$3;-><init>(FIFIFLandroid/view/SurfaceControl$Transaction;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1311
    new-instance p1, Lcom/android/quickstep/util/SplitAnimationController$composeScaleUpLaunchAnimation$4;

    invoke-direct {p1, p3}, Lcom/android/quickstep/util/SplitAnimationController$composeScaleUpLaunchAnimation$4;-><init>(Ljava/lang/Runnable;)V

    .line 1310
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1318
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1319
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    .line 1281
    :cond_6
    const-string p0, "Failed to find a root leash"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    .line 1271
    :cond_7
    const-string p0, "Could not find a split root candidate"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final createPlaceholderDismissAnim(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Ljava/lang/Long;)Landroid/animation/AnimatorSet;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    if-eqz p3, :cond_0

    .line 388
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 389
    :cond_0
    invoke-interface {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lcom/android/quickstep/views/RecentsView;

    .line 391
    iget-object v1, p0, Lcom/android/quickstep/util/SplitAnimationController;->splitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v1}, Lcom/android/quickstep/util/SplitSelectStateController;->getFirstFloatingTaskView()Lcom/android/quickstep/views/FloatingTaskView;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 393
    :cond_1
    iget-object v1, p0, Lcom/android/quickstep/util/SplitAnimationController;->splitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v1}, Lcom/android/quickstep/util/SplitSelectStateController;->isSplitSelectAnimRunning()Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    return-object v0

    .line 397
    :cond_2
    invoke-interface {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 402
    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v5

    const/4 v8, 0x0

    invoke-direct {v4, v8, v8, v1, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 399
    invoke-static/range {v2 .. v7}, Lcom/android/launcher3/Utilities;->getBoundsForViewInDragLayer(Lcom/android/launcher3/views/BaseDragLayer;Landroid/view/View;Landroid/graphics/Rect;Z[FLandroid/graphics/RectF;)V

    .line 410
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v1

    int-to-float v1, v1

    .line 411
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getTop()I

    move-result v4

    int-to-float v4, v4

    .line 412
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getRight()I

    move-result v5

    int-to-float v5, v5

    .line 413
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getBottom()I

    move-result v2

    int-to-float v2, v2

    .line 409
    invoke-virtual {v7, v1, v4, v5, v2}, Landroid/graphics/RectF;->intersect(FFFF)Z

    .line 418
    sget-object v1, Lcom/android/quickstep/views/FloatingTaskView;->PRIMARY_TRANSLATE_OFFSCREEN:Landroid/util/FloatProperty;

    .line 419
    invoke-virtual {p3}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object p3

    .line 422
    invoke-virtual {v3}, Lcom/android/quickstep/views/FloatingTaskView;->getStagePosition()I

    move-result v2

    .line 423
    invoke-interface {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    invoke-interface {p3, v3, v7, v2, v4}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getFloatingTaskOffscreenTranslationTarget(Landroid/view/View;Landroid/graphics/RectF;ILcom/android/launcher3/DeviceProfile;)F

    move-result p3

    const/4 v2, 0x1

    new-array v2, v2, [F

    aput p3, v2, v8

    .line 416
    invoke-static {v3, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p3

    .line 415
    invoke-virtual {v0, p3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 428
    new-instance p3, Lcom/android/quickstep/util/SplitAnimationController$createPlaceholderDismissAnim$2;

    invoke-direct {p3, p0, p1}, Lcom/android/quickstep/util/SplitAnimationController$createPlaceholderDismissAnim$2;-><init>(Lcom/android/quickstep/util/SplitAnimationController;Lcom/android/quickstep/views/RecentsViewContainer;)V

    .line 427
    invoke-virtual {v0, p3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 438
    iget-object p0, p0, Lcom/android/quickstep/util/SplitAnimationController;->splitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {p0, p2}, Lcom/android/quickstep/util/SplitSelectStateController;->logExitReason(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-object v0
.end method

.method public final dismissSplitInstructionView(Lcom/android/quickstep/views/RecentsViewContainer;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    iget-object v0, p0, Lcom/android/quickstep/util/SplitAnimationController;->splitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSelectStateController;->getSplitInstructionsView()Lcom/android/quickstep/views/SplitInstructionsView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 498
    :cond_0
    invoke-interface {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 499
    sget v2, Lcom/android/launcher3/R$dimen;->split_instructions_initial_translation_y:I

    .line 498
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    .line 500
    invoke-interface {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v2

    iget-boolean v2, v2, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    invoke-static {v2}, Lcom/android/quickstep/util/AnimUtils;->getDeviceOverviewToSplitTimings(Z)Lcom/android/quickstep/util/SplitAnimationTimings;

    move-result-object v2

    .line 501
    new-instance v3, Lcom/android/launcher3/anim/PendingAnimation;

    invoke-interface {v2}, Lcom/android/quickstep/util/SplitAnimationTimings;->getInstructionFadeDuration()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Lcom/android/launcher3/anim/PendingAnimation;-><init>(J)V

    .line 502
    sget-object v2, Lcom/android/app/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4, v2}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setViewAlpha(Landroid/view/View;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 503
    sget-object v4, Lcom/android/quickstep/views/SplitInstructionsView;->SCALE_X:Landroid/util/FloatProperty;

    const v5, 0x3f4ccccd    # 0.8f

    invoke-virtual {v3, v0, v4, v5, v2}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 505
    sget-object v4, Lcom/android/quickstep/views/SplitInstructionsView;->SCALE_Y:Landroid/util/FloatProperty;

    invoke-virtual {v3, v0, v4, v5, v2}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 507
    sget-object v4, Lcom/android/quickstep/views/SplitInstructionsView;->TRANSLATE_Y:Landroid/util/FloatProperty;

    invoke-virtual {v3, v0, v4, v1, v2}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 509
    new-instance v0, Lcom/android/quickstep/util/SplitAnimationController$dismissSplitInstructionView$1;

    invoke-direct {v0, p0, p1}, Lcom/android/quickstep/util/SplitAnimationController$dismissSplitInstructionView$1;-><init>(Lcom/android/quickstep/util/SplitAnimationController;Lcom/android/quickstep/views/RecentsViewContainer;)V

    invoke-virtual {v3, v0}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 514
    invoke-virtual {v3}, Lcom/android/launcher3/anim/PendingAnimation;->buildAnim()Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final getAllDividePosFor3Split(Ljava/util/List;Lcom/android/launcher3/model/data/AppPairInfo;Landroid/window/TransitionInfo$Change;)Ljava/util/List;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 964
    invoke-virtual {p2}, Lcom/android/launcher3/model/data/AppPairInfo;->getSnapPosition()I

    move-result v0

    sget-object v1, Lcom/android/launcher3/compat/SplitScreenConstantsCompat;->SNAP_TO_3_5_90_5:Ljava/lang/Integer;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 965
    invoke-virtual {p3}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->left:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 966
    invoke-virtual {p3}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->right:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 967
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 969
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/window/TransitionInfo$Change;

    .line 970
    invoke-virtual {p2}, Lcom/android/launcher3/model/data/AppPairInfo;->getIsLeftRight()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 971
    invoke-virtual {p3}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object p3

    iget p3, p3, Landroid/graphics/Rect;->right:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 973
    :cond_2
    invoke-virtual {p3}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object p3

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 976
    :cond_3
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getDismissSplitInstructionsAnimInTablet(Lcom/android/quickstep/views/RecentsViewContainer;)Lcom/android/launcher3/anim/PendingAnimation;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    invoke-interface {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p1

    iget-boolean p1, p1, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    invoke-static {p1}, Lcom/android/quickstep/util/AnimUtils;->getDeviceOverviewToSplitTimings(Z)Lcom/android/quickstep/util/SplitAnimationTimings;

    move-result-object p1

    .line 460
    new-instance v0, Lcom/android/launcher3/anim/PendingAnimation;

    invoke-interface {p1}, Lcom/android/quickstep/util/SplitAnimationTimings;->getInstructionFadeDuration()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/anim/PendingAnimation;-><init>(J)V

    .line 461
    iget-object p0, p0, Lcom/android/quickstep/util/SplitAnimationController;->splitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitSelectStateController;->getSplitInstructionsView()Lcom/android/quickstep/views/SplitInstructionsView;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    .line 463
    :cond_0
    sget-object p1, Lcom/android/quickstep/views/SplitInstructionsView;->SCALE_X:Landroid/util/FloatProperty;

    .line 464
    sget-object v1, Lcom/android/app/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    const v2, 0x3f4ccccd    # 0.8f

    .line 463
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 465
    sget-object p1, Lcom/android/quickstep/views/SplitInstructionsView;->SCALE_Y:Landroid/util/FloatProperty;

    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    const/4 p1, 0x0

    .line 467
    invoke-virtual {v0, p0, p1, v1}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setViewAlpha(Landroid/view/View;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    return-object v0
.end method

.method public final getDrawable(Lcom/android/quickstep/views/TaskViewIcon;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-interface {p1}, Lcom/android/quickstep/views/TaskViewIcon;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_0

    if-eqz p2, :cond_0

    .line 171
    invoke-virtual {p2}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 173
    :cond_0
    invoke-interface {p1}, Lcom/android/quickstep/views/TaskViewIcon;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final getFirstAnimInitViews(Ljava/util/function/Supplier;Ljava/util/function/Supplier;)Lcom/android/quickstep/util/SplitAnimationController$Companion$SplitAnimInitProps;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-interface {p2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;

    .line 115
    iget-object v0, p0, Lcom/android/quickstep/util/SplitAnimationController;->splitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSelectStateController;->isAnimateCurrentTaskDismissal()Z

    move-result v0

    if-nez v0, :cond_0

    .line 117
    new-instance v1, Lcom/android/quickstep/util/SplitAnimationController$Companion$SplitAnimInitProps;

    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-virtual {p2}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 117
    invoke-direct/range {v1 .. v7}, Lcom/android/quickstep/util/SplitAnimationController$Companion$SplitAnimInitProps;-><init>(Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;ZZLandroid/view/View;)V

    return-object v1

    .line 125
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/util/SplitAnimationController;->splitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSelectStateController;->isDismissingFromSplitPair()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 127
    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/android/quickstep/views/TaskView;

    .line 128
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/android/quickstep/views/TaskView$TaskContainer;

    .line 129
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/systemui/shared/recents/model/Task;->getKey()Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getId()I

    move-result v1

    iget-object v2, p0, Lcom/android/quickstep/util/SplitAnimationController;->splitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v2}, Lcom/android/quickstep/util/SplitSelectStateController;->getInitialTaskId()I

    move-result v2

    if-ne v1, v2, :cond_1

    .line 130
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getIconView()Lcom/android/quickstep/views/TaskViewIcon;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/util/SplitAnimationController;->getDrawable(Lcom/android/quickstep/views/TaskViewIcon;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 131
    new-instance v1, Lcom/android/quickstep/util/SplitAnimationController$Companion$SplitAnimInitProps;

    .line 132
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getThumbnailView()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getThumbnailView()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v3

    .line 134
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getIconView()Lcom/android/quickstep/views/TaskViewIcon;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/quickstep/views/TaskViewIcon;->asView()Landroid/view/View;

    move-result-object v7

    const/4 v5, 0x1

    const/4 v6, 0x1

    .line 131
    invoke-direct/range {v1 .. v7}, Lcom/android/quickstep/util/SplitAnimationController$Companion$SplitAnimInitProps;-><init>(Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;ZZLandroid/view/View;)V

    return-object v1

    .line 142
    :cond_2
    const-string p0, "Attempting to init split from existing split pair without a valid taskIdAttributeContainer"

    .line 141
    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 147
    :cond_3
    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/android/quickstep/views/TaskView;

    .line 148
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTaskContainers()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/views/TaskView$TaskContainer;

    .line 149
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getIconView()Lcom/android/quickstep/views/TaskViewIcon;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p2}, Lcom/android/quickstep/util/SplitAnimationController;->getDrawable(Lcom/android/quickstep/views/TaskViewIcon;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 150
    new-instance v1, Lcom/android/quickstep/util/SplitAnimationController$Companion$SplitAnimInitProps;

    .line 151
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getThumbnailView()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getThumbnailView()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v3

    .line 156
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getIconView()Lcom/android/quickstep/views/TaskViewIcon;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/quickstep/views/TaskViewIcon;->asView()Landroid/view/View;

    move-result-object v7

    const/4 v5, 0x1

    const/4 v6, 0x1

    .line 150
    invoke-direct/range {v1 .. v7}, Lcom/android/quickstep/util/SplitAnimationController$Companion$SplitAnimInitProps;-><init>(Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;ZZLandroid/view/View;)V

    return-object v1
.end method

.method public final getShowSplitInstructionsAnim(Lcom/android/quickstep/views/RecentsViewContainer;)Lcom/android/launcher3/anim/PendingAnimation;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    iget-object v0, p0, Lcom/android/quickstep/util/SplitAnimationController;->splitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSelectStateController;->getSplitInstructionsView()Lcom/android/quickstep/views/SplitInstructionsView;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/android/quickstep/util/SplitAnimationController;->safeRemoveViewFromDragLayer(Lcom/android/quickstep/views/RecentsViewContainer;Landroid/view/View;)V

    .line 524
    invoke-static {p1}, Lcom/android/quickstep/views/SplitInstructionsView;->getSplitInstructionsView(Lcom/android/quickstep/views/RecentsViewContainer;)Lcom/android/quickstep/views/SplitInstructionsView;

    move-result-object v2

    .line 525
    iget-object p0, p0, Lcom/android/quickstep/util/SplitAnimationController;->splitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {p0, v2}, Lcom/android/quickstep/util/SplitSelectStateController;->setSplitInstructionsView(Lcom/android/quickstep/views/SplitInstructionsView;)V

    .line 526
    invoke-interface {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    iget-boolean p0, p0, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    invoke-static {p0}, Lcom/android/quickstep/util/AnimUtils;->getDeviceOverviewToSplitTimings(Z)Lcom/android/quickstep/util/SplitAnimationTimings;

    move-result-object p0

    .line 527
    new-instance v1, Lcom/android/launcher3/anim/PendingAnimation;

    const-wide/16 v3, 0x64

    invoke-direct {v1, v3, v4}, Lcom/android/launcher3/anim/PendingAnimation;-><init>(J)V

    const/4 p1, 0x0

    .line 528
    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 533
    sget-object p1, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    .line 534
    invoke-interface {p0}, Lcom/android/quickstep/util/SplitAnimationTimings;->getInstructionsContainerFadeInStartOffset()F

    move-result v0

    .line 535
    invoke-interface {p0}, Lcom/android/quickstep/util/SplitAnimationTimings;->getInstructionsContainerFadeInEndOffset()F

    move-result v3

    .line 532
    invoke-static {p1, v0, v3}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 529
    invoke-virtual {v1, v2, v0, p1}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setViewAlpha(Landroid/view/View;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 540
    sget-object v3, Lcom/android/quickstep/views/SplitInstructionsView;->UNFOLD:Landroid/util/FloatProperty;

    .line 544
    sget-object p1, Lcom/android/app/animation/Interpolators;->EMPHASIZED_DECELERATE:Landroid/view/animation/Interpolator;

    .line 545
    invoke-interface {p0}, Lcom/android/quickstep/util/SplitAnimationTimings;->getInstructionsUnfoldStartOffset()F

    move-result v0

    .line 546
    invoke-interface {p0}, Lcom/android/quickstep/util/SplitAnimationTimings;->getInstructionsUnfoldEndOffset()F

    move-result p0

    .line 543
    invoke-static {p1, v0, p0}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object v6

    const v4, 0x3dcccccd    # 0.1f

    const/high16 v5, 0x3f800000    # 1.0f

    .line 538
    invoke-virtual/range {v1 .. v6}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    return-object v1
.end method

.method public final getShowSplitInstructionsAnimInTablet(Lcom/android/quickstep/views/RecentsViewContainer;)Lcom/android/launcher3/anim/PendingAnimation;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    iget-object v0, p0, Lcom/android/quickstep/util/SplitAnimationController;->splitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSelectStateController;->getSplitInstructionsView()Lcom/android/quickstep/views/SplitInstructionsView;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/android/quickstep/util/SplitAnimationController;->safeRemoveViewFromDragLayer(Lcom/android/quickstep/views/RecentsViewContainer;Landroid/view/View;)V

    .line 473
    invoke-static {p1}, Lcom/android/quickstep/views/SplitInstructionsView;->getSplitInstructionsView(Lcom/android/quickstep/views/RecentsViewContainer;)Lcom/android/quickstep/views/SplitInstructionsView;

    move-result-object v0

    .line 474
    invoke-interface {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 475
    sget v2, Lcom/android/launcher3/R$dimen;->split_instructions_initial_translation_y:I

    .line 474
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    .line 476
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 477
    iget-object p0, p0, Lcom/android/quickstep/util/SplitAnimationController;->splitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {p0, v0}, Lcom/android/quickstep/util/SplitSelectStateController;->setSplitInstructionsView(Lcom/android/quickstep/views/SplitInstructionsView;)V

    .line 478
    invoke-interface {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    iget-boolean p0, p0, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    invoke-static {p0}, Lcom/android/quickstep/util/AnimUtils;->getDeviceOverviewToSplitTimings(Z)Lcom/android/quickstep/util/SplitAnimationTimings;

    move-result-object p0

    .line 479
    new-instance p1, Lcom/android/launcher3/anim/PendingAnimation;

    invoke-interface {p0}, Lcom/android/quickstep/util/SplitAnimationTimings;->getInstructionFadeDuration()J

    move-result-wide v1

    invoke-direct {p1, v1, v2}, Lcom/android/launcher3/anim/PendingAnimation;-><init>(J)V

    const/4 p0, 0x0

    .line 480
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 481
    sget-object v1, Lcom/android/app/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0, v2, v1}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setViewAlpha(Landroid/view/View;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    const v3, 0x3f4ccccd    # 0.8f

    .line 482
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setScaleX(F)V

    .line 483
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setScaleY(F)V

    .line 484
    sget-object v3, Lcom/android/quickstep/views/SplitInstructionsView;->SCALE_X:Landroid/util/FloatProperty;

    invoke-virtual {p1, v0, v3, v2, v1}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 486
    sget-object v3, Lcom/android/quickstep/views/SplitInstructionsView;->SCALE_Y:Landroid/util/FloatProperty;

    invoke-virtual {p1, v0, v3, v2, v1}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 488
    sget-object v2, Lcom/android/quickstep/views/SplitInstructionsView;->TRANSLATE_Y:Landroid/util/FloatProperty;

    invoke-virtual {p1, v0, v2, p0, v1}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    return-object p1
.end method

.method public final getShowSplitSmartSuggestToastAnim(Lcom/android/quickstep/views/RecentsViewContainer;)Lcom/android/launcher3/anim/PendingAnimation;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    invoke-interface {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p1

    iget-boolean p1, p1, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    invoke-static {p1}, Lcom/android/quickstep/util/AnimUtils;->getDeviceOverviewToSplitTimings(Z)Lcom/android/quickstep/util/SplitAnimationTimings;

    move-result-object p1

    .line 444
    new-instance v0, Lcom/android/launcher3/anim/PendingAnimation;

    invoke-interface {p1}, Lcom/android/quickstep/util/SplitAnimationTimings;->getInstructionFadeDuration()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/anim/PendingAnimation;-><init>(J)V

    .line 445
    iget-object p0, p0, Lcom/android/quickstep/util/SplitAnimationController;->splitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitSelectStateController;->getSplitSuggestView()Lcom/android/quickstep/util/SplitSelectSuggestView;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const p1, 0x3f4ccccd    # 0.8f

    .line 447
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setScaleX(F)V

    .line 448
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setScaleY(F)V

    const/4 p1, 0x0

    .line 449
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 450
    sget-object p1, Lcom/android/quickstep/util/SplitSelectSuggestView;->Companion:Lcom/android/quickstep/util/SplitSelectSuggestView$Companion;

    invoke-virtual {p1}, Lcom/android/quickstep/util/SplitSelectSuggestView$Companion;->getSCALE_X()Landroid/util/FloatProperty;

    move-result-object v1

    .line 451
    sget-object v2, Lcom/android/app/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    const/high16 v3, 0x3f800000    # 1.0f

    .line 450
    invoke-virtual {v0, p0, v1, v3, v2}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 452
    invoke-virtual {p1}, Lcom/android/quickstep/util/SplitSelectSuggestView$Companion;->getSCALE_Y()Landroid/util/FloatProperty;

    move-result-object p1

    invoke-virtual {v0, p0, p1, v3, v2}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 454
    invoke-virtual {v0, p0, v3, v2}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setViewAlpha(Landroid/view/View;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    return-object v0
.end method

.method public final getSplitSelectStateController()Lcom/android/quickstep/util/SplitSelectStateController;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/android/quickstep/util/SplitAnimationController;->splitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    return-object p0
.end method

.method public final getTheImmersiveTask(Ljava/util/List;I)Landroid/window/TransitionInfo$Change;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    .line 988
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 989
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 990
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/window/TransitionInfo$Change;

    .line 992
    sget-object v2, Lcom/android/launcher3/compat/SplitScreenConstantsCompat;->SNAP_TO_3_5_90_5:Ljava/lang/Integer;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne p2, v2, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-le v2, v3, :cond_1

    .line 993
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/window/TransitionInfo$Change;

    return-object p0

    .line 995
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/window/TransitionInfo$Change;

    .line 998
    sget-object v3, Lcom/android/launcher3/compat/SplitScreenConstantsCompat;->SNAP_TO_2_5_90:Ljava/lang/Integer;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne p2, v3, :cond_4

    .line 999
    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-le v3, v0, :cond_2

    .line 1000
    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object p0

    iget v0, p0, Landroid/graphics/Rect;->left:I

    :goto_2
    move-object p0, v2

    goto :goto_1

    .line 1003
    :cond_4
    :goto_3
    sget-object v3, Lcom/android/launcher3/compat/SplitScreenConstantsCompat;->SNAP_TO_2_90_5:Ljava/lang/Integer;

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne p2, v3, :cond_2

    .line 1004
    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->right:I

    if-ge v3, v1, :cond_2

    .line 1005
    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object p0

    iget v1, p0, Landroid/graphics/Rect;->right:I

    goto :goto_2

    :cond_6
    return-object p0
.end method

.method public final hasChangesForBothAppPairs(Lcom/android/launcher3/apppairs/AppPairIcon;Landroid/window/TransitionInfo;)I
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    invoke-virtual {p1}, Lcom/android/launcher3/apppairs/AppPairIcon;->getInfo()Lcom/android/launcher3/model/data/AppPairInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/model/data/AppPairInfo;->getFirstApp()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    .line 757
    :goto_0
    invoke-virtual {p1}, Lcom/android/launcher3/apppairs/AppPairIcon;->getInfo()Lcom/android/launcher3/model/data/AppPairInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/AppPairInfo;->getSecondApp()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    .line 759
    :goto_1
    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, -0x1

    move v2, v1

    :cond_2
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/window/TransitionInfo$Change;

    .line 760
    invoke-virtual {v3}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_2

    .line 762
    :cond_3
    invoke-virtual {v3}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v3

    invoke-static {v3}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningType(I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 763
    invoke-virtual {v4}, Landroid/app/ActivityManager$RunningTaskInfo;->getWindowingMode()I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_2

    .line 765
    iget-object v3, v4, Landroid/app/ActivityManager$RunningTaskInfo;->baseIntent:Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v0

    .line 766
    :goto_3
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    if-le v2, v1, :cond_5

    return v1

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    .line 772
    :cond_6
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-le v2, v1, :cond_7

    return v1

    :cond_7
    move v2, v5

    goto :goto_2

    :cond_8
    return v2
.end method

.method public final playAnimPlaceholderToFullscreen(Lcom/android/quickstep/views/RecentsViewContainer;Landroid/view/View;Ljava/util/Optional;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    move-object v0, p2

    check-cast v0, Lcom/android/quickstep/views/FloatingTaskView;

    .line 568
    invoke-interface {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p2

    iget-boolean p2, p2, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz p2, :cond_0

    const/16 p2, 0x1f4

    goto :goto_0

    :cond_0
    const/16 p2, 0x14d

    .line 573
    :goto_0
    new-instance v1, Lcom/android/launcher3/anim/PendingAnimation;

    int-to-long v2, p2

    invoke-direct {v1, v2, v3}, Lcom/android/launcher3/anim/PendingAnimation;-><init>(J)V

    .line 574
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 575
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 577
    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout;->getBoundsOnScreen(Landroid/graphics/Rect;)V

    .line 578
    invoke-interface {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->getBoundsOnScreen(Landroid/graphics/Rect;)V

    .line 581
    iget-object p1, p0, Lcom/android/quickstep/util/SplitAnimationController;->splitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {p1}, Lcom/android/quickstep/util/SplitSelectStateController;->isPlayingDismissAnimation()Z

    move-result p1

    if-nez p1, :cond_2

    .line 582
    iget-object p1, p0, Lcom/android/quickstep/util/SplitAnimationController;->splitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {p1}, Lcom/android/quickstep/util/SplitSelectStateController;->isSplitSelectAnimRunning()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 585
    :cond_1
    iget-object p1, p0, Lcom/android/quickstep/util/SplitAnimationController;->splitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {p1}, Lcom/android/quickstep/util/SplitSelectStateController;->setLaunchingFirstAppFullscreen()V

    .line 589
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 587
    invoke-virtual/range {v0 .. v5}, Lcom/android/quickstep/views/FloatingTaskView;->addConfirmAnimation(Lcom/android/launcher3/anim/PendingAnimation;Landroid/graphics/RectF;Landroid/graphics/Rect;ZZ)V

    .line 595
    new-instance p1, Lcom/android/quickstep/util/SplitAnimationController$playAnimPlaceholderToFullscreen$1;

    invoke-direct {p1, p0, p3}, Lcom/android/quickstep/util/SplitAnimationController$playAnimPlaceholderToFullscreen$1;-><init>(Lcom/android/quickstep/util/SplitAnimationController;Ljava/util/Optional;)V

    invoke-virtual {v1, p1}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addEndListener(Ljava/util/function/Consumer;)V

    .line 605
    invoke-virtual {v1}, Lcom/android/launcher3/anim/PendingAnimation;->buildAnim()Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final playPlaceholderDismissAnim(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    iget-object v0, p0, Lcom/android/quickstep/util/SplitAnimationController;->splitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSelectStateController;->isSplitSelectActive()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 360
    iget-object v0, p0, Lcom/android/quickstep/util/SplitAnimationController;->splitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSelectStateController;->isLaunchingFirstAppFullscreen()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 364
    invoke-virtual {p0, p1, p2, v0}, Lcom/android/quickstep/util/SplitAnimationController;->createPlaceholderDismissAnim(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Ljava/lang/Long;)Landroid/animation/AnimatorSet;

    move-result-object p1

    .line 366
    new-instance p2, Lcom/android/quickstep/util/SplitAnimationController$playPlaceholderDismissAnim$1;

    invoke-direct {p2, p0}, Lcom/android/quickstep/util/SplitAnimationController$playPlaceholderDismissAnim$1;-><init>(Lcom/android/quickstep/util/SplitAnimationController;)V

    .line 365
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 375
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final playSplitLaunchAnimation(Lcom/android/quickstep/views/GroupedTaskView;Lcom/android/launcher3/apppairs/AppPairIcon;III[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/statemanager/StateManager;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p11, :cond_1

    if-nez p12, :cond_1

    if-eqz p6, :cond_0

    if-eqz p7, :cond_0

    if-eqz p8, :cond_0

    move p2, p3

    move p3, p4

    move-object p4, p6

    move-object p5, p7

    move-object p6, p8

    move-object p7, p9

    move-object p8, p10

    move-object p9, p13

    .line 636
    invoke-virtual/range {p0 .. p9}, Lcom/android/quickstep/util/SplitAnimationController;->composeRecentsSplitLaunchAnimatorLegacy(Lcom/android/quickstep/views/GroupedTaskView;II[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/statemanager/StateManager;Lcom/android/launcher3/statehandlers/DepthController;Ljava/lang/Runnable;)V

    return-void

    .line 632
    :cond_0
    const-string p0, "trying to call composeRecentsSplitLaunchAnimatorLegacy, but encountered an unexpected null"

    .line 631
    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :cond_1
    move p6, p4

    move-object p4, p2

    move p2, p6

    move-object p7, p9

    move-object p8, p10

    move-object p6, p13

    if-eqz p1, :cond_3

    if-eqz p11, :cond_2

    if-eqz p12, :cond_2

    move-object p2, p7

    move-object p3, p8

    move-object p4, p11

    move-object p5, p12

    .line 657
    invoke-virtual/range {p0 .. p6}, Lcom/android/quickstep/util/SplitAnimationController;->composeRecentsSplitLaunchAnimator(Lcom/android/quickstep/views/GroupedTaskView;Lcom/android/launcher3/statemanager/StateManager;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Ljava/lang/Runnable;)V

    return-void

    .line 654
    :cond_2
    const-string p0, "trying to launch a GroupedTaskView, but encountered an unexpected null"

    .line 653
    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :cond_3
    move p1, p2

    move-object p9, p6

    move-object p2, p11

    move p6, p3

    move-object p3, p12

    if-eqz p4, :cond_6

    if-eqz p2, :cond_5

    if-eqz p3, :cond_5

    .line 670
    invoke-virtual {p0, p4, p2}, Lcom/android/quickstep/util/SplitAnimationController;->hasChangesForBothAppPairs(Lcom/android/launcher3/apppairs/AppPairIcon;Landroid/window/TransitionInfo;)I

    move-result p5

    const/4 p1, -0x1

    if-ne p5, p1, :cond_4

    .line 673
    invoke-virtual {p0, p4, p2, p3, p9}, Lcom/android/quickstep/util/SplitAnimationController;->composeIconSplitLaunchAnimator(Lcom/android/launcher3/apppairs/AppPairIcon;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Ljava/lang/Runnable;)V

    return-void

    :cond_4
    move-object p1, p4

    move-object p4, p9

    .line 675
    invoke-virtual/range {p0 .. p5}, Lcom/android/quickstep/util/SplitAnimationController;->composeFullscreenIconSplitLaunchAnimator(Lcom/android/launcher3/apppairs/AppPairIcon;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Ljava/lang/Runnable;I)V

    return-void

    .line 668
    :cond_5
    const-string p0, "trying to launch an app pair icon, but encountered an unexpected null"

    .line 667
    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :cond_6
    if-eqz p2, :cond_7

    if-eqz p3, :cond_7

    move p4, p5

    move-object p5, p3

    move p3, p4

    move-object p4, p2

    move p2, p1

    move p1, p6

    move-object p6, p9

    .line 690
    invoke-virtual/range {p0 .. p6}, Lcom/android/quickstep/util/SplitAnimationController;->composeFadeInSplitLaunchAnimator(IIILandroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Ljava/lang/Runnable;)V

    return-void

    .line 686
    :cond_7
    const-string p0, "trying to call composeFadeInSplitLaunchAnimator, but encountered an unexpected null"

    .line 685
    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final removeSplitInstructionsView(Lcom/android/quickstep/views/RecentsViewContainer;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    iget-object v0, p0, Lcom/android/quickstep/util/SplitAnimationController;->splitSelectStateController:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSelectStateController;->getSplitInstructionsView()Lcom/android/quickstep/views/SplitInstructionsView;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/android/quickstep/util/SplitAnimationController;->safeRemoveViewFromDragLayer(Lcom/android/quickstep/views/RecentsViewContainer;Landroid/view/View;)V

    return-void
.end method
