.class public final Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;->$r8$classId:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lcom/motorola/systemui/lockscreen/ShowMoreButton;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object p1, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

    const-string v0, "com.android.systemui:EXPAND_NOTIF_CAROUSEL"

    const/4 v4, 0x4

    invoke-virtual {p1, v4, v0}, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->wakeUpIfDozing(ILjava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->lockscreenShadeTransitionController:Lcom/android/systemui/statusbar/LockscreenShadeTransitionController;

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->iconContainerState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->firstNotification:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->row:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    iget-object v0, p1, Lcom/android/systemui/statusbar/LockscreenShadeTransitionController;->statusBarStateController:Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;

    iget v0, v0, Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;->mState:I

    if-ne v0, v2, :cond_1

    move v1, v2

    :cond_1
    iget-object v0, p1, Lcom/android/systemui/statusbar/LockscreenShadeTransitionController;->logger:Lcom/android/systemui/statusbar/phone/LSShadeTransitionLogger;

    iget-object v0, v0, Lcom/android/systemui/statusbar/phone/LSShadeTransitionLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v4, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    new-instance v5, Lcom/android/systemui/statusbar/phone/LSShadeTransitionLogger$$ExternalSyntheticLambda0;

    const/16 v6, 0x13

    invoke-direct {v5, v6}, Lcom/android/systemui/statusbar/phone/LSShadeTransitionLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v6, "LockscreenShadeTransitionController"

    invoke-virtual {v0, v6, v4, v5, v3}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/android/systemui/log/LogMessageImpl;

    iput-boolean v1, v5, Lcom/android/systemui/log/LogMessageImpl;->bool1:Z

    invoke-virtual {v0, v4}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    if-eqz v1, :cond_e

    invoke-virtual {p1, p0, v3, v3, v2}, Lcom/android/systemui/statusbar/LockscreenShadeTransitionController;->goToLockedShadeInternal(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lcom/android/systemui/statusbar/LockscreenShadeTransitionController$onDraggedDown$cancelRunnable$1;Z)V

    goto/16 :goto_5

    :cond_2
    instance-of v0, p1, Lcom/android/systemui/statusbar/StatusBarIconView;

    if-eqz v0, :cond_d

    check-cast p1, Lcom/android/systemui/statusbar/StatusBarIconView;

    iget v0, p1, Lcom/android/systemui/statusbar/StatusBarIconView;->mVisibleState:I

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object v0, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notificationPipeline:Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;

    iget-object p1, p1, Lcom/android/systemui/statusbar/StatusBarIconView;->mNotification:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;->mNotifCollection:Lcom/android/systemui/statusbar/notification/collection/NotifCollection;

    invoke-virtual {v0, p1}, Lcom/android/systemui/statusbar/notification/collection/NotifCollection;->getEntry(Ljava/lang/String;)Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object v0, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->iconContainerState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;

    iget-object v4, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->firstNotification:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-boolean v0, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->notificationShowing:Z

    if-eqz v0, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object v0, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->iconContainerState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;

    iget-object v4, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->selectedLiveContent:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    if-eq p1, v4, :cond_4

    goto :goto_1

    :cond_4
    iget-boolean v0, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->underDeskMode:Z

    if-nez v0, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_1
    iget-object v0, p1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->row:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iput-boolean v2, v0, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mSkipNextAnimation:Z

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2, v2}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->setUserExpanded(ZZ)V

    :cond_6
    iget-object v4, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object v4, v4, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->iconContainerState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;

    iget-object v4, v4, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->firstNotification:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-nez v4, :cond_b

    iget-object v4, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object v6, v4, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->iconContainerState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;

    iput-object p1, v6, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->firstNotification:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    invoke-virtual {v4, v6}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->applyToView(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;)V

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object v4, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->iconContainerState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;

    iget-boolean v4, v4, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->notificationShowing:Z

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v4, :cond_a

    iget-object v4, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->carouselSwitchAnimator:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    :cond_7
    iget-object v4, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->carouselSwitchAnimator:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_8
    instance-of v4, v3, Ljava/lang/Float;

    if-eqz v4, :cond_9

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    goto :goto_2

    :cond_9
    move v3, v6

    :goto_2
    const/high16 v4, 0x43060000    # 134.0f

    mul-float/2addr v4, v3

    float-to-long v7, v4

    const-wide/16 v9, 0x86

    add-long/2addr v9, v7

    const/4 v4, 0x3

    new-array v4, v4, [F

    aput v3, v4, v1

    const/4 v3, 0x0

    aput v3, v4, v2

    aput v6, v4, v5

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v3, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v4, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$animateNotificationRowToTop$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$animateNotificationRowToTop$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iput-wide v7, v4, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$animateNotificationRowToTop$1;->$durationFirstPhase:J

    iput-wide v9, v4, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$animateNotificationRowToTop$1;->$duration:J

    iput-object v0, v4, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$animateNotificationRowToTop$1;->$row:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyAodState$2;

    invoke-direct {v0, p1, v2}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyAodState$2;-><init>(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v3, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->carouselSwitchAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_3

    :cond_a
    iget-object p1, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    invoke-virtual {p1, v6}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->updateNotificationSwitchAlpha(F)V

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object p1, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notificationStackScrollLayoutController:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    invoke-virtual {p1, v0}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->moveChildToTop(Lcom/android/systemui/statusbar/notification/row/ExpandableView;)V

    :cond_b
    :goto_3
    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    invoke-virtual {p1, v5}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->finishTutorial(I)V

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object p1, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->onItemClickListener:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object v0, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->iconContainerState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;

    iget-boolean v0, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->underDeskMode:Z

    if-eqz v0, :cond_c

    iget-object p1, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v0, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_LARGE_FOLDABLE:I

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstant;->LARGE_FOLDABLE_DESK_MODE_TAP_NOTIFICATION:I

    invoke-virtual {p1, v0, v3, v3, v1}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->handleStatusTransitation(IIIZ)V

    :cond_c
    move v1, v2

    :cond_d
    :goto_4
    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iput-boolean v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->autoExpandDisabled:Z

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    invoke-virtual {p0, v1, v2}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->setCustomKeyguardNotificationExpand(ZZ)V

    :cond_e
    :goto_5
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object p1, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    invoke-virtual {p1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->resetScroll()V

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object p1, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notificationStackScrollLayoutController:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mView:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    invoke-virtual {p1, v1, v2, v2}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->clearNotifications(IZZ)V

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget p1, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_LOCKSCREEN:I

    sget v0, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_CLEAR_ALL_ACTION:I

    invoke-virtual {p0, p1, v0, v0, v1}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->handleStatusTransitation(IIIZ)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    invoke-virtual {p0, v1, v2}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->setCustomKeyguardNotificationExpand(ZZ)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object v0, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    iget-object v0, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    iget-boolean v0, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->isCarousel:Z

    if-nez v0, :cond_10

    iget-object v0, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->iconContainerState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;

    iget-boolean v0, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->notificationShowing:Z

    if-nez v0, :cond_f

    iget-object p1, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v0, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_LOCKSCREEN:I

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_OPEN_CHIP_ACTION:I

    invoke-virtual {p1, v0, v3, v3, v1}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->handleStatusTransitation(IIIZ)V

    :cond_f
    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object p1, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    iget-object v0, p1, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->motoRepository:Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;->keyguardNotificationState:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState;

    iget-boolean v0, v0, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState;->expand:Z

    xor-int/2addr v0, v2

    invoke-virtual {p1, v0, v2}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->setCustomKeyguardNotificationExpand(ZZ)V

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    invoke-virtual {p0, v2}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->finishTutorial(I)V

    goto :goto_6

    :cond_10
    iget-object p0, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    invoke-virtual {p0, v1, v2}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->setCustomKeyguardNotificationExpand(ZZ)V

    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
