.class public final Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/statusbar/StatusBarStateController$StateListener;


# instance fields
.field public final carrierPluginControllerOptional:Ljava/util/Optional;

.field public expandAnimator:Landroid/animation/ValueAnimator;

.field public final keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

.field public final keyguardStyleController:Lcom/android/keyguard/KeyguardStyleController;

.field public final liveContentLockscreenViewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentLockscreenViewModel;

.field public final motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

.field public final notificationPanelViewController:Lcom/android/systemui/shade/NotificationPanelViewController;

.field public final view:Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;

.field public final viewState:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/systemui/shade/NotificationPanelViewController;Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController;Lcom/android/keyguard/KeyguardStyleController;Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;Ljava/util/Optional;Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder;Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentLockscreenViewModel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->view:Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;

    iput-object p3, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->notificationPanelViewController:Lcom/android/systemui/shade/NotificationPanelViewController;

    iput-object p6, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->keyguardStyleController:Lcom/android/keyguard/KeyguardStyleController;

    iput-object p7, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    iput-object p8, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    iput-object p9, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->carrierPluginControllerOptional:Ljava/util/Optional;

    iput-object p11, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->liveContentLockscreenViewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentLockscreenViewModel;

    new-instance p3, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;

    iget-boolean p7, p4, Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;->mIsDozing:Z

    iget-boolean p8, p6, Lcom/android/keyguard/KeyguardStyleController;->showMediaCardOnDoze:Z

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const/4 p11, 0x0

    iput-boolean p11, p3, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->keyguardShowing:Z

    iput-boolean p11, p3, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->shouldHide:Z

    const/4 v0, 0x0

    iput v0, p3, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->transitionAlpha:F

    iput v0, p3, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->yTranslation:F

    iput p11, p3, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->clockHeight:I

    iput-boolean p7, p3, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->dozing:Z

    iput v0, p3, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->dozeAmount:F

    iput-boolean p8, p3, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->showMediaCardOnDoze:Z

    iput-boolean p11, p3, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->hasMediaPanel:Z

    iput-boolean p11, p3, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->hasLiveContent:Z

    iput-boolean p11, p3, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->notificationExpand:Z

    const/high16 p7, 0x3f800000    # 1.0f

    iput p7, p3, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->expansionAlpha:F

    iput v0, p3, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->expansionTranslate:F

    iput-boolean p11, p3, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->inTrueAod:Z

    iput-object p3, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->viewState:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;

    new-instance p3, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p3, p6, Lcom/android/keyguard/KeyguardStyleController;->mediaDozeSettingListener:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p4, p0}, Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;->addCallback(Lcom/android/systemui/plugins/statusbar/StatusBarStateController$StateListener;)V

    new-instance p3, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$$ExternalSyntheticLambda1;

    invoke-direct {p3, p11}, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, p3, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p3, p5, Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController;->customVisibilityChangeListener:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$$ExternalSyntheticLambda1;

    invoke-virtual {p1}, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->getMediaHostView()Landroid/widget/FrameLayout;

    move-result-object p3

    iput-object p3, p5, Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController;->customKeyguardContainer:Landroid/view/ViewGroup;

    invoke-virtual {p5}, Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController;->reattachHostView()V

    const-string p3, "customKeyguardContainer changed"

    invoke-virtual {p5, p3}, Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController;->refreshMediaPosition(Ljava/lang/String;)V

    new-instance p3, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$3;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$3;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object p3, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$4;->INSTANCE:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$4;

    invoke-virtual {p9, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const p3, 0x7f0b033d

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentLockscreenHost;

    new-instance p4, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$$ExternalSyntheticLambda1;

    const/4 p5, 0x1

    invoke-direct {p4, p5}, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, p4, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p4, p3, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentLockscreenHost;->onVisibilityUpdate:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p10, p3}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder;->bind(Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentLockscreenHost;)V

    new-instance p3, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$observeFlow$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$observeFlow$1;-><init>(Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {p1, p2, p3, p0}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached$default(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function3;I)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    return-void
.end method


# virtual methods
.method public final applyToView(Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;)V
    .locals 7

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->expandAnimator:Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->notificationExpand:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    iget v3, p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->expansionAlpha:F

    iget v4, p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->transitionAlpha:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto :goto_2

    :cond_2
    iget v3, p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->transitionAlpha:F

    :goto_2
    if-eqz v0, :cond_3

    iget v0, p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->expansionTranslate:F

    goto :goto_3

    :cond_3
    iget v0, p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->yTranslation:F

    :goto_3
    iget-boolean v4, p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->keyguardShowing:Z

    if-eqz v4, :cond_4

    iget-boolean v4, p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->shouldHide:Z

    if-nez v4, :cond_4

    const v4, 0x3c23d70a    # 0.01f

    cmpl-float v4, v3, v4

    if-lez v4, :cond_4

    move v4, v2

    goto :goto_4

    :cond_4
    const/4 v4, 0x4

    :goto_4
    iget-object v5, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->view:Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;

    invoke-virtual {v5, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {v5, v3}, Landroid/widget/FrameLayout;->setAlpha(F)V

    invoke-virtual {v5, v0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    iget v0, p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->clockHeight:I

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v3

    if-ne v0, v3, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result v4

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v5, v3, v0, v4, v6}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->requestLayout()V

    :goto_5
    invoke-virtual {v5}, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->getMediaHostView()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p1}, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->getMediaShowing()Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    const/16 v3, 0x8

    :goto_6
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {v5}, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->getMediaHostView()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-boolean v3, p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->showMediaCardOnDoze:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_7

    goto :goto_7

    :cond_7
    iget v3, p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->dozeAmount:F

    sub-float/2addr v4, v3

    :goto_7
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setAlpha(F)V

    invoke-virtual {p1}, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->getMediaShowing()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->hasLiveContent:Z

    if-eqz v0, :cond_9

    :cond_8
    iget-boolean v0, p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->keyguardShowing:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->shouldHide:Z

    if-nez v0, :cond_9

    goto :goto_8

    :cond_9
    move v1, v2

    :goto_8
    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->notificationPanelViewController:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-boolean v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mMediaOrPluginShowing:Z

    if-ne v2, v1, :cond_a

    goto :goto_9

    :cond_a
    iput-boolean v1, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mMediaOrPluginShowing:Z

    invoke-virtual {v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->updateClockAppearance()V

    :goto_9
    invoke-virtual {p1}, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->getMediaShowing()Z

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->liveContentLockscreenViewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentLockscreenViewModel;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentLockscreenViewModel;->hideForMedia:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$reportAuthenticationAttempt$2$$ExternalSyntheticOutline0;->m(ZLkotlinx/coroutines/flow/StateFlowImpl;Ljava/lang/Object;)V

    return-void
.end method

.method public final onDozeAmountChanged(FF)V
    .locals 0

    iget-object p2, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->viewState:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;

    iput p1, p2, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->dozeAmount:F

    invoke-virtual {p0, p2}, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->applyToView(Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;)V

    return-void
.end method

.method public final onDozingChanged(Z)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->view:Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;

    iput v0, v1, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->scrollHeight:F

    invoke-virtual {v1}, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->updateScroll()V

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->viewState:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;

    iput-boolean p1, v0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->dozing:Z

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->applyToView(Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;)V

    return-void
.end method

.method public final onStateChanged(I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->viewState:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;

    iget-boolean v1, p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->keyguardShowing:Z

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iput-boolean v0, p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->keyguardShowing:Z

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->applyToView(Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;)V

    return-void
.end method

.method public final onStatePreChange(II)V
    .locals 0

    if-eq p1, p2, :cond_0

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->view:Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;

    iput p1, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->scrollHeight:F

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->updateScroll()V

    :cond_0
    return-void
.end method
