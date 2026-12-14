.class public final Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$gestureListener$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$gestureListener$1;->this$0:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 14

    iget-object v0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$gestureListener$1;->this$0:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;

    iget-object v0, v0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->npvController:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-boolean v1, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mIsModernStyle:Z

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mBouncerShowing:Z

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->isCollapsing()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mQsController:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    invoke-virtual {v1}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->isCustomizing()Z

    move-result v1

    if-nez v1, :cond_4

    iget-boolean v1, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mIsSwitching:Z

    if-nez v1, :cond_4

    iget v1, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mPanelState:I

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->isShadeFullyExpanded()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mStatusBarStateController:Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;

    iget v1, v1, Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;->mState:I

    if-eq v1, v3, :cond_0

    if-ne v1, v5, :cond_1

    :cond_0
    iget-object v1, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/motorola/enterprise/MotoDevicePolicyManagerAdapter;->isDisallowedQuickSettingsOnLockScreen(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->isScrollSwitchingModernPanel()Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    move p1, v5

    goto :goto_3

    :cond_2
    iget v1, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mPanelState:I

    if-eq v1, v2, :cond_5

    if-ne v1, v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mNotificationStackScrollLayoutController:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mView:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    invoke-virtual {v0, v1, p1}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->getChildAtRawPosition(FF)Lcom/android/systemui/statusbar/notification/row/ExpandableView;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    move p1, v4

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v0, p1}, Lcom/android/systemui/shade/NotificationPanelViewController;->isInQSMediaAreaModern(Landroid/view/MotionEvent;)Z

    move-result p1

    xor-int/2addr p1, v5

    :goto_3
    if-eqz p1, :cond_11

    iget-object p0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$gestureListener$1;->this$0:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;

    const-class v0, Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;

    iget-boolean v0, v0, Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;->mLeftNotification:Z

    iput-boolean v0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->isLeftNotification:Z

    iget-object v0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->flingAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    check-cast v0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$FlingState;

    if-eqz v0, :cond_7

    iget-boolean v1, v0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$FlingState;->goingToQs:Z

    iget v6, v0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$FlingState;->amount:F

    invoke-virtual {p0, v1, v6}, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->applyViewTranslation(ZF)V

    :cond_7
    iget-object v1, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->flingAnimator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_8
    iget-object v1, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->npvController:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget v1, v1, Lcom/android/systemui/shade/NotificationPanelViewController;->mPanelState:I

    if-eq v1, v2, :cond_a

    if-ne v1, v3, :cond_9

    goto :goto_6

    :cond_9
    sget-object v1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;->Notification:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

    :goto_5
    move-object v7, v1

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;->QS:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

    goto :goto_5

    :goto_7
    sget-object v1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;->Notification:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

    if-ne v7, v1, :cond_b

    move v1, v5

    goto :goto_8

    :cond_b
    move v1, v4

    :goto_8
    if-nez v0, :cond_c

    const/4 v1, 0x0

    :goto_9
    move v10, v1

    goto :goto_a

    :cond_c
    iget-boolean v2, v0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$FlingState;->goingToQs:Z

    iget v3, v0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$FlingState;->amount:F

    if-ne v2, v1, :cond_d

    move v10, v3

    goto :goto_a

    :cond_d
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v3

    goto :goto_9

    :goto_a
    if-eqz v0, :cond_e

    move v8, v5

    goto :goto_b

    :cond_e
    move v8, v4

    :goto_b
    if-eqz v0, :cond_f

    move v9, v5

    goto :goto_c

    :cond_f
    move v9, v4

    :goto_c
    if-eqz v0, :cond_10

    move v11, v5

    goto :goto_d

    :cond_10
    move v11, v4

    :goto_d
    iget-boolean v12, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->isLeftNotification:Z

    new-instance v6, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;

    const/16 v13, 0x28

    invoke-direct/range {v6 .. v13}, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;-><init>(Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;ZZFZZI)V

    iput-object v6, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->gestureState:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;

    :cond_11
    return p1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iget-object p1, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$gestureListener$1;->this$0:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;

    iget-object p2, p1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->gestureState:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;

    const/4 p4, 0x0

    const/16 v0, 0xf7

    invoke-static {p2, p4, p3, v0}, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->copy$default(Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;ZFI)Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;

    move-result-object p2

    iput-object p2, p1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->gestureState:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;

    iget-object p0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$gestureListener$1;->this$0:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;

    iget-object p0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->gestureState:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;

    invoke-virtual {p0}, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->isInGesture()Z

    move-result p0

    return p0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    iget-object p1, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$gestureListener$1;->this$0:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;

    iget-object p1, p1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->gestureState:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;

    iget-object p2, p1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->currentState:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

    sget-object v0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;->None:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

    const/4 v1, 0x0

    if-eq p2, v0, :cond_a

    iget-boolean p1, p1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->tracking:Z

    const/4 p2, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    cmpl-float p1, p1, p4

    if-lez p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object p4, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$gestureListener$1;->this$0:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;

    iget-object v3, p4, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->gestureState:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;

    const/16 v4, 0xf9

    invoke-static {v3, p1, p2, v4}, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->copy$default(Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;ZFI)Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;

    move-result-object p1

    iput-object p1, p4, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->gestureState:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;

    :cond_1
    iget-object p1, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$gestureListener$1;->this$0:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;

    iget-object p1, p1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->gestureState:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;

    iget-object p4, p1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->currentState:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$PanelState;

    if-eq p4, v0, :cond_9

    iget-boolean p4, p1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->scrolling:Z

    if-nez p4, :cond_2

    goto :goto_3

    :cond_2
    iget p4, p1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->scrollDistance:F

    add-float/2addr p4, p3

    iput p4, p1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->scrollDistance:F

    invoke-virtual {p1}, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->isGoingToQs()Z

    move-result p3

    iget-boolean p4, p1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->isLeftNotification:Z

    iget v0, p1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->scrollDistance:F

    if-eqz p3, :cond_5

    if-eqz p4, :cond_4

    cmpl-float p2, v0, p2

    if-lez p2, :cond_3

    :goto_1
    move p2, v2

    goto :goto_2

    :cond_3
    move p2, v1

    goto :goto_2

    :cond_4
    cmpg-float p2, v0, p2

    if-gez p2, :cond_3

    goto :goto_1

    :cond_5
    if-eqz p4, :cond_6

    cmpg-float p2, v0, p2

    if-gez p2, :cond_3

    goto :goto_1

    :cond_6
    cmpl-float p2, v0, p2

    if-lez p2, :cond_3

    goto :goto_1

    :goto_2
    iget-boolean p3, p1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->gestureStarted:Z

    if-nez p3, :cond_7

    if-eqz p2, :cond_8

    :cond_7
    move v1, v2

    :cond_8
    iput-boolean v1, p1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->gestureStarted:Z

    :cond_9
    :goto_3
    iget-object p0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$gestureListener$1;->this$0:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;

    iget-object p0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->gestureState:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;

    invoke-virtual {p0}, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->isInGesture()Z

    move-result p0

    return p0

    :cond_a
    return v1
.end method
