.class public final Lcom/android/systemui/communal/widgets/CommunalTransitionAnimatorController;
.super Lcom/android/systemui/animation/DelegateTransitionAnimatorController;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public centralSurfaces:Ljava/util/Optional;

.field public communalSceneInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;


# virtual methods
.method public final onIntentStarted(Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/android/systemui/communal/widgets/CommunalTransitionAnimatorController;->communalSceneInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;->setIsLaunchingWidget(Z)V

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/animation/DelegateTransitionAnimatorController;->delegate:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    invoke-interface {p0, p1}, Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;->onIntentStarted(Z)V

    return-void
.end method

.method public final onTransitionAnimationCancelled()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/communal/widgets/CommunalTransitionAnimatorController;->communalSceneInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;->setIsLaunchingWidget(Z)V

    iget-object p0, p0, Lcom/android/systemui/animation/DelegateTransitionAnimatorController;->delegate:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    invoke-interface {p0}, Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;->onTransitionAnimationCancelled()V

    return-void
.end method

.method public final onTransitionAnimationEnd(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/communal/widgets/CommunalTransitionAnimatorController;->communalSceneInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;->setIsLaunchingWidget(Z)V

    iget-object p0, p0, Lcom/android/systemui/animation/DelegateTransitionAnimatorController;->delegate:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    invoke-interface {p0, p1}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->onTransitionAnimationEnd(Z)V

    return-void
.end method

.method public final onTransitionAnimationStart(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/animation/DelegateTransitionAnimatorController;->delegate:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    invoke-interface {v0, p1}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->onTransitionAnimationStart(Z)V

    iget-object p1, p0, Lcom/android/systemui/communal/widgets/CommunalTransitionAnimatorController;->centralSurfaces:Ljava/util/Optional;

    new-instance v0, Lcom/android/systemui/communal/widgets/CommunalTransitionAnimatorController$onTransitionAnimationStart$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/communal/widgets/CommunalTransitionAnimatorController$onTransitionAnimationStart$1;->this$0:Lcom/android/systemui/communal/widgets/CommunalTransitionAnimatorController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
