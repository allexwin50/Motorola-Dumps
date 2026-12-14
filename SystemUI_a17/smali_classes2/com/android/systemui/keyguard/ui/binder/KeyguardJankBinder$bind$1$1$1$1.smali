.class public final Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $clockInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;

.field public synthetic $jankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

.field public synthetic $keyguardViewMediator:Lcom/android/systemui/keyguard/KeyguardViewMediator;

.field public synthetic $view:Landroid/view/ViewGroup;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/android/systemui/keyguard/shared/model/TransitionStep;

    iget-object p2, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1$1$1;->$clockInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1$1$1;->$view:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1$1$1;->$jankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    const/16 v2, 0x29

    invoke-static {p2, v0, v1, p1, v2}, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder;->access$bind$processStep(Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;Landroid/view/ViewGroup;Lcom/android/internal/jank/InteractionJankMonitor;Lcom/android/systemui/keyguard/shared/model/TransitionStep;I)V

    iget-object p1, p1, Lcom/android/systemui/keyguard/shared/model/TransitionStep;->transitionState:Lcom/android/systemui/keyguard/shared/model/TransitionState;

    sget-object p2, Lcom/android/systemui/keyguard/shared/model/TransitionState;->FINISHED:Lcom/android/systemui/keyguard/shared/model/TransitionState;

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardJankBinder$bind$1$1$1$1;->$keyguardViewMediator:Lcom/android/systemui/keyguard/KeyguardViewMediator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->maybeHandlePendingLock()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
