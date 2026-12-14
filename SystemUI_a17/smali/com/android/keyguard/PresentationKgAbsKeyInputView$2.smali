.class public final Lcom/android/keyguard/PresentationKgAbsKeyInputView$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/widget/LockPatternChecker$OnCheckCallback;


# instance fields
.field public synthetic this$0:Lcom/android/keyguard/PresentationKgAbsKeyInputView;

.field public synthetic val$entry:Lcom/android/internal/widget/LockscreenCredential;

.field public synthetic val$userId:I


# virtual methods
.method public final onCancelled()V
    .locals 0

    iget-object p0, p0, Lcom/android/keyguard/PresentationKgAbsKeyInputView$2;->val$entry:Lcom/android/internal/widget/LockscreenCredential;

    invoke-virtual {p0}, Lcom/android/internal/widget/LockscreenCredential;->zeroize()V

    return-void
.end method

.method public final onChecked(Lcom/android/internal/widget/VerifyCredentialResponse;)V
    .locals 4

    invoke-virtual {p1}, Lcom/android/internal/widget/VerifyCredentialResponse;->isMatched()Z

    move-result v0

    invoke-virtual {p1}, Lcom/android/internal/widget/VerifyCredentialResponse;->getTimeout()Ljava/time/Duration;

    move-result-object p1

    iget-object v1, p0, Lcom/android/keyguard/PresentationKgAbsKeyInputView$2;->this$0:Lcom/android/keyguard/PresentationKgAbsKeyInputView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/keyguard/PresentationKgAbsKeyInputView;->setPasswordEntryInputEnabled(Z)V

    iget-object v1, p0, Lcom/android/keyguard/PresentationKgAbsKeyInputView$2;->this$0:Lcom/android/keyguard/PresentationKgAbsKeyInputView;

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/android/keyguard/PresentationKgAbsKeyInputView;->mPendingLockCheck:Landroid/os/AsyncTask;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/android/keyguard/PresentationKgAbsKeyInputView$2;->val$userId:I

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, p1, v2}, Lcom/android/keyguard/PresentationKgAbsKeyInputView;->onPasswordChecked(IZLjava/time/Duration;Z)V

    :cond_0
    iget-object p0, p0, Lcom/android/keyguard/PresentationKgAbsKeyInputView$2;->val$entry:Lcom/android/internal/widget/LockscreenCredential;

    invoke-virtual {p0}, Lcom/android/internal/widget/LockscreenCredential;->zeroize()V

    return-void
.end method

.method public final onEarlyMatched()V
    .locals 4

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgAbsKeyInputView$2;->this$0:Lcom/android/keyguard/PresentationKgAbsKeyInputView;

    iget v1, p0, Lcom/android/keyguard/PresentationKgAbsKeyInputView$2;->val$userId:I

    const/4 v2, 0x1

    sget-object v3, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    invoke-virtual {v0, v1, v2, v3, v2}, Lcom/android/keyguard/PresentationKgAbsKeyInputView;->onPasswordChecked(IZLjava/time/Duration;Z)V

    iget-object p0, p0, Lcom/android/keyguard/PresentationKgAbsKeyInputView$2;->val$entry:Lcom/android/internal/widget/LockscreenCredential;

    invoke-virtual {p0}, Lcom/android/internal/widget/LockscreenCredential;->zeroize()V

    return-void
.end method
