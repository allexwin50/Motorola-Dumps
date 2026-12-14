.class final Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel$onActivated$2;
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
.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel$onActivated$2;->this$0:Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel$onActivated$2;

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel$onActivated$2;->this$0:Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel$onActivated$2;-><init>(Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel$onActivated$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, v0, p2}, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel$onActivated$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel$onActivated$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel$onActivated$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_0
    invoke-static {}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m()V

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel$onActivated$2;->L$0:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel$onActivated$2;->label:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lcom/android/systemui/authentication/shared/model/AuthenticationResult;

    sget-object v0, Lcom/android/systemui/authentication/shared/model/AuthenticationResult;->SKIPPED:Lcom/android/systemui/authentication/shared/model/AuthenticationResult;

    if-eq p1, v0, :cond_3

    iget-object v4, p0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel$onActivated$2;->this$0:Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel;

    const/4 v5, 0x0

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v4, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel;->bouncerHapticPlayer:Lcom/android/systemui/bouncer/ui/helper/BouncerHapticPlayer;

    sget-object v4, Lcom/android/systemui/authentication/shared/model/AuthenticationResult;->SUCCEEDED:Lcom/android/systemui/authentication/shared/model/AuthenticationResult;

    if-ne p1, v4, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    invoke-virtual {v0, v4}, Lcom/android/systemui/bouncer/ui/helper/BouncerHapticPlayer;->playAuthenticationFeedback(Z)V

    :goto_1
    iget-object v0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel$onActivated$2;->this$0:Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel;

    iget-object v0, v0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel;->_animateFailure:Lkotlinx/coroutines/flow/StateFlowImpl;

    sget-object v4, Lcom/android/systemui/authentication/shared/model/AuthenticationResult;->SUCCEEDED:Lcom/android/systemui/authentication/shared/model/AuthenticationResult;

    if-eq p1, v4, :cond_2

    move v5, v3

    :cond_2
    invoke-static {v5, v0, v1}, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$reportAuthenticationAttempt$2$$ExternalSyntheticOutline0;->m(ZLkotlinx/coroutines/flow/StateFlowImpl;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel$onActivated$2;->this$0:Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel;->clearInput()V

    if-ne p1, v4, :cond_6

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel$onActivated$2;->this$0:Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel;

    iput-boolean v3, p0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel;->wasSuccessfullyAuthenticated:Z

    return-object v2

    :cond_3
    throw v1

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel$onActivated$2;->this$0:Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel;

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/viewmodel/AuthMethodBouncerViewModel;->isInputEnabled:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_7

    :cond_6
    return-object v2

    :cond_7
    throw v1

    :cond_8
    invoke-static {}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m()V

    return-object v1
.end method
