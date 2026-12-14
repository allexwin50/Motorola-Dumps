.class public final Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/widget/LockPatternChecker$OnCheckCallback;


# instance fields
.field public synthetic this$1:Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;


# virtual methods
.method public final onChecked(Lcom/android/internal/widget/VerifyCredentialResponse;)V
    .locals 3

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener$1;->this$1:Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;

    iget-object v0, v0, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;->this$0:Lcom/android/keyguard/PresentationKgPatternView;

    iget-object v0, v0, Lcom/android/keyguard/PresentationKgPatternView;->mLockPatternView:Lcom/android/internal/widget/LockPatternView;

    invoke-virtual {v0}, Lcom/android/internal/widget/LockPatternView;->enableInput()V

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener$1;->this$1:Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;

    iget-object v0, v0, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;->this$0:Lcom/android/keyguard/PresentationKgPatternView;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/keyguard/PresentationKgPatternView;->mPendingLockCheck:Landroid/os/AsyncTask;

    invoke-virtual {p1}, Lcom/android/internal/widget/VerifyCredentialResponse;->isMatched()Z

    move-result v0

    invoke-virtual {p1}, Lcom/android/internal/widget/VerifyCredentialResponse;->getTimeout()Ljava/time/Duration;

    move-result-object p1

    iget-object p0, p0, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener$1;->this$1:Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;

    const/16 v1, -0x26ac

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, p1, v2}, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;->onPatternChecked(IZLjava/time/Duration;Z)V

    return-void
.end method
