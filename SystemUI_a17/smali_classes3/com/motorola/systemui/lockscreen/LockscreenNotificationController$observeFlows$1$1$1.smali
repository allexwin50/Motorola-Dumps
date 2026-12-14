.class public final Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$1$1;->$r8$classId:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$8$invokeSuspend$lambda$1$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$8$invokeSuspend$lambda$1$$inlined$map$1$2$1;

    iget v1, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$8$invokeSuspend$lambda$1$$inlined$map$1$2$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v1, v6

    if-eqz v7, :cond_0

    sub-int/2addr v1, v6

    iput v1, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$8$invokeSuspend$lambda$1$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$8$invokeSuspend$lambda$1$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$8$invokeSuspend$lambda$1$$inlined$map$1$2$1;-><init>(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$1$1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$8$invokeSuspend$lambda$1$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$8$invokeSuspend$lambda$1$$inlined$map$1$2$1;->label:I

    if-eqz v6, :cond_2

    if-ne v6, v3, :cond_1

    iget-object p0, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$8$invokeSuspend$lambda$1$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$8$invokeSuspend$lambda$1$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$8$invokeSuspend$lambda$1$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$1$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentModel;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentModel;->entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    iput-object v2, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$8$invokeSuspend$lambda$1$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$8$invokeSuspend$lambda$1$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$8$invokeSuspend$lambda$1$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$8$invokeSuspend$lambda$1$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$8$invokeSuspend$lambda$1$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$8$invokeSuspend$lambda$1$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    move-object v2, v1

    goto :goto_3

    :cond_4
    :goto_2
    move-object v2, v5

    :goto_3
    return-object v2

    :pswitch_0
    check-cast p1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$1$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object p2, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->iconContainerState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;

    iput-object p1, p2, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->selectedLiveContent:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    invoke-virtual {p0, p2}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->applyToView(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;)V

    return-object v5

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-float p1, p1

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$1$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object p2, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    iget-object p2, p2, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    iget v0, p2, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->xTranslation:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    iput p1, p2, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->xTranslation:F

    invoke-virtual {p0, p2}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->applyToView(Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;)V

    :goto_4
    return-object v5

    :pswitch_2
    check-cast p1, Lkotlin/Triple;

    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$1$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object v2, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    invoke-virtual {v2}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object v6

    if-eqz v0, :cond_6

    sget-object v7, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$Alignment;->END:Lcom/motorola/systemui/lockscreen/NotifIconContainerView$Alignment;

    goto :goto_5

    :cond_6
    sget-object v7, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$Alignment;->CENTER:Lcom/motorola/systemui/lockscreen/NotifIconContainerView$Alignment;

    :goto_5
    iget-object v8, v6, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->alignment:Lcom/motorola/systemui/lockscreen/NotifIconContainerView$Alignment;

    if-ne v8, v7, :cond_7

    goto :goto_6

    :cond_7
    iput-object v7, v6, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->alignment:Lcom/motorola/systemui/lockscreen/NotifIconContainerView$Alignment;

    invoke-virtual {v6}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->updateState()V

    :goto_6
    iget-object v6, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->aodAnimator:Landroid/animation/ValueAnimator;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_8
    if-eqz p2, :cond_9

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    :goto_7
    iget v6, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->aodAmount:F

    cmpg-float v7, v1, v6

    if-nez v7, :cond_a

    goto :goto_8

    :cond_a
    sub-float v6, v1, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v7, 0x43960000    # 300.0f

    mul-float/2addr v6, v7

    iget v7, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->aodAmount:F

    const/4 v8, 0x2

    new-array v8, v8, [F

    aput v7, v8, v4

    aput v1, v8, v3

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    float-to-long v6, v6

    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v6, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyAodState$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyAodState$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v6, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyAodState$2;

    invoke-direct {v6, p0, v4}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyAodState$2;-><init>(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;I)V

    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->aodAnimator:Landroid/animation/ValueAnimator;

    :goto_8
    if-eqz p2, :cond_b

    if-eqz v0, :cond_d

    :cond_b
    if-eqz v0, :cond_c

    if-eqz p1, :cond_c

    goto :goto_9

    :cond_c
    move v3, v4

    :cond_d
    :goto_9
    iget-object p1, v2, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    iget-boolean p2, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->hideOnTrueAod:Z

    if-eq p2, v3, :cond_e

    iput-boolean v3, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->hideOnTrueAod:Z

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->applyToView(Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;)V

    :cond_e
    iget-object p1, v2, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    iget-boolean p2, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->inDeskMode:Z

    if-eq p2, v0, :cond_f

    iput-boolean v0, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->inDeskMode:Z

    invoke-virtual {v2}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->updateHorizontalPadding()V

    :cond_f
    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->iconContainerState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;

    iget-boolean p2, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->underDeskMode:Z

    if-eq p2, v0, :cond_10

    iput-boolean v0, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->underDeskMode:Z

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->applyToView(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;)V

    :cond_10
    return-object v5

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$1$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object p2, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->buttonState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;

    iget-boolean v0, p2, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;->clearAllAllowed:Z

    if-eq v0, p1, :cond_11

    iput-boolean p1, p2, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;->clearAllAllowed:Z

    invoke-static {p0, p2}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->access$applyToView(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;)V

    :cond_11
    return-object v5

    :pswitch_4
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState;

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$1$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notificationPanelViewController:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    if-eqz p2, :cond_12

    iget p2, p1, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState;->expansion:F

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->motoRepository:Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;->notificationExpandAlpha:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {p2, p0, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(FLkotlinx/coroutines/flow/StateFlowImpl;Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->motoRepository:Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;->notificationExpandAlpha:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {v1, p0, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(FLkotlinx/coroutines/flow/StateFlowImpl;Ljava/lang/Object;)V

    :goto_a
    iget-boolean p0, p1, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState;->expand:Z

    iget-boolean p2, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mKeyguardNotificationVisible:Z

    if-ne p2, p0, :cond_13

    goto :goto_b

    :cond_13
    iput-boolean p0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mKeyguardNotificationVisible:Z

    invoke-virtual {v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->updateClockAppearance()V

    :goto_b
    iget-boolean p0, p1, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState;->expand:Z

    if-nez p0, :cond_14

    iget p0, p1, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState;->expansion:F

    const p1, 0x3c23d70a    # 0.01f

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_14

    iget-object p0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mNotificationStackScrollLayoutController:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mView:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->mScroller:Lcom/android/systemui/statusbar/notification/stack/OverScrollerWrapper;

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/stack/OverScrollerWrapper;->delegate:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->abortAnimation()V

    invoke-virtual {p0, v4}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->setOwnScrollY(I)V

    iget-object p0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mCentralSurfaces:Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;

    if-eqz p0, :cond_14

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;->mNotificationsController:Lcom/android/systemui/statusbar/notification/init/NotificationsController;

    invoke-interface {p0}, Lcom/android/systemui/statusbar/notification/init/NotificationsController;->resetUserExpandedStates()V

    :cond_14
    return-object v5

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$1$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->motoRepository:Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;->keyguardNotificationTopPadding:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {p1, p0, v2}, Lcom/android/systemui/biometrics/domain/interactor/PromptCredentialInteractor$$ExternalSyntheticOutline0;->m(ILkotlinx/coroutines/flow/StateFlowImpl;Ljava/lang/Object;)V

    return-object v5

    :pswitch_6
    check-cast p1, Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$1$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object p2, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notificationPanelViewController:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {p2}, Lcom/android/systemui/shade/NotificationPanelViewController;->updateCustomKeyguardBottomHeight()V

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notificationStackScrollLayoutController:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    iget p2, p1, Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;->bottom:I

    iget p1, p1, Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;->top:I

    sub-int/2addr p2, p1

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mView:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    iget p1, p0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->mTargetMaxLayoutHeight:I

    if-ne p1, p2, :cond_15

    goto :goto_c

    :cond_15
    if-gtz p2, :cond_16

    iput-boolean v4, p0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->mHasScrolled:Z

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->notifyStackInEndListener()V

    :cond_16
    iput p2, p0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->mTargetMaxLayoutHeight:I

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->requestLayout()V

    :goto_c
    return-object v5

    :pswitch_7
    check-cast p1, Lcom/android/systemui/power/shared/model/ScreenPowerState;

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$1$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_18

    if-eq p1, v3, :cond_17

    const/4 p2, 0x3

    if-eq p1, p2, :cond_18

    goto :goto_d

    :cond_17
    iput-boolean v3, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->isScreenOn:Z

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->mainHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->autoExpandRunnable:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$autoExpandRunnable$1;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_d

    :cond_18
    iput-boolean v4, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->isScreenOn:Z

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    invoke-virtual {p0, v4, v4}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->setCustomKeyguardNotificationExpand(ZZ)V

    :goto_d
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
