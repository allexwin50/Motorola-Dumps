.class public final synthetic Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Z

.field public synthetic f$1:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$$ExternalSyntheticLambda1;->f$0:Z

    iget-boolean p0, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPatternViewKt$$ExternalSyntheticLambda1;->f$1:Z

    check-cast p1, Lcom/android/internal/widget/LockPatternView;

    invoke-virtual {p1, v0}, Lcom/android/internal/widget/LockPatternView;->setInStealthMode(Z)V

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/android/internal/widget/LockPatternView;->clearPattern()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
