.class public final Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindPluginContainer$1$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindPluginContainer$1$1$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    iget p2, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindPluginContainer$1$1$1$1;->$r8$classId:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindPluginContainer$1$1$1$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;->lockscreenMediaPluginController:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;

    iget-object p2, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->viewState:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;

    iget-boolean v0, p2, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->shouldHide:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p2, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->shouldHide:Z

    invoke-virtual {p0, p2}, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->applyToView(Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;)V

    :goto_0
    return-object v4

    :pswitch_0
    check-cast p1, Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindPluginContainer$1$1$1$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;->lockscreenMediaPluginController:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;

    iget p1, p1, Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;->top:I

    iget-object p2, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->viewState:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;

    iput p1, p2, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->clockHeight:I

    invoke-virtual {p0, p2}, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->applyToView(Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;)V

    return-object v4

    :pswitch_1
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindPluginContainer$1$1$1$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;->lockscreenMediaPluginController:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->viewState:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;

    iput p2, v0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->transitionAlpha:F

    iput p1, v0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->yTranslation:F

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->applyToView(Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;)V

    return-object v4

    :pswitch_2
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindPluginContainer$1$1$1$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;->lockscreenNotificationController:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    iget-object v0, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    iput p1, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->yTranslation:F

    iput p2, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->alpha:F

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->applyToView(Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;)V

    return-object v4

    :pswitch_3
    check-cast p1, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindPluginContainer$1$1$1$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;

    iget-object v5, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;->lockscreenNotificationController:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-boolean p0, p1, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState;->expand:Z

    iget-object p1, v5, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->buttonState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;

    iget-object p2, v5, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->iconContainerState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;

    iget-boolean v6, p2, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->notificationShowing:Z

    if-ne v6, p0, :cond_1

    goto/16 :goto_5

    :cond_1
    iput-boolean p0, p2, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->notificationShowing:Z

    invoke-virtual {v5, p2}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->applyToView(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;)V

    iget-boolean v6, p2, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->isCarousel:Z

    if-nez v6, :cond_2

    if-eqz p0, :cond_2

    move v6, v3

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_1
    iput-boolean v6, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;->shouldShowButtons:Z

    iget-object v6, v5, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    iget-object v7, v6, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    iget-boolean v7, v7, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->isCarousel:Z

    if-eqz v7, :cond_3

    goto :goto_4

    :cond_3
    iget-object v7, v5, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->expandAnimator:Landroid/animation/ValueAnimator;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iget-boolean p2, p2, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->notificationShowing:Z

    iget-boolean v7, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;->clearAllAllowed:Z

    if-eqz v7, :cond_5

    iget-boolean p1, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;->stackScrollToEnd:Z

    if-eqz p1, :cond_5

    move p1, v3

    goto :goto_2

    :cond_5
    move p1, v2

    :goto_2
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    sget-object v7, Lcom/android/app/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz p2, :cond_6

    const-wide/16 v7, 0x8c

    invoke-virtual {v0, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, v6, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    iget v1, v1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->contentWidth:I

    invoke-virtual {v6}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getCloseChipButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/Button;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v5, v0, v1, v6, v3}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->applyContentAnimator(Landroid/animation/ValueAnimator;IIZ)V

    move-object v6, v0

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getCloseChipButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    move-result-object v3

    invoke-static {v3}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->toCloseChipViewState(Lcom/android/systemui/statusbar/notification/row/FooterViewButton;)Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;

    move-result-object v7

    invoke-virtual {v6}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getClearAllButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    move-result-object v3

    invoke-static {v3}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->toClearAllViewState(Lcom/android/systemui/statusbar/notification/row/FooterViewButton;)Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;

    move-result-object v8

    new-instance v9, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;

    invoke-direct {v9, v1, v1, v2}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;-><init>(FFZ)V

    new-instance v10, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;

    invoke-direct {v10, v2, v1}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;-><init>(ZF)V

    const-wide/16 v11, 0x64

    invoke-virtual {v0, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-object v6, v0

    invoke-virtual/range {v5 .. v10}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->applyButtonAnimator(Landroid/animation/ValueAnimator;Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;)V

    :goto_3
    new-instance v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$startChipExpandAnimation$1$1;

    invoke-direct {v0, v5, p2, p1}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$startChipExpandAnimation$1$1;-><init>(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;ZZ)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v6, v5, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->expandAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    :goto_4
    if-nez p0, :cond_7

    iput-boolean v2, v5, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->autoExpandDisabled:Z

    :cond_7
    :goto_5
    return-object v4

    :pswitch_4
    check-cast p1, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder$bindPluginContainer$1$1$1$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;->lockscreenMediaPluginController:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;

    iget-boolean p1, p1, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState;->expand:Z

    iget-object p2, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->viewState:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;

    iget-boolean v5, p2, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->notificationExpand:Z

    if-eq p1, v5, :cond_8

    move v5, v3

    goto :goto_6

    :cond_8
    move v5, v2

    :goto_6
    iput-boolean p1, p2, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->notificationExpand:Z

    if-nez v5, :cond_9

    invoke-virtual {p0, p2}, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->applyToView(Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;)V

    goto :goto_9

    :cond_9
    iget-object v5, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->expandAnimator:Landroid/animation/ValueAnimator;

    if-nez v5, :cond_a

    if-nez p1, :cond_a

    move v2, v3

    :cond_a
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_b
    if-eqz p1, :cond_c

    const-wide/16 v5, 0xaf

    goto :goto_7

    :cond_c
    const-wide/16 v5, 0x96

    :goto_7
    new-instance v3, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$AnimateState;

    iget v7, p2, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->expansionAlpha:F

    iget p2, p2, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->expansionTranslate:F

    invoke-direct {v3, v7, p2}, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$AnimateState;-><init>(FF)V

    if-eqz p1, :cond_d

    new-instance p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$AnimateState;

    iget-object p2, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->view:Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v7, 0x7f07040c

    invoke-virtual {p2, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    neg-float p2, p2

    invoke-direct {p1, v1, p2}, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$AnimateState;-><init>(FF)V

    goto :goto_8

    :cond_d
    new-instance p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$AnimateState;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p1, p2, v1}, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$AnimateState;-><init>(FF)V

    :goto_8
    new-array p2, v0, [F

    fill-array-data p2, :array_1

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    invoke-virtual {p2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p2

    if-eqz v2, :cond_e

    const-wide/16 v0, 0x113

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    :cond_e
    new-instance v0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$onStackVisibilityChange$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$onStackVisibilityChange$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;

    iput-object v3, v0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$onStackVisibilityChange$1;->$startState:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$AnimateState;

    iput-object p1, v0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$onStackVisibilityChange$1;->$endState:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$AnimateState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$onStackVisibilityChange$2;

    invoke-direct {p1, p0}, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$onStackVisibilityChange$2;-><init>(Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;)V

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p2, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->expandAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    :goto_9
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
