.class public final Lcom/android/keyguard/PresentationKgAbsKeyInputView$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/widget/LockPatternChecker$OnCheckCallback;


# instance fields
.field public synthetic this$0:Lcom/android/keyguard/PresentationKgAbsKeyInputView;

.field public synthetic val$entry:Lcom/android/internal/widget/LockscreenCredential;


# virtual methods
.method public final onChecked(Lcom/android/internal/widget/VerifyCredentialResponse;)V
    .locals 4

    invoke-virtual {p1}, Lcom/android/internal/widget/VerifyCredentialResponse;->isMatched()Z

    move-result v0

    invoke-virtual {p1}, Lcom/android/internal/widget/VerifyCredentialResponse;->getTimeout()Ljava/time/Duration;

    move-result-object p1

    iget-object v1, p0, Lcom/android/keyguard/PresentationKgAbsKeyInputView$1;->this$0:Lcom/android/keyguard/PresentationKgAbsKeyInputView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/keyguard/PresentationKgAbsKeyInputView;->setPasswordEntryInputEnabled(Z)V

    iget-object v1, p0, Lcom/android/keyguard/PresentationKgAbsKeyInputView$1;->this$0:Lcom/android/keyguard/PresentationKgAbsKeyInputView;

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/android/keyguard/PresentationKgAbsKeyInputView;->mPendingLockCheck:Landroid/os/AsyncTask;

    const/16 v3, -0x26ac

    invoke-virtual {v1, v3, v0, p1, v2}, Lcom/android/keyguard/PresentationKgAbsKeyInputView;->onPasswordChecked(IZLjava/time/Duration;Z)V

    iget-object p0, p0, Lcom/android/keyguard/PresentationKgAbsKeyInputView$1;->val$entry:Lcom/android/internal/widget/LockscreenCredential;

    invoke-virtual {p0}, Lcom/android/internal/widget/LockscreenCredential;->zeroize()V

    return-void
.end method
