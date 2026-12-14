.class final Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$nextKeyguardStateInternal$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function6;"
    }
.end annotation


# instance fields
.field public final synthetic $keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

.field public synthetic Z$0:Z

.field public synthetic Z$1:Z

.field public synthetic Z$2:Z

.field public synthetic Z$3:Z

.field public synthetic Z$4:Z

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$nextKeyguardStateInternal$2;->$keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$nextKeyguardStateInternal$2;

    iget-object p0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$nextKeyguardStateInternal$2;->$keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    invoke-direct {v0, p0, p6}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$nextKeyguardStateInternal$2;-><init>(Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$nextKeyguardStateInternal$2;->Z$0:Z

    iput-boolean p2, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$nextKeyguardStateInternal$2;->Z$1:Z

    iput-boolean p3, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$nextKeyguardStateInternal$2;->Z$2:Z

    iput-boolean p4, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$nextKeyguardStateInternal$2;->Z$3:Z

    iput-boolean p5, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$nextKeyguardStateInternal$2;->Z$4:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$nextKeyguardStateInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$nextKeyguardStateInternal$2;->Z$0:Z

    iget-boolean v1, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$nextKeyguardStateInternal$2;->Z$1:Z

    iget-boolean v2, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$nextKeyguardStateInternal$2;->Z$2:Z

    iget-boolean v3, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$nextKeyguardStateInternal$2;->Z$3:Z

    iget-boolean v4, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$nextKeyguardStateInternal$2;->Z$4:Z

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$nextKeyguardStateInternal$2;->label:I

    const/4 v6, 0x0

    if-nez v5, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$nextKeyguardStateInternal$2;->$keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    iget-object p0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->asleepKeyguardState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p0, p0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    return-object p0

    :cond_0
    if-eqz v3, :cond_1

    sget-object p0, Lcom/android/systemui/keyguard/shared/model/KeyguardState;->GONE:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    return-object p0

    :cond_1
    if-eqz v2, :cond_2

    if-nez v1, :cond_2

    sget-object p0, Lcom/android/systemui/keyguard/shared/model/KeyguardState;->OCCLUDED:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    return-object p0

    :cond_2
    if-eqz v1, :cond_3

    sget-object p0, Lcom/android/systemui/keyguard/shared/model/KeyguardState;->DREAMING:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    return-object p0

    :cond_3
    if-eqz v4, :cond_4

    sget-object p0, Lcom/android/systemui/keyguard/shared/model/KeyguardState;->LOCKSCREEN:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    return-object p0

    :cond_4
    return-object v6

    :cond_5
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v6
.end method
