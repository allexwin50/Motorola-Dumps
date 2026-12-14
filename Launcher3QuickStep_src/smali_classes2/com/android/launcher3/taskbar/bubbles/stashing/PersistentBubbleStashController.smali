.class public final Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;
.super Ljava/lang/Object;
.source "PersistentBubbleStashController.kt"

# interfaces
.implements Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;


# instance fields
.field private bubbleBarAlphaAnimator:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

.field private bubbleBarScaleAnimator:Lcom/android/launcher3/anim/AnimatedFloat;

.field private bubbleBarTranslationYAnimator:Lcom/android/launcher3/anim/AnimatedFloat;

.field private bubbleBarVerticalCenterForHome:I

.field private bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

.field private controllersAfterInitAction:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$ControllersAfterInitAction;

.field private final hasHandleView:Z

.field private inAppDisplayOverrideProgress:F

.field private final isStashed:Z

.field private isSysuiLocked:Z

.field private isTransientTaskBar:Z

.field private launcherState:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

.field private final taskbarHotseatDimensionsProvider:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$TaskbarHotseatDimensionsProvider;

.field private taskbarInsetsController:Lcom/android/launcher3/taskbar/TaskbarInsetsController;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$TaskbarHotseatDimensionsProvider;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->taskbarHotseatDimensionsProvider:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$TaskbarHotseatDimensionsProvider;

    .line 53
    sget-object p1, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;->IN_APP:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->launcherState:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    return-void
.end method

.method public static final synthetic access$getControllersAfterInitAction$p(Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;)Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$ControllersAfterInitAction;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->controllersAfterInitAction:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$ControllersAfterInitAction;

    return-object p0
.end method

.method public static final synthetic access$getTaskbarInsetsController$p(Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;)Lcom/android/launcher3/taskbar/TaskbarInsetsController;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->taskbarInsetsController:Lcom/android/launcher3/taskbar/TaskbarInsetsController;

    return-object p0
.end method

.method private final animateAfterUnlock()V
    .locals 6

    .line 159
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 160
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->isBubblesShowingOnHome()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->isBubblesShowingOnOverview()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_0
    const/4 v1, 0x3

    .line 162
    new-array v1, v1, [Landroid/animation/Animator;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarScaleAnimator:Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const-string v2, "bubbleBarScaleAnimator"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const/4 v5, 0x0

    aput-object v2, v1, v5

    .line 163
    iget-object v2, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarTranslationYAnimator:Lcom/android/launcher3/anim/AnimatedFloat;

    if-nez v2, :cond_2

    const-string v2, "bubbleBarTranslationYAnimator"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->getBubbleBarTranslationY()F

    move-result v5

    invoke-virtual {v2, v5}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const/4 v5, 0x1

    aput-object v2, v1, v5

    .line 164
    iget-object v2, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarAlphaAnimator:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    if-nez v2, :cond_3

    const-string v2, "bubbleBarAlphaAnimator"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v3, v2

    :goto_0
    invoke-virtual {v3, v4}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    .line 161
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 167
    :cond_4
    invoke-direct {p0, v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->updateTouchRegionOnAnimationEnd(Landroid/animation/Animator;)V

    const-wide/16 v1, 0x12c

    .line 168
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private final animateBubbleBarY()V
    .locals 3

    .line 260
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez v0, :cond_0

    const-string v0, "bubbleBarViewController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->getBubbleBarTranslationY()Lcom/android/launcher3/anim/AnimatedFloat;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->getBubbleBarTranslationY()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->updateTouchRegionOnAnimationEnd(Landroid/animation/Animator;)V

    const-wide/16 v1, 0x12c

    .line 262
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 263
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final updateExpandedState(ZZ)V
    .locals 3

    .line 247
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    const/4 v1, 0x0

    const-string v2, "bubbleBarViewController"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->isHiddenForNoBubbles()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 251
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->isExpanded()Z

    move-result v0

    if-eq v0, p1, :cond_5

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    .line 253
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez p0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, p0

    :goto_1
    invoke-virtual {v1, p1, p2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->animateExpanded(ZZ)V

    :cond_5
    :goto_2
    return-void
.end method

.method static synthetic updateExpandedState$default(Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 246
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->updateExpandedState(ZZ)V

    return-void
.end method

.method private final updateTouchRegionOnAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 268
    new-instance v0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController$updateTouchRegionOnAnimationEnd$1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController$updateTouchRegionOnAnimationEnd$1;-><init>(Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;)V

    .line 267
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method


# virtual methods
.method public getBubbleBarTranslationY()F
    .locals 8

    .line 114
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->getInAppDisplayOverrideProgress()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->getLauncherState()Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;->HOME:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    if-ne v0, v1, :cond_0

    .line 116
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->getInAppDisplayOverrideProgress()F

    move-result v2

    .line 119
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->getBubbleBarTranslationYForHotseat()F

    move-result v5

    .line 120
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->getBubbleBarTranslationYForTaskbar()F

    move-result v6

    .line 121
    sget-object v7, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    .line 115
    invoke-static/range {v2 .. v7}, Lcom/android/launcher3/Utilities;->mapToRange(FFFFFLandroid/view/animation/Interpolator;)F

    move-result p0

    return p0

    .line 124
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->getTargetTranslationYForState()F

    move-result p0

    return p0
.end method

.method public getBubbleBarTranslationYForHotseat()F
    .locals 2

    .line 104
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez v0, :cond_0

    const-string v0, "bubbleBarViewController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->getBubbleBarCollapsedHeight()F

    move-result v0

    .line 105
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->getBubbleBarVerticalCenterForHome()I

    move-result p0

    neg-int p0, p0

    int-to-float p0, p0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr p0, v0

    return p0
.end method

.method public getBubbleBarTranslationYForTaskbar()F
    .locals 2

    .line 96
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->taskbarHotseatDimensionsProvider:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$TaskbarHotseatDimensionsProvider;

    invoke-interface {v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$TaskbarHotseatDimensionsProvider;->getTaskbarBottomSpace()I

    move-result v0

    .line 97
    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez v1, :cond_0

    const-string v1, "bubbleBarViewController"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->getBubbleBarCollapsedHeight()F

    move-result v1

    .line 98
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->taskbarHotseatDimensionsProvider:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$TaskbarHotseatDimensionsProvider;

    invoke-interface {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$TaskbarHotseatDimensionsProvider;->getTaskbarHeight()I

    move-result p0

    neg-int v0, v0

    int-to-float v0, v0

    int-to-float p0, p0

    sub-float/2addr p0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p0, v1

    sub-float/2addr v0, p0

    return v0
.end method

.method public getBubbleBarVerticalCenterForHome()I
    .locals 0

    .line 51
    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarVerticalCenterForHome:I

    return p0
.end method

.method public getDiffBetweenHandleAndBarCenters()F
    .locals 1

    .line 219
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez p0, :cond_0

    const-string p0, "bubbleBarViewController"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->getBubbleBarCollapsedHeight()F

    move-result p0

    neg-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public getHandleBounds(Landroid/graphics/Rect;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public getHandleTranslationY()Ljava/lang/Float;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getHandleViewAlpha()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;
    .locals 0

    .line 41
    invoke-super {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->getHandleViewAlpha()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    return-object p0
.end method

.method public getHasHandleView()Z
    .locals 0

    .line 89
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->hasHandleView:Z

    return p0
.end method

.method public getInAppDisplayOverrideProgress()F
    .locals 0

    .line 127
    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->inAppDisplayOverrideProgress:F

    return p0
.end method

.method public getLauncherState()Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->launcherState:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    return-object p0
.end method

.method public getStashedHandlePhysicsAnimator()Lcom/android/wm/shell/shared/animation/PhysicsAnimator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getStashedHandleTranslationForNewBubbleAnimation()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getTargetTranslationYForState()F
    .locals 0

    .line 41
    invoke-super {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->getTargetTranslationYForState()F

    move-result p0

    return p0
.end method

.method public getTouchableHeight()I
    .locals 1

    .line 199
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->isBubbleBarVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 200
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez p0, :cond_0

    const-string p0, "bubbleBarViewController"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->getBubbleBarCollapsedHeight()F

    move-result p0

    float-to-int p0, p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public init(Lcom/android/launcher3/taskbar/TaskbarInsetsController;Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$ControllersAfterInitAction;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->taskbarInsetsController:Lcom/android/launcher3/taskbar/TaskbarInsetsController;

    .line 150
    iput-object p2, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    .line 151
    iput-object p4, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->controllersAfterInitAction:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$ControllersAfterInitAction;

    .line 152
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->getBubbleBarTranslationY()Lcom/android/launcher3/anim/AnimatedFloat;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarTranslationYAnimator:Lcom/android/launcher3/anim/AnimatedFloat;

    .line 154
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->getBubbleBarAlpha()Lcom/android/launcher3/util/MultiPropertyFactory;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarAlphaAnimator:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    .line 155
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->getBubbleBarScaleY()Lcom/android/launcher3/anim/AnimatedFloat;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarScaleAnimator:Lcom/android/launcher3/anim/AnimatedFloat;

    return-void
.end method

.method public isBubbleBarVisible()Z
    .locals 0

    .line 206
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez p0, :cond_0

    const-string p0, "bubbleBarViewController"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->hasBubbles()Z

    move-result p0

    return p0
.end method

.method public isBubblesShowingOnHome()Z
    .locals 0

    .line 41
    invoke-super {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->isBubblesShowingOnHome()Z

    move-result p0

    return p0
.end method

.method public isBubblesShowingOnOverview()Z
    .locals 0

    .line 41
    invoke-super {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->isBubblesShowingOnOverview()Z

    move-result p0

    return p0
.end method

.method public isEventOverBubbleBarViews(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez p0, :cond_0

    const-string p0, "bubbleBarViewController"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->isEventOverAnyItem(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public isStashed()Z
    .locals 0

    .line 92
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->isStashed:Z

    return p0
.end method

.method public isTransientTaskBar()Z
    .locals 0

    .line 86
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->isTransientTaskBar:Z

    return p0
.end method

.method public onNewBubbleAnimationInterrupted(ZF)V
    .locals 0

    .line 211
    invoke-virtual {p0, p2}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->showBubbleBarImmediate(F)V

    return-void
.end method

.method public setBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setBubbleBarVerticalCenterForHome(I)V
    .locals 0

    .line 51
    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarVerticalCenterForHome:I

    return-void
.end method

.method public setHandleTranslationY(F)V
    .locals 0

    return-void
.end method

.method public setInAppDisplayOverrideProgress(F)V
    .locals 3

    .line 129
    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->inAppDisplayOverrideProgress:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 130
    :cond_0
    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->inAppDisplayOverrideProgress:F

    .line 131
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->getLauncherState()Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;->HOME:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    if-ne v0, v1, :cond_7

    .line 132
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarTranslationYAnimator:Lcom/android/launcher3/anim/AnimatedFloat;

    const-string v1, "bubbleBarTranslationYAnimator"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/android/launcher3/anim/AnimatedFloat;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 133
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarTranslationYAnimator:Lcom/android/launcher3/anim/AnimatedFloat;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/android/launcher3/anim/AnimatedFloat;->cancelAnimation()V

    .line 135
    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarTranslationYAnimator:Lcom/android/launcher3/anim/AnimatedFloat;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->getBubbleBarTranslationY()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-nez p1, :cond_7

    .line 138
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->taskbarInsetsController:Lcom/android/launcher3/taskbar/TaskbarInsetsController;

    if-nez p0, :cond_6

    const-string p0, "taskbarInsetsController"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v2, p0

    :goto_1
    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->onTaskbarOrBubblebarWindowHeightOrInsetsChanged()V

    :cond_7
    return-void
.end method

.method public setLauncherState(Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->launcherState:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    if-ne v0, p1, :cond_0

    goto :goto_2

    .line 56
    :cond_0
    sget-object v1, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;->HOME:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    .line 57
    :goto_0
    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->launcherState:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    .line 58
    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    const-string v3, "bubbleBarViewController"

    const/4 v4, 0x0

    if-nez p1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_2
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->hasBubbles()Z

    move-result p1

    .line 59
    iget-object v5, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez v5, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_3
    invoke-virtual {v5, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->onBubbleBarConfigurationChanged(Z)V

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_6

    .line 64
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->getInAppDisplayOverrideProgress()F

    move-result p1

    const/4 v3, 0x0

    cmpg-float p1, p1, v3

    if-nez p1, :cond_5

    goto :goto_1

    .line 66
    :cond_5
    invoke-virtual {p0, v3}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->setInAppDisplayOverrideProgress(F)V

    :cond_6
    :goto_1
    const/4 p1, 0x2

    .line 69
    invoke-static {p0, v2, v2, p1, v4}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->updateExpandedState$default(Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;ZZILjava/lang/Object;)V

    if-nez v0, :cond_8

    .line 70
    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->launcherState:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    return-void

    .line 73
    :cond_8
    :goto_3
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->animateBubbleBarY()V

    return-void
.end method

.method public setSysuiLocked(Z)V
    .locals 1

    .line 79
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->isSysuiLocked:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 80
    :cond_0
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->isSysuiLocked:Z

    if-nez p1, :cond_2

    .line 81
    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez p1, :cond_1

    const-string p1, "bubbleBarViewController"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->hasBubbles()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 82
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->animateAfterUnlock()V

    :cond_2
    :goto_0
    return-void
.end method

.method public showBubbleBar(Z)V
    .locals 0

    .line 41
    invoke-super {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->showBubbleBar(Z)V

    return-void
.end method

.method public showBubbleBar(ZZ)V
    .locals 0

    .line 189
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->updateExpandedState(ZZ)V

    return-void
.end method

.method public showBubbleBarImmediate()V
    .locals 1

    .line 171
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->getBubbleBarTranslationY()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->showBubbleBarImmediate(F)V

    return-void
.end method

.method public showBubbleBarImmediate(F)V
    .locals 2

    .line 174
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarTranslationYAnimator:Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "bubbleBarTranslationYAnimator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    .line 175
    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarAlphaAnimator:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    if-nez p1, :cond_1

    const-string p1, "bubbleBarAlphaAnimator"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    .line 176
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarScaleAnimator:Lcom/android/launcher3/anim/AnimatedFloat;

    if-nez p0, :cond_2

    const-string p0, "bubbleBarScaleAnimator"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    return-void
.end method

.method public stashBubbleBar()V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 185
    invoke-static {p0, v2, v2, v0, v1}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->updateExpandedState$default(Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;ZZILjava/lang/Object;)V

    return-void
.end method

.method public stashBubbleBarImmediate()V
    .locals 0

    return-void
.end method

.method public updateTaskbarTouchRegion()V
    .locals 0

    .line 229
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->taskbarInsetsController:Lcom/android/launcher3/taskbar/TaskbarInsetsController;

    if-nez p0, :cond_0

    const-string p0, "taskbarInsetsController"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->onTaskbarOrBubblebarWindowHeightOrInsetsChanged()V

    return-void
.end method
