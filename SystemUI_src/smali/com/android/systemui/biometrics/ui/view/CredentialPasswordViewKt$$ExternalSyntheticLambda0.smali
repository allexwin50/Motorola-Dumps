.class public final synthetic Lcom/android/systemui/biometrics/ui/view/CredentialPasswordViewKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Landroidx/compose/foundation/text/input/TextFieldState;

.field public synthetic f$1:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic f$2:Lkotlin/jvm/functions/Function2;

.field public synthetic f$3:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPasswordViewKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/text/input/TextFieldState;

    iget-object v1, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPasswordViewKt$$ExternalSyntheticLambda0;->f$1:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPasswordViewKt$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPasswordViewKt$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    move-result-object v3

    iget-object v3, v3, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_0

    new-instance v3, Lcom/android/systemui/biometrics/ui/view/CredentialPasswordViewKt$CredentialPasswordView$onSubmit$1$1$1;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v0, p0, v4}, Lcom/android/systemui/biometrics/ui/view/CredentialPasswordViewKt$CredentialPasswordView$onSubmit$1$1$1;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/input/TextFieldState;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v1, v4, v4, v3, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
