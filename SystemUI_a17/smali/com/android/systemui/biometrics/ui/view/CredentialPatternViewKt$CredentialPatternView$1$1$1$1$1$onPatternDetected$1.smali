.class final Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1$onPatternDetected$1;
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

.field public final synthetic $pattern:Ljava/util/List;

.field public final synthetic $this_apply:Lcom/android/internal/widget/LockPatternView;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/android/internal/widget/LockPatternView;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1$onPatternDetected$1;->$onVerify:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1$onPatternDetected$1;->$pattern:Ljava/util/List;

    iput-object p3, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1$onPatternDetected$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1$onPatternDetected$1;->$this_apply:Lcom/android/internal/widget/LockPatternView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1$onPatternDetected$1;

    iget-object v1, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1$onPatternDetected$1;->$onVerify:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1$onPatternDetected$1;->$pattern:Ljava/util/List;

    iget-object v3, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1$onPatternDetected$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1$onPatternDetected$1;->$this_apply:Lcom/android/internal/widget/LockPatternView;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1$onPatternDetected$1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/android/internal/widget/LockPatternView;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1$onPatternDetected$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1$onPatternDetected$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1$onPatternDetected$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1$onPatternDetected$1;->label:I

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

    iget-object p1, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1$onPatternDetected$1;->$onVerify:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1$onPatternDetected$1;->$pattern:Ljava/util/List;

    iput v2, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1$onPatternDetected$1;->label:I

    invoke-interface {p1, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, [B

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1$onPatternDetected$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1$onPatternDetected$1;->$this_apply:Lcom/android/internal/widget/LockPatternView;

    sget-object v0, Lcom/android/internal/widget/LockPatternView$DisplayMode;->Wrong:Lcom/android/internal/widget/LockPatternView$DisplayMode;

    invoke-virtual {p1, v0}, Lcom/android/internal/widget/LockPatternView;->setDisplayMode(Lcom/android/internal/widget/LockPatternView$DisplayMode;)V

    iget-object p1, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1$onPatternDetected$1;->$this_apply:Lcom/android/internal/widget/LockPatternView;

    invoke-virtual {p1}, Lcom/android/internal/widget/LockPatternView;->clearPattern()V

    iget-object p1, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1$onPatternDetected$1;->$this_apply:Lcom/android/internal/widget/LockPatternView;

    invoke-virtual {p1, v2}, Lcom/android/internal/widget/LockPatternView;->setEnabled(Z)V

    iget-object p0, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1$onPatternDetected$1;->$this_apply:Lcom/android/internal/widget/LockPatternView;

    sget-object p1, Lcom/android/internal/widget/LockPatternView$DisplayMode;->Correct:Lcom/android/internal/widget/LockPatternView$DisplayMode;

    invoke-virtual {p0, p1}, Lcom/android/internal/widget/LockPatternView;->setDisplayMode(Lcom/android/internal/widget/LockPatternView$DisplayMode;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
