.class final Lcom/android/systemui/biometrics/ui/viewmodel/CredentialViewModel$isCredentialAllowed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Lcom/android/systemui/biometrics/domain/model/BiometricPromptRequest$Credential;

.field public synthetic L$1:Lcom/android/systemui/biometrics/shared/model/WatchRangingState;

.field label:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/biometrics/domain/model/BiometricPromptRequest$Credential;

    check-cast p2, Lcom/android/systemui/biometrics/shared/model/WatchRangingState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lcom/android/systemui/biometrics/ui/viewmodel/CredentialViewModel$isCredentialAllowed$1;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/android/systemui/biometrics/ui/viewmodel/CredentialViewModel$isCredentialAllowed$1;->L$0:Lcom/android/systemui/biometrics/domain/model/BiometricPromptRequest$Credential;

    iput-object p2, p0, Lcom/android/systemui/biometrics/ui/viewmodel/CredentialViewModel$isCredentialAllowed$1;->L$1:Lcom/android/systemui/biometrics/shared/model/WatchRangingState;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/biometrics/ui/viewmodel/CredentialViewModel$isCredentialAllowed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/biometrics/ui/viewmodel/CredentialViewModel$isCredentialAllowed$1;->L$0:Lcom/android/systemui/biometrics/domain/model/BiometricPromptRequest$Credential;

    iget-object v1, p0, Lcom/android/systemui/biometrics/ui/viewmodel/CredentialViewModel$isCredentialAllowed$1;->L$1:Lcom/android/systemui/biometrics/shared/model/WatchRangingState;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/android/systemui/biometrics/ui/viewmodel/CredentialViewModel$isCredentialAllowed$1;->label:I

    if-nez p0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-boolean p0, v0, Lcom/android/systemui/biometrics/domain/model/BiometricPromptRequest$Credential;->credentialRequested:Z

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    sget-object p0, Lcom/android/systemui/biometrics/shared/model/WatchRangingState;->WATCH_RANGING_SUCCESSFUL:Lcom/android/systemui/biometrics/shared/model/WatchRangingState;

    if-eq v1, p0, :cond_1

    iget-boolean p0, v0, Lcom/android/systemui/biometrics/domain/model/BiometricPromptRequest$Credential;->credentialAllowed:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
