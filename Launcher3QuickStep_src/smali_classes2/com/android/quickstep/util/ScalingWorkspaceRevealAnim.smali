.class public final Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;
.super Ljava/lang/Object;
.source "ScalingWorkspaceRevealAnim.kt"


# static fields
.field public static final $stable:I

.field private static final BLUR_DURATION_MS:J = 0x12cL

.field public static final Companion:Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$Companion;

.field private static final FADE_DURATION_MS:J = 0xc8L

.field private static final MAX_ALPHA:F = 1.0f

.field public static final MAX_SIZE:F = 1.0f

.field private static final MIN_ALPHA:F = 0.0f

.field public static final MIN_SIZE:F = 0.8f

.field private static final SCALE_DURATION_MS:J = 0x1f4L

.field private static final SCALE_INTERPOLATOR:Landroid/view/animation/PathInterpolator;


# instance fields
.field private final animation:Lcom/android/launcher3/anim/PendingAnimation;

.field private final launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;->Companion:Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;->$stable:I

    .line 77
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    const/4 v0, 0x0

    .line 78
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const v6, 0x3e19999a    # 0.15f

    const v7, 0x3eca57a8    # 0.3952f

    const v2, 0x3d3851ec    # 0.045f

    const v3, 0x3d11d14e    # 0.0356f

    const v4, 0x3dc7ae14    # 0.0975f

    const v5, 0x3e526e98    # 0.2055f

    .line 79
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const v2, 0x3e70a3d7    # 0.235f

    const v3, 0x3f2f7cee    # 0.6855f

    const v4, 0x3e70a3d7    # 0.235f

    const/high16 v5, 0x3f800000    # 1.0f

    .line 80
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 76
    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/PathInterpolator;-><init>(Landroid/graphics/Path;)V

    sput-object v0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;->SCALE_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/quickstep/util/RectFSpringAnim;Landroid/graphics/RectF;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object v1, v0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;->launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 85
    new-instance v2, Lcom/android/launcher3/anim/PendingAnimation;

    const-wide/16 v3, 0x1f4

    invoke-direct {v2, v3, v4}, Lcom/android/launcher3/anim/PendingAnimation;-><init>(J)V

    iput-object v2, v0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;->animation:Lcom/android/launcher3/anim/PendingAnimation;

    .line 89
    new-instance v3, Lcom/android/launcher3/states/StateAnimationConfig;

    invoke-direct {v3}, Lcom/android/launcher3/states/StateAnimationConfig;-><init>()V

    const/16 v4, 0xe

    .line 90
    iput v4, v3, Lcom/android/launcher3/states/StateAnimationConfig;->animFlags:I

    const-wide/16 v4, 0x0

    .line 91
    iput-wide v4, v3, Lcom/android/launcher3/states/StateAnimationConfig;->duration:J

    .line 92
    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v4

    .line 93
    sget-object v8, Lcom/android/launcher3/LauncherState;->BACKGROUND_APP:Lcom/android/launcher3/LauncherState;

    sget-object v9, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v4, v8, v9, v3}, Lcom/android/launcher3/statemanager/StateManager;->createAtomicAnimation(Lcom/android/launcher3/statemanager/BaseState;Lcom/android/launcher3/statemanager/BaseState;Lcom/android/launcher3/states/StateAnimationConfig;)Landroid/animation/AnimatorSet;

    move-result-object v4

    .line 94
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    .line 96
    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getOverviewPanel()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/android/quickstep/views/RecentsView;

    .line 97
    invoke-virtual {v4}, Lcom/android/launcher3/PagedView;->forceFinishScroller()V

    .line 98
    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/launcher3/Workspace;->getStateTransitionAnimation()Lcom/android/launcher3/WorkspaceStateTransitionAnimation;

    move-result-object v4

    .line 99
    sget-object v5, Lcom/android/launcher3/anim/PropertySetter;->NO_ANIM_PROPERTY_SETTER:Lcom/android/launcher3/anim/PropertySetter;

    .line 98
    invoke-virtual {v4, v5, v8, v3}, Lcom/android/launcher3/WorkspaceStateTransitionAnimation;->setScrim(Lcom/android/launcher3/anim/PropertySetter;Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/states/StateAnimationConfig;)V

    .line 104
    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v3

    .line 105
    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v10

    .line 106
    invoke-virtual {v3}, Lcom/android/launcher3/PagedView;->getSearchView()Lcom/android/launcher3/pageindicators/SearchView;

    move-result-object v11

    .line 109
    invoke-virtual {v3, v10}, Lcom/android/launcher3/Workspace;->setPivotToScaleWithSelf(Landroid/view/View;)V

    .line 112
    sget-object v4, Lcom/android/launcher3/LauncherAnimUtils;->WORKSPACE_SCALE_PROPERTY_FACTORY:Lcom/android/launcher3/util/MultiScalePropertyFactory;

    const/4 v12, 0x2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v4, v13}, Lcom/android/launcher3/util/MultiScalePropertyFactory;->get(Ljava/lang/Integer;)Landroid/util/FloatProperty;

    move-result-object v4

    .line 113
    invoke-static {}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Instance()Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object v5

    const v6, 0x3f4ccccd    # 0.8f

    invoke-virtual {v5, v6}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getWorkspaceScaleFrom(F)F

    move-result v5

    .line 114
    invoke-static {}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Instance()Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object v6

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v6, v14}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getWorkspaceScaleTo(F)F

    move-result v6

    .line 115
    sget-object v7, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;->SCALE_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    .line 110
    invoke-virtual/range {v2 .. v7}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    move-object v15, v3

    .line 119
    sget-object v3, Lcom/android/launcher3/LauncherAnimUtils;->HOTSEAT_SCALE_PROPERTY_FACTORY:Lcom/android/launcher3/util/MultiScalePropertyFactory;

    invoke-virtual {v3, v13}, Lcom/android/launcher3/util/MultiScalePropertyFactory;->get(Ljava/lang/Integer;)Landroid/util/FloatProperty;

    move-result-object v4

    const v5, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v3, v10

    .line 117
    invoke-virtual/range {v2 .. v7}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    if-eqz v11, :cond_0

    .line 124
    invoke-virtual {v11}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/Utilities;->shouldShowGlobalSearchButton(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 127
    sget-object v3, Lcom/android/launcher3/LauncherAnimUtils;->SEARCH_VIEW_SCALE_PROPERTY_FACTORY:Lcom/android/launcher3/util/MultiScalePropertyFactory;

    invoke-virtual {v3, v13}, Lcom/android/launcher3/util/MultiScalePropertyFactory;->get(Ljava/lang/Integer;)Landroid/util/FloatProperty;

    move-result-object v4

    const v5, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v3, v11

    .line 125
    invoke-virtual/range {v2 .. v7}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    goto :goto_0

    :cond_0
    move-object v3, v11

    :goto_0
    const/4 v4, 0x0

    if-eqz p4, :cond_1

    .line 134
    invoke-static {}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Instance()Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->isInterrupted()Z

    move-result v5

    if-nez v5, :cond_1

    .line 138
    invoke-virtual {v15, v4}, Lcom/android/launcher3/Workspace;->setAlpha(F)V

    .line 142
    sget-object v5, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const v6, 0x3ecccccd    # 0.4f

    invoke-static {v5, v4, v6}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object v11

    .line 139
    new-instance v13, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$1;

    invoke-direct {v13, v0, v15}, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$1;-><init>(Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;Lcom/android/launcher3/Workspace;)V

    invoke-virtual {v2, v15, v14, v11, v13}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setViewAlphaWithCallBack(Landroid/view/View;FLandroid/animation/TimeInterpolator;Ljava/util/function/Consumer;)Landroid/animation/Animator;

    .line 152
    invoke-virtual {v10, v4}, Lcom/android/launcher3/Hotseat;->setAlpha(F)V

    .line 156
    invoke-static {v5, v4, v6}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object v11

    .line 153
    new-instance v13, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$2;

    invoke-direct {v13, v0, v10}, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$2;-><init>(Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;Lcom/android/launcher3/Hotseat;)V

    invoke-virtual {v2, v10, v14, v11, v13}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setViewAlphaWithCallBack(Landroid/view/View;FLandroid/animation/TimeInterpolator;Ljava/util/function/Consumer;)Landroid/animation/Animator;

    if-eqz v3, :cond_1

    .line 166
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Lcom/android/launcher3/Utilities;->shouldShowGlobalSearchButton(Landroid/content/Context;)Z

    move-result v11

    if-eqz v11, :cond_1

    .line 167
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 171
    invoke-static {v5, v4, v6}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object v5

    .line 168
    new-instance v6, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$3;

    invoke-direct {v6, v0, v3}, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$3;-><init>(Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;Lcom/android/launcher3/pageindicators/SearchView;)V

    invoke-virtual {v2, v3, v14, v5, v6}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setViewAlphaWithCallBack(Landroid/view/View;FLandroid/animation/TimeInterpolator;Ljava/util/function/Consumer;)Landroid/animation/Animator;

    .line 184
    :cond_1
    new-instance v5, Lcom/android/launcher3/states/StateAnimationConfig;

    invoke-direct {v5}, Lcom/android/launcher3/states/StateAnimationConfig;-><init>()V

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    move-object v11, v1

    goto :goto_1

    :cond_2
    move-object v11, v6

    :goto_1
    if-eqz v11, :cond_3

    .line 187
    invoke-virtual {v11}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getDepthController()Lcom/android/launcher3/statehandlers/DepthController;

    move-result-object v11

    goto :goto_2

    :cond_3
    move-object v11, v6

    .line 188
    :goto_2
    invoke-static {}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Instance()Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object v13

    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableIconsBlurAnimation()Z

    move-result v14

    invoke-virtual {v13, v14}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->enableBlur(Z)Z

    move-result v13

    if-eqz v13, :cond_5

    const/4 v11, 0x1

    .line 190
    invoke-static {v1, v11}, Lcom/android/launcher3/AbstractFloatingView;->hasOpenView(Lcom/android/launcher3/views/ActivityContext;I)Z

    move-result v13

    if-eqz v13, :cond_4

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_4
    move v14, v4

    .line 193
    :goto_3
    invoke-virtual {v8, v1}, Lcom/android/launcher3/LauncherState;->getDepth(Landroid/content/Context;)F

    move-result v8

    new-array v13, v12, [F

    const/16 v16, 0x0

    aput v8, v13, v16

    aput v14, v13, v11

    invoke-static {v13}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    .line 194
    sget-object v11, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const v13, 0x3f19999a    # 0.6f

    invoke-static {v11, v4, v13}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 195
    new-instance v4, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$4;

    invoke-direct {v4, v0}, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$4;-><init>(Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;)V

    invoke-virtual {v8, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 201
    invoke-virtual {v2, v8}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    goto :goto_4

    :cond_5
    const/16 v4, 0xd

    .line 203
    invoke-virtual {v5, v4, v7}, Lcom/android/launcher3/states/StateAnimationConfig;->setInterpolator(ILandroid/view/animation/Interpolator;)V

    if-eqz v11, :cond_6

    .line 204
    invoke-virtual {v11, v9, v5, v2}, Lcom/android/launcher3/statehandlers/DepthController;->setStateWithAnimation(Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/states/StateAnimationConfig;Lcom/android/launcher3/anim/PendingAnimation;)V

    :cond_6
    :goto_4
    const/16 v4, 0xb

    .line 208
    invoke-virtual {v5, v4, v7}, Lcom/android/launcher3/states/StateAnimationConfig;->setInterpolator(ILandroid/view/animation/Interpolator;)V

    .line 209
    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/Workspace;->getStateTransitionAnimation()Lcom/android/launcher3/WorkspaceStateTransitionAnimation;

    move-result-object v1

    invoke-virtual {v1, v2, v9, v5}, Lcom/android/launcher3/WorkspaceStateTransitionAnimation;->setScrim(Lcom/android/launcher3/anim/PropertySetter;Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/states/StateAnimationConfig;)V

    .line 219
    new-instance v1, Landroid/graphics/RectF;

    move-object/from16 v4, p3

    invoke-direct {v1, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 266
    invoke-virtual {v15, v12, v6}, Landroid/view/ViewGroup;->setLayerType(ILandroid/graphics/Paint;)V

    .line 267
    invoke-virtual {v10, v12, v6}, Landroid/view/ViewGroup;->setLayerType(ILandroid/graphics/Paint;)V

    .line 269
    new-instance v1, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$5;

    invoke-direct {v1, v15, v10, v3, v0}, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$5;-><init>(Lcom/android/launcher3/Workspace;Lcom/android/launcher3/Hotseat;Lcom/android/launcher3/pageindicators/SearchView;Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;)V

    invoke-static {v1}, Lcom/android/launcher3/anim/AnimatorListeners;->forEndAndCancelCallback(Ljava/lang/Runnable;)Landroid/animation/Animator$AnimatorListener;

    move-result-object v0

    .line 268
    invoke-virtual {v2, v0}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 301
    invoke-static {}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Instance()Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->enableLaunchInterrupt()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 302
    new-instance v0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$6;

    invoke-direct {v0}, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim$6;-><init>()V

    invoke-virtual {v2, v0}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_7
    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/quickstep/util/RectFSpringAnim;Landroid/graphics/RectF;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    .line 56
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/quickstep/util/RectFSpringAnim;Landroid/graphics/RectF;Z)V

    return-void
.end method

.method public static final synthetic access$getLauncher$p(Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;)Lcom/android/launcher3/uioverrides/QuickstepLauncher;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;->launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    return-object p0
.end method


# virtual methods
.method public final getAnimators()Landroid/animation/AnimatorSet;
    .locals 0

    .line 311
    iget-object p0, p0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;->animation:Lcom/android/launcher3/anim/PendingAnimation;

    invoke-virtual {p0}, Lcom/android/launcher3/anim/PendingAnimation;->buildAnim()Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final start()V
    .locals 0

    .line 315
    invoke-virtual {p0}, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;->getAnimators()Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
