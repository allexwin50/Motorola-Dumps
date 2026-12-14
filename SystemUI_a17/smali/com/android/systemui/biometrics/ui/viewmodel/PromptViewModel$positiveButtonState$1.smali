.class final Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel$positiveButtonState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function5;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Lcom/android/systemui/biometrics/ui/PromptSize;

.field public synthetic L$1:Lcom/android/systemui/biometrics/shared/model/BiometricModalities;

.field public synthetic Z$0:Z

.field public synthetic Z$1:Z

.field label:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/biometrics/ui/PromptSize;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p4, Lcom/android/systemui/biometrics/shared/model/BiometricModalities;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance p3, Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel$positiveButtonState$1;

    const/4 v0, 0x5

    invoke-direct {p3, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p3, Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel$positiveButtonState$1;->L$0:Lcom/android/systemui/biometrics/ui/PromptSize;

    iput-boolean p0, p3, Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel$positiveButtonState$1;->Z$0:Z

    iput-boolean p2, p3, Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel$positiveButtonState$1;->Z$1:Z

    iput-object p4, p3, Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel$positiveButtonState$1;->L$1:Lcom/android/systemui/biometrics/shared/model/BiometricModalities;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel$positiveButtonState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel$positiveButtonState$1;->L$0:Lcom/android/systemui/biometrics/ui/PromptSize;

    iget-boolean v1, p0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel$positiveButtonState$1;->Z$0:Z

    iget-boolean v2, p0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel$positiveButtonState$1;->Z$1:Z

    iget-object v3, p0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel$positiveButtonState$1;->L$1:Lcom/android/systemui/biometrics/shared/model/BiometricModalities;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel$positiveButtonState$1;->label:I

    if-nez p0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/android/systemui/biometrics/shared/model/BiometricModalities;->getHasFaceOnly()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/android/systemui/biometrics/ui/PositiveButtonState$TryAgain;->INSTANCE:Lcom/android/systemui/biometrics/ui/PositiveButtonState$TryAgain;

    return-object p0

    :cond_0
    invoke-static {v0}, Lcom/android/systemui/biometrics/ui/PromptSizeKt;->isNotSmall(Lcom/android/systemui/biometrics/ui/PromptSize;)Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz v1, :cond_1

    sget-object p0, Lcom/android/systemui/biometrics/ui/PositiveButtonState$Confirm;->INSTANCE:Lcom/android/systemui/biometrics/ui/PositiveButtonState$Confirm;

    return-object p0

    :cond_1
    sget-object p0, Lcom/android/systemui/biometrics/ui/PositiveButtonState$Gone;->INSTANCE:Lcom/android/systemui/biometrics/ui/PositiveButtonState$Gone;

    return-object p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
