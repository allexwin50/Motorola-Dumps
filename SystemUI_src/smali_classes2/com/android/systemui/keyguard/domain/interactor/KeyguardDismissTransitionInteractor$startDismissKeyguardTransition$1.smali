.class final Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor$startDismissKeyguardTransition$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $onAlreadyGone:Lkotlin/jvm/functions/Function0;

.field public final synthetic $reason:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor$startDismissKeyguardTransition$1;->this$0:Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;

    iput-object p2, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor$startDismissKeyguardTransition$1;->$reason:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor$startDismissKeyguardTransition$1;->$onAlreadyGone:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor$startDismissKeyguardTransition$1;

    iget-object v0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor$startDismissKeyguardTransition$1;->this$0:Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;

    iget-object v1, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor$startDismissKeyguardTransition$1;->$reason:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor$startDismissKeyguardTransition$1;->$onAlreadyGone:Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor$startDismissKeyguardTransition$1;-><init>(Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor$startDismissKeyguardTransition$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor$startDismissKeyguardTransition$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor$startDismissKeyguardTransition$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor$startDismissKeyguardTransition$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor$startDismissKeyguardTransition$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor$startDismissKeyguardTransition$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor$startDismissKeyguardTransition$1;->this$0:Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;

    iget-object p1, p1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;->repository:Lcom/android/systemui/keyguard/data/repository/KeyguardTransitionRepositoryImpl;

    iget-object p1, p1, Lcom/android/systemui/keyguard/data/repository/KeyguardTransitionRepositoryImpl;->currentTransitionInfo:Lcom/android/systemui/keyguard/shared/model/TransitionInfo;

    iget-object v6, p1, Lcom/android/systemui/keyguard/shared/model/TransitionInfo;->to:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eq p1, v2, :cond_7

    const/16 v1, 0xa

    if-eq p1, v1, :cond_6

    const/4 v1, 0x3

    if-eq p1, v1, :cond_5

    const/4 v1, 0x4

    if-eq p1, v1, :cond_4

    const/4 v1, 0x5

    if-eq p1, v1, :cond_3

    const/4 v1, 0x6

    if-eq p1, v1, :cond_2

    move-object p1, v3

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor$startDismissKeyguardTransition$1;->this$0:Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;

    iget-object p1, p1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;->fromLockscreenTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/FromLockscreenTransitionInteractor;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor$startDismissKeyguardTransition$1;->this$0:Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;

    iget-object p1, p1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;->fromPrimaryBouncerTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/FromPrimaryBouncerTransitionInteractor;

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor$startDismissKeyguardTransition$1;->this$0:Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;

    iget-object p1, p1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;->fromAlternateBouncerTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/FromAlternateBouncerTransitionInteractor;

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor$startDismissKeyguardTransition$1;->this$0:Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;

    iget-object p1, p1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;->fromAodTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/FromAodTransitionInteractor;

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor$startDismissKeyguardTransition$1;->this$0:Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;

    iget-object p1, p1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;->fromOccludedTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/FromOccludedTransitionInteractor;

    goto :goto_0

    :cond_7
    iget-object p1, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor$startDismissKeyguardTransition$1;->this$0:Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;

    iget-object p1, p1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;->fromDozingTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/FromDozingTransitionInteractor;

    :goto_0
    if-eqz p1, :cond_8

    sget-object v1, Lcom/android/systemui/keyguard/shared/model/KeyguardState;->GONE:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    invoke-virtual {p1, v1}, Lcom/android/systemui/keyguard/domain/interactor/TransitionInteractor;->getDefaultAnimatorForTransitionsToState(Lcom/android/systemui/keyguard/shared/model/KeyguardState;)Landroid/animation/ValueAnimator;

    move-result-object p1

    move-object v8, p1

    goto :goto_1

    :cond_8
    move-object v8, v3

    :goto_1
    sget-object v7, Lcom/android/systemui/keyguard/shared/model/KeyguardState;->GONE:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    if-eq v6, v7, :cond_a

    if-eqz v8, :cond_a

    iget-object p1, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor$startDismissKeyguardTransition$1;->this$0:Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;

    iget-object p1, p1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;->repository:Lcom/android/systemui/keyguard/data/repository/KeyguardTransitionRepositoryImpl;

    new-instance v4, Lcom/android/systemui/keyguard/shared/model/TransitionInfo;

    iget-object v1, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor$startDismissKeyguardTransition$1;->$reason:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor$startDismissKeyguardTransition$1;->$reason:Ljava/lang/String;

    const-string v5, "("

    const-string v9, ")"

    invoke-static {v5, v1, v9}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_9
    const-string v1, ""

    :goto_2
    const-string v5, "KeyguardDismissTransitionInteractor"

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v9, Lcom/android/systemui/keyguard/shared/model/TransitionModeOnCanceled;->LAST_VALUE:Lcom/android/systemui/keyguard/shared/model/TransitionModeOnCanceled;

    invoke-direct/range {v4 .. v9}, Lcom/android/systemui/keyguard/shared/model/TransitionInfo;-><init>(Ljava/lang/String;Lcom/android/systemui/keyguard/shared/model/KeyguardState;Lcom/android/systemui/keyguard/shared/model/KeyguardState;Landroid/animation/ValueAnimator;Lcom/android/systemui/keyguard/shared/model/TransitionModeOnCanceled;)V

    iput-object v3, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor$startDismissKeyguardTransition$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor$startDismissKeyguardTransition$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor$startDismissKeyguardTransition$1;->label:I

    invoke-virtual {p1, v4, p0}, Lcom/android/systemui/keyguard/data/repository/KeyguardTransitionRepositoryImpl;->startTransition(Lcom/android/systemui/keyguard/shared/model/TransitionInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    return-object v0

    :cond_a
    sget-object p1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t transition to GONE from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; ignoring startDismissKeyguardTransition."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardDismissTransitionInteractor$startDismissKeyguardTransition$1;->$onAlreadyGone:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
