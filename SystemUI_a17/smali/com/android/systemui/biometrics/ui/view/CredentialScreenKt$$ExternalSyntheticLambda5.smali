.class public final synthetic Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public synthetic f$1:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic f$2:Landroid/content/Context;

.field public synthetic f$3:Landroid/content/Intent;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda5;->f$0:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda5;->f$1:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda5;->f$2:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$$ExternalSyntheticLambda5;->f$3:Landroid/content/Intent;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v0, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$CredentialScreen$onRecovery$1$1$1$1;

    const/4 v3, 0x0

    invoke-direct {v0, v2, p0, v3}, Lcom/android/systemui/biometrics/ui/view/CredentialScreenKt$CredentialScreen$onRecovery$1$1$1$1;-><init>(Landroid/content/Context;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v0, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
