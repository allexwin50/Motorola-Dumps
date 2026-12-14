.class public final Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final SCREENSHOT_DISMISSAL_SPRING:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;


# instance fields
.field public animationController:Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController;

.field public callbacks:Lcom/android/systemui/screenshot/ScreenshotController$reloadAssets$1;

.field public context:Landroid/window/WindowContext;

.field public displayId:I

.field public inputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

.field public inputMonitor:Lcom/android/systemui/shared/system/InputMonitorCompat;

.field public isDismissing:Z

.field public logger:Lcom/android/internal/logging/UiEventLogger;

.field public packageName:Ljava/lang/String;

.field public screenshotPreview:Landroid/view/View;

.field public thumbnailObserver:Lcom/android/systemui/screenshot/ThumbnailObserver;

.field public view:Lcom/android/systemui/screenshot/ui/ScreenshotShelfView;

.field public viewModel:Lcom/android/systemui/screenshot/ui/viewmodel/ScreenshotViewModel;

.field public window:Lcom/android/systemui/screenshot/ScreenshotWindow;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    sget-object v1, Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy$Companion$SCREENSHOT_DISMISSAL_SPRING$1;->INSTANCE:Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy$Companion$SCREENSHOT_DISMISSAL_SPRING$1;

    const/4 v2, 0x1

    const-string v3, "com.android.systemui.screenshot_dismissal_spring"

    invoke-direct {v0, v1, v2, v3}, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;-><init>(Ljava/util/function/BooleanSupplier;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy;->SCREENSHOT_DISMISSAL_SPRING:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    return-void
.end method


# virtual methods
.method public final requestDismissal(Lcom/android/systemui/screenshot/ScreenshotEvent;Ljava/lang/Float;)V
    .locals 8

    const-class v0, Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/jvm/internal/ClassReference;->getSimpleName()Ljava/lang/String;

    iget-boolean v1, p0, Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy;->isDismissing:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/jvm/internal/ClassReference;->getSimpleName()Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy;->logger:Lcom/android/internal/logging/UiEventLogger;

    iget-object v2, p0, Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy;->packageName:Ljava/lang/String;

    invoke-interface {v1, p1, v0, v2}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;ILjava/lang/String;)V

    :cond_1
    sget-object p1, Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy;->SCREENSHOT_DISMISSAL_SPRING:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    invoke-virtual {p1}, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;->isTrue()Z

    move-result p1

    iget-object v1, p0, Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy;->animationController:Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController;

    const/4 v2, 0x1

    if-eqz p1, :cond_8

    new-instance p1, Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy$$ExternalSyntheticLambda1;

    invoke-direct {p1, v2}, Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v1, Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController;->view:Lcom/android/systemui/screenshot/ui/ScreenshotShelfView;

    iget-object v3, v1, Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController;->dismissalSpring:Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->cancel()V

    :cond_2
    iget-object v3, v1, Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController;->animator:Landroid/animation/Animator;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    :cond_3
    invoke-virtual {v1, p2}, Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController;->getAdjustedVelocity(Ljava/lang/Float;)F

    move-result p2

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0704cb

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getTranslationX()F

    move-result v4

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result v5

    mul-float/2addr v5, v3

    const v6, 0x3f99999a    # 1.2f

    mul-float/2addr v5, v6

    add-float/2addr v5, v4

    new-instance v6, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    sget-object v7, Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;->TRANSLATION_X:Lcom/android/internal/dynamicanimation/animation/DynamicAnimation$ViewProperty;

    invoke-direct {v6, v0, v7, v5}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroid/util/FloatProperty;F)V

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr p2, v0

    invoke-virtual {v6, p2}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->setStartVelocity(F)Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;

    invoke-virtual {v6, v4}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->setStartValue(F)Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;

    invoke-virtual {v6}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->getSpring()Lcom/android/internal/dynamicanimation/animation/SpringForce;

    move-result-object p2

    if-eqz p2, :cond_4

    const/high16 v0, 0x43480000    # 200.0f

    invoke-virtual {p2, v0}, Lcom/android/internal/dynamicanimation/animation/SpringForce;->setStiffness(F)Lcom/android/internal/dynamicanimation/animation/SpringForce;

    :cond_4
    invoke-virtual {v6}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->getSpring()Lcom/android/internal/dynamicanimation/animation/SpringForce;

    move-result-object p2

    if-eqz p2, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0}, Lcom/android/internal/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Lcom/android/internal/dynamicanimation/animation/SpringForce;

    :cond_5
    iput-object v6, v1, Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController;->dismissalSpring:Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    new-instance p2, Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController$startDismissal$2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController$startDismissal$2;->this$0:Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController;

    iput v4, p2, Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController$startDismissal$2;->$startingTranslation:F

    iput v3, p2, Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController$startDismissal$2;->$maxDistanceFadeout:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, p2}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->addUpdateListener(Lcom/android/internal/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;)Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;

    move-result-object p2

    check-cast p2, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    iget-object p2, v1, Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController;->dismissalSpring:Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    if-eqz p2, :cond_6

    new-instance v0, Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController$startDismissal$3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController$startDismissal$3;->$onEnd:Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy$$ExternalSyntheticLambda1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->addEndListener(Lcom/android/internal/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;

    move-result-object p1

    check-cast p1, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    :cond_6
    iget-object p1, v1, Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController;->dismissalSpring:Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->start()V

    :cond_7
    iput-boolean v2, p0, Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy;->isDismissing:Z

    return-void

    :cond_8
    iget-object p1, v1, Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController;->view:Lcom/android/systemui/screenshot/ui/ScreenshotShelfView;

    iget-object v3, v1, Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController;->animator:Landroid/animation/Animator;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    :cond_9
    invoke-virtual {v1, p2}, Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController;->getAdjustedVelocity(Ljava/lang/Float;)F

    move-result p2

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v4, 0x0

    cmpg-float v4, p2, v4

    iget-object v5, v1, Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController;->actionContainer:Landroid/view/View;

    if-gez v4, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, -0x40800000    # -1.0f

    mul-float/2addr v3, v4

    goto :goto_0

    :cond_a
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    :goto_0
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getTranslationX()F

    move-result v4

    sub-float v4, v3, v4

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getTranslationX()F

    move-result p1

    const/4 v5, 0x2

    new-array v5, v5, [F

    aput p1, v5, v0

    aput v3, v5, v2

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v0, Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController$getActionsAnimator$1;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController$getActionsAnimator$1;-><init>(I)V

    iput-object v1, v0, Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController$getActionsAnimator$1;->this$0:Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    div-float/2addr v4, p2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-long v2, p2

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController$getEntranceAnimation$$inlined$doOnEnd$1;

    const/16 v0, 0x8

    invoke-direct {p2, v0}, Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController$getEntranceAnimation$$inlined$doOnEnd$1;-><init>(I)V

    iput-object v1, p2, Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController$getEntranceAnimation$$inlined$doOnEnd$1;->this$0:Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p2, Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController$getEntranceAnimation$$inlined$doOnEnd$1;

    const/4 v0, 0x7

    invoke-direct {p2, v0}, Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController$getEntranceAnimation$$inlined$doOnEnd$1;-><init>(I)V

    iput-object v1, p2, Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController$getEntranceAnimation$$inlined$doOnEnd$1;->this$0:Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p1, v1, Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController;->animator:Landroid/animation/Animator;

    new-instance p2, Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy$requestDismissal$5;

    invoke-direct {p2, p0}, Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy$requestDismissal$5;-><init>(Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final reset()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy;->animationController:Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController;

    iget-object v1, v0, Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController;->animator:Landroid/animation/Animator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, v0, Lcom/android/systemui/screenshot/ui/ScreenshotAnimationController;->dismissalSpring:Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->cancel()V

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy;->viewModel:Lcom/android/systemui/screenshot/ui/viewmodel/ScreenshotViewModel;

    iget-object v0, p0, Lcom/android/systemui/screenshot/ui/viewmodel/ScreenshotViewModel;->_preview:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/systemui/screenshot/ui/viewmodel/ScreenshotViewModel;->_scrollingScrim:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/systemui/screenshot/ui/viewmodel/ScreenshotViewModel;->_badge:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/systemui/screenshot/ui/viewmodel/ScreenshotViewModel;->_previewAction:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/systemui/screenshot/ui/viewmodel/ScreenshotViewModel;->_actions:Lkotlinx/coroutines/flow/StateFlowImpl;

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/systemui/screenshot/ui/viewmodel/ScreenshotViewModel;->_animationState:Lkotlinx/coroutines/flow/StateFlowImpl;

    sget-object v2, Lcom/android/systemui/screenshot/ui/viewmodel/AnimationState;->NOT_STARTED:Lcom/android/systemui/screenshot/ui/viewmodel/AnimationState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/systemui/screenshot/ui/viewmodel/ScreenshotViewModel;->_isAnimating:Lkotlinx/coroutines/flow/StateFlowImpl;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/android/systemui/screenshot/ui/viewmodel/ScreenshotViewModel;->_scrollableRect:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final stopInputListening()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy;->inputMonitor:Lcom/android/systemui/shared/system/InputMonitorCompat;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/shared/system/InputMonitorCompat;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy;->inputMonitor:Lcom/android/systemui/shared/system/InputMonitorCompat;

    iget-object v1, p0, Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy;->inputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;->dispose()V

    :cond_1
    iput-object v0, p0, Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy;->inputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    return-void
.end method
