.class public final Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/widget/LockPatternChecker$OnCheckCallback;


# instance fields
.field public synthetic this$1:Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;

.field public synthetic val$userId:I


# virtual methods
.method public final onCancelled()V
    .locals 0

    return-void
.end method

.method public final onChecked(Lcom/android/internal/widget/VerifyCredentialResponse;)V
    .locals 3

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener$2;->this$1:Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;

    iget-object v0, v0, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;->this$0:Lcom/android/keyguard/PresentationKgPatternView;

    iget-object v0, v0, Lcom/android/keyguard/PresentationKgPatternView;->mLockPatternView:Lcom/android/internal/widget/LockPatternView;

    invoke-virtual {v0}, Lcom/android/internal/widget/LockPatternView;->enableInput()V

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener$2;->this$1:Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;

    iget-object v0, v0, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;->this$0:Lcom/android/keyguard/PresentationKgPatternView;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/keyguard/PresentationKgPatternView;->mPendingLockCheck:Landroid/os/AsyncTask;

    invoke-virtual {p1}, Lcom/android/internal/widget/VerifyCredentialResponse;->isMatched()Z

    move-result v0

    invoke-virtual {p1}, Lcom/android/internal/widget/VerifyCredentialResponse;->getTimeout()Ljava/time/Duration;

    move-result-object p1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener$2;->this$1:Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;

    iget p0, p0, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener$2;->val$userId:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, p1, v2}, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;->onPatternChecked(IZLjava/time/Duration;Z)V

    :cond_0
    return-void
.end method

.method public final onEarlyMatched()V
    .locals 3

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener$2;->this$1:Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;

    iget p0, p0, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener$2;->val$userId:I

    const/4 v1, 0x1

    sget-object v2, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    invoke-virtual {v0, p0, v1, v2, v1}, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;->onPatternChecked(IZLjava/time/Duration;Z)V

    return-void
.end method
