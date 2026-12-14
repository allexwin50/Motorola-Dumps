.class final Lcom/android/systemui/biometrics/ui/view/CredentialPinViewKt$CredentialPinView$3$3$1$1;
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
.field public final synthetic $onSuccess:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onVerify:Lkotlin/jvm/functions/Function2;

.field public final synthetic $pinText$delegate:Landroidx/compose/runtime/MutableState;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPinViewKt$CredentialPinView$3$3$1$1;->$onVerify:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPinViewKt$CredentialPinView$3$3$1$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPinViewKt$CredentialPinView$3$3$1$1;->$pinText$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/systemui/biometrics/ui/view/CredentialPinViewKt$CredentialPinView$3$3$1$1;

    iget-object v0, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPinViewKt$CredentialPinView$3$3$1$1;->$onVerify:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPinViewKt$CredentialPinView$3$3$1$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPinViewKt$CredentialPinView$3$3$1$1;->$pinText$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/systemui/biometrics/ui/view/CredentialPinViewKt$CredentialPinView$3$3$1$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/biometrics/ui/view/CredentialPinViewKt$CredentialPinView$3$3$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/biometrics/ui/view/CredentialPinViewKt$CredentialPinView$3$3$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/biometrics/ui/view/CredentialPinViewKt$CredentialPinView$3$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPinViewKt$CredentialPinView$3$3$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPinViewKt$CredentialPinView$3$3$1$1;->$onVerify:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPinViewKt$CredentialPinView$3$3$1$1;->$pinText$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput v2, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPinViewKt$CredentialPinView$3$3$1$1;->label:I

    invoke-interface {p1, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, [B

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPinViewKt$CredentialPinView$3$3$1$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPinViewKt$CredentialPinView$3$3$1$1;->$pinText$delegate:Landroidx/compose/runtime/MutableState;

    const-string p1, ""

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
