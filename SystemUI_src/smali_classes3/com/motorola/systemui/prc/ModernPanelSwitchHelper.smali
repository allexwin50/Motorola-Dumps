.class public final Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final FLING_ANIMATION_EVALUATOR:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$Companion$FLING_ANIMATION_EVALUATOR$1;


# instance fields
.field public falsingManager:Lcom/android/systemui/plugins/FalsingManager;

.field public flingAnimator:Landroid/animation/ValueAnimator;

.field public gestureDetector:Landroid/view/GestureDetector;

.field public gestureListener:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$gestureListener$1;

.field public gestureState:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;

.field public isLeftNotification:Z

.field public npv:Lcom/android/systemui/shade/NotificationPanelView;

.field public npvController:Lcom/android/systemui/shade/NotificationPanelViewController;

.field public nsslController:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$Companion$FLING_ANIMATION_EVALUATOR$1;->INSTANCE:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$Companion$FLING_ANIMATION_EVALUATOR$1;

    sput-object v0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->FLING_ANIMATION_EVALUATOR:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$Companion$FLING_ANIMATION_EVALUATOR$1;

    return-void
.end method


# virtual methods
.method public final applyViewTranslation(ZF)V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->npv:Lcom/android/systemui/shade/NotificationPanelView;

    iget-boolean v1, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->isLeftNotification:Z

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    invoke-static {v1, v2, p2}, Landroid/util/MathUtils;->lerp(IIF)F

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    neg-int v1, v1

    invoke-static {v1, v2, p2}, Landroid/util/MathUtils;->lerp(IIF)F

    move-result v1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    invoke-static {v2, v1, p2}, Landroid/util/MathUtils;->lerp(IIF)F

    move-result v1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    neg-int v1, v1

    invoke-static {v2, v1, p2}, Landroid/util/MathUtils;->lerp(IIF)F

    move-result v1

    :goto_0
    iget-boolean v3, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->isLeftNotification:Z

    if-eqz p1, :cond_4

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    neg-int p1, p1

    invoke-static {v2, p1, p2}, Landroid/util/MathUtils;->lerp(IIF)F

    move-result p1

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    invoke-static {v2, p1, p2}, Landroid/util/MathUtils;->lerp(IIF)F

    move-result p1

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    neg-int p1, p1

    invoke-static {p1, v2, p2}, Landroid/util/MathUtils;->lerp(IIF)F

    move-result p1

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    invoke-static {p1, v2, p2}, Landroid/util/MathUtils;->lerp(IIF)F

    move-result p1

    :goto_1
    iget-object p2, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->npvController:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object p2, p2, Lcom/android/systemui/shade/NotificationPanelViewController;->mModernContainer:Lcom/android/systemui/qs/QSModernPanelContainer;

    if-eqz p2, :cond_6

    invoke-virtual {p2, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_6
    iget-object p0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->nsslController:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mView:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setTranslationX(F)V

    return-void
.end method

.method public final fling(Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;)V
    .locals 11

    iget-object v0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->npv:Lcom/android/systemui/shade/NotificationPanelView;

    iget-object v1, p1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->currentState:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

    iget v2, p1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->velocity:F

    sget-object v3, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;->None:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

    if-ne v1, v3, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->flingAnimator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->getScrollAmount(F)F

    move-result v1

    iget-object v3, p1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->currentState:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

    sget-object v4, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;->Notification:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

    iget-boolean v5, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->isLeftNotification:Z

    const/high16 v6, -0x3c060000    # -500.0f

    const/high16 v7, 0x43fa0000    # 500.0f

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v3, v4, :cond_4

    if-eqz v5, :cond_3

    cmpl-float v10, v2, v7

    if-ltz v10, :cond_2

    :goto_0
    move v10, v9

    goto :goto_1

    :cond_2
    move v10, v8

    goto :goto_1

    :cond_3
    cmpg-float v10, v2, v7

    if-gtz v10, :cond_2

    goto :goto_0

    :cond_4
    if-eqz v5, :cond_5

    cmpg-float v10, v2, v6

    if-gtz v10, :cond_2

    goto :goto_0

    :cond_5
    cmpl-float v10, v2, v6

    if-ltz v10, :cond_2

    goto :goto_0

    :goto_1
    if-ne v3, v4, :cond_8

    if-eqz v5, :cond_7

    cmpg-float v3, v2, v6

    if-gtz v3, :cond_6

    :goto_2
    move v3, v9

    goto :goto_3

    :cond_6
    move v3, v8

    goto :goto_3

    :cond_7
    cmpl-float v3, v2, v7

    if-ltz v3, :cond_6

    goto :goto_2

    :cond_8
    if-eqz v5, :cond_9

    cmpl-float v3, v2, v7

    if-ltz v3, :cond_6

    goto :goto_2

    :cond_9
    cmpg-float v3, v2, v6

    if-gtz v3, :cond_6

    goto :goto_2

    :goto_3
    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v4, v1, v4

    if-lez v4, :cond_a

    if-eqz v10, :cond_b

    :cond_a
    if-eqz v3, :cond_c

    :cond_b
    move v8, v9

    :cond_c
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v8, :cond_d

    sub-float v4, v3, v1

    goto :goto_4

    :cond_d
    move v4, v1

    :goto_4
    const/4 v5, 0x0

    cmpg-float v6, v2, v5

    if-nez v6, :cond_e

    const-wide/16 v6, 0x190

    goto :goto_5

    :cond_e
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    const/high16 v6, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float/2addr v0, v2

    float-to-long v6, v0

    :goto_5
    new-instance v0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$FlingState;

    invoke-virtual {p1}, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->isGoingToQs()Z

    move-result v2

    invoke-direct {v0, v2, v1}, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$FlingState;-><init>(ZF)V

    new-instance v1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$FlingState;

    invoke-virtual {p1}, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->isGoingToQs()Z

    move-result v2

    if-eqz v8, :cond_f

    goto :goto_6

    :cond_f
    move v3, v5

    :goto_6
    invoke-direct {v1, v2, v3}, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$FlingState;-><init>(ZF)V

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->FLING_ANIMATION_EVALUATOR:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$Companion$FLING_ANIMATION_EVALUATOR$1;

    invoke-static {v1, v0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    const/high16 v1, 0x43c80000    # 400.0f

    mul-float/2addr v1, v4

    float-to-long v1, v1

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$fling$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$fling$1;->this$0:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$fling$2;

    invoke-direct {v1, p0, p1, v8}, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$fling$2;-><init>(Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->flingAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final isSwitchingPanel()Z
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->gestureState:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;

    invoke-virtual {v0}, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->isInGesture()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->flingAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final reset(Z)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->gestureState:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;

    invoke-virtual {v0}, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->isInGesture()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->gestureState:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->fling(Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;)V

    sget-object v0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->RESET:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;

    iput-object v0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->gestureState:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->flingAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->end()V

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->isSwitchingPanel()Z

    move-result v0

    iget-object v1, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->gestureState:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;

    iget-object p0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->flingAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ModernPanelSwitchHelper(isSwitchingPanel="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", gestureState="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", flingAnimator="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", flingState="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
