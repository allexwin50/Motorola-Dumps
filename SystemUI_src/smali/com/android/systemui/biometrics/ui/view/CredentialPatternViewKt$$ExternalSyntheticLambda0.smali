.class public final synthetic Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public synthetic f$1:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic f$2:Lkotlin/jvm/functions/Function2;

.field public synthetic f$3:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$$ExternalSyntheticLambda0;->f$1:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroid/content/Context;

    new-instance v3, Lcom/android/internal/widget/LockPatternView;

    invoke-direct {v3, p1}, Lcom/android/internal/widget/LockPatternView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1;->$onPatternCellAdded:Lkotlin/jvm/functions/Function0;

    iput-object v3, p1, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1;->$this_apply:Lcom/android/internal/widget/LockPatternView;

    iput-object v1, p1, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object v2, p1, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1;->$onVerify:Lkotlin/jvm/functions/Function2;

    iput-object p0, p1, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$CredentialPatternView$1$1$1$1$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, p1}, Lcom/android/internal/widget/LockPatternView;->setOnPatternListener(Lcom/android/internal/widget/LockPatternView$OnPatternListener;)V

    return-object v3
.end method
