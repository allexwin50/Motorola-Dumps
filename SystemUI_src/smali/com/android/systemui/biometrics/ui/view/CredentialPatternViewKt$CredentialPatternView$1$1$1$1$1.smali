.class public final Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/widget/LockPatternView$OnPatternListener;


# instance fields
.field public synthetic $onPatternCellAdded:Lkotlin/jvm/functions/Function0;

.field public synthetic $onSuccess:Lkotlin/jvm/functions/Function1;

.field public synthetic $onVerify:Lkotlin/jvm/functions/Function2;

.field public synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic $this_apply:Lcom/android/internal/widget/LockPatternView;


# virtual methods
.method public final onPatternCellAdded(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1;->$onPatternCellAdded:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onPatternCleared()V
    .locals 0

    return-void
.end method

.method public final onPatternDetected(Ljava/util/List;)V
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1;->$this_apply:Lcom/android/internal/widget/LockPatternView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/internal/widget/LockPatternView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1$onPatternDetected$1;

    iget-object v2, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1;->$onVerify:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1;->$this_apply:Lcom/android/internal/widget/LockPatternView;

    const/4 v6, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1$onPatternDetected$1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/android/internal/widget/LockPatternView;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final onPatternStart()V
    .locals 0

    return-void
.end method
