.class public final Lcom/android/systemui/controls/management/ControlsAnimations$observerForAnimations$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public synthetic $view:Landroid/view/ViewGroup;

.field public synthetic $window:Landroid/view/Window;

.field public showAnimation:Z


# virtual methods
.method public final enterAnimation()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-boolean v0, p0, Lcom/android/systemui/controls/management/ControlsAnimations$observerForAnimations$1;->showAnimation:Z

    iget-object v1, p0, Lcom/android/systemui/controls/management/ControlsAnimations$observerForAnimations$1;->$view:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/android/systemui/controls/management/ControlsAnimations;->enterAnimation(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/controls/management/ControlsAnimations$observerForAnimations$1;->showAnimation:Z

    return-void

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->setTransitionAlpha(F)V

    return-void
.end method

.method public final resetAnimation()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object p0, p0, Lcom/android/systemui/controls/management/ControlsAnimations$observerForAnimations$1;->$view:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setTranslationY(F)V

    return-void
.end method

.method public final setup()V
    .locals 6
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/android/systemui/controls/management/ControlsAnimations$observerForAnimations$1;->$window:Landroid/view/Window;

    iget-object p0, p0, Lcom/android/systemui/controls/management/ControlsAnimations$observerForAnimations$1;->$view:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAllowEnterTransitionOverlap(Z)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    move-result v2

    new-instance v3, Lcom/android/systemui/controls/management/WindowTransition;

    new-instance v4, Lcom/android/systemui/controls/management/ControlsAnimations$$ExternalSyntheticLambda0;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/android/systemui/controls/management/ControlsAnimations$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-direct {v3, v4}, Lcom/android/systemui/controls/management/WindowTransition;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2}, Landroid/transition/Transition;->addTarget(I)Landroid/transition/Transition;

    invoke-virtual {v0, v3}, Landroid/view/Window;->setEnterTransition(Landroid/transition/Transition;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    move-result v2

    new-instance v3, Lcom/android/systemui/controls/management/WindowTransition;

    new-instance v4, Lcom/android/systemui/controls/management/ControlsAnimations$$ExternalSyntheticLambda0;

    invoke-direct {v4, v1}, Lcom/android/systemui/controls/management/ControlsAnimations$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-direct {v3, v4}, Lcom/android/systemui/controls/management/WindowTransition;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2}, Landroid/transition/Transition;->addTarget(I)Landroid/transition/Transition;

    invoke-virtual {v0, v3}, Landroid/view/Window;->setExitTransition(Landroid/transition/Transition;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    move-result v2

    new-instance v3, Lcom/android/systemui/controls/management/WindowTransition;

    new-instance v4, Lcom/android/systemui/controls/management/ControlsAnimations$$ExternalSyntheticLambda0;

    invoke-direct {v4, v5}, Lcom/android/systemui/controls/management/ControlsAnimations$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-direct {v3, v4}, Lcom/android/systemui/controls/management/WindowTransition;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2}, Landroid/transition/Transition;->addTarget(I)Landroid/transition/Transition;

    invoke-virtual {v0, v3}, Landroid/view/Window;->setReenterTransition(Landroid/transition/Transition;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    move-result p0

    new-instance v2, Lcom/android/systemui/controls/management/WindowTransition;

    new-instance v3, Lcom/android/systemui/controls/management/ControlsAnimations$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1}, Lcom/android/systemui/controls/management/ControlsAnimations$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-direct {v2, v3}, Lcom/android/systemui/controls/management/WindowTransition;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0}, Landroid/transition/Transition;->addTarget(I)Landroid/transition/Transition;

    invoke-virtual {v0, v2}, Landroid/view/Window;->setReturnTransition(Landroid/transition/Transition;)V

    return-void
.end method
