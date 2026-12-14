.class public final Lcom/android/keyguard/KeyguardAbsKeyInputViewController$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/widget/LockPatternChecker$OnCheckCallback;


# instance fields
.field public synthetic this$0:Lcom/android/keyguard/KeyguardAbsKeyInputViewController;

.field public synthetic val$isRetry:Z

.field public synthetic val$password:Lcom/android/internal/widget/LockscreenCredential;

.field public synthetic val$userId:I


# virtual methods
.method public final onCancelled()V
    .locals 2

    iget-object v0, p0, Lcom/android/keyguard/KeyguardAbsKeyInputViewController$3;->this$0:Lcom/android/keyguard/KeyguardAbsKeyInputViewController;

    iget-object v0, v0, Lcom/android/keyguard/KeyguardAbsKeyInputViewController;->mLatencyTracker:Lcom/android/internal/util/LatencyTracker;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/android/internal/util/LatencyTracker;->onActionEnd(I)V

    iget-object p0, p0, Lcom/android/keyguard/KeyguardAbsKeyInputViewController$3;->val$password:Lcom/android/internal/widget/LockscreenCredential;

    invoke-virtual {p0}, Lcom/android/internal/widget/LockscreenCredential;->zeroize()V

    return-void
.end method

.method public final onChecked(Lcom/android/internal/widget/VerifyCredentialResponse;)V
    .locals 9

    invoke-virtual {p1}, Lcom/android/internal/widget/VerifyCredentialResponse;->isMatched()Z

    move-result v0

    invoke-virtual {p1}, Lcom/android/internal/widget/VerifyCredentialResponse;->getTimeout()Ljava/time/Duration;

    move-result-object v4

    invoke-virtual {p1}, Lcom/android/internal/widget/VerifyCredentialResponse;->isCredAlreadyTried()Z

    move-result v6

    iget-object p1, p0, Lcom/android/keyguard/KeyguardAbsKeyInputViewController$3;->this$0:Lcom/android/keyguard/KeyguardAbsKeyInputViewController;

    iget-object p1, p1, Lcom/android/keyguard/KeyguardAbsKeyInputViewController;->mLatencyTracker:Lcom/android/internal/util/LatencyTracker;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Lcom/android/internal/util/LatencyTracker;->onActionEnd(I)V

    iget-object p1, p0, Lcom/android/keyguard/KeyguardAbsKeyInputViewController$3;->this$0:Lcom/android/keyguard/KeyguardAbsKeyInputViewController;

    iget-object p1, p1, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p1, Lcom/android/keyguard/KeyguardAbsKeyInputView;

    const/4 v8, 0x1

    invoke-virtual {p1, v8}, Lcom/android/keyguard/KeyguardAbsKeyInputView;->setPasswordEntryInputEnabled(Z)V

    iget-object v1, p0, Lcom/android/keyguard/KeyguardAbsKeyInputViewController$3;->this$0:Lcom/android/keyguard/KeyguardAbsKeyInputViewController;

    const/4 p1, 0x0

    iput-object p1, v1, Lcom/android/keyguard/KeyguardAbsKeyInputViewController;->mPendingLockCheck:Landroid/os/AsyncTask;

    if-nez v0, :cond_1

    iget v2, p0, Lcom/android/keyguard/KeyguardAbsKeyInputViewController$3;->val$userId:I

    const/4 v5, 0x1

    iget-boolean v7, p0, Lcom/android/keyguard/KeyguardAbsKeyInputViewController$3;->val$isRetry:Z

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/android/keyguard/KeyguardAbsKeyInputViewController;->onPasswordChecked(IZLjava/time/Duration;ZZZ)V

    iget-object p1, p0, Lcom/android/keyguard/KeyguardAbsKeyInputViewController$3;->this$0:Lcom/android/keyguard/KeyguardAbsKeyInputViewController;

    iget-object p1, p1, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p1, Lcom/android/keyguard/KeyguardAbsKeyInputView;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    invoke-static {}, Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager;->getInstance()Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager;

    move-result-object p1

    iget-object v0, p1, Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager;->mStowedSensorManager:Lcom/motorola/systemui/sensors/StowedSensorManager;

    invoke-virtual {v0}, Lcom/motorola/systemui/sensors/StowedSensorManager;->isStowed()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager;->mBouncerErrorCount:I

    add-int/2addr v0, v8

    iput v0, p1, Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager;->mBouncerErrorCount:I

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/keyguard/KeyguardAbsKeyInputViewController$3;->val$password:Lcom/android/internal/widget/LockscreenCredential;

    invoke-virtual {p0}, Lcom/android/internal/widget/LockscreenCredential;->zeroize()V

    return-void
.end method

.method public final onEarlyMatched()V
    .locals 9

    iget-object v0, p0, Lcom/android/keyguard/KeyguardAbsKeyInputViewController$3;->this$0:Lcom/android/keyguard/KeyguardAbsKeyInputViewController;

    iget-object v0, v0, Lcom/android/keyguard/KeyguardAbsKeyInputViewController;->mLatencyTracker:Lcom/android/internal/util/LatencyTracker;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/android/internal/util/LatencyTracker;->onActionEnd(I)V

    iget-object v2, p0, Lcom/android/keyguard/KeyguardAbsKeyInputViewController$3;->this$0:Lcom/android/keyguard/KeyguardAbsKeyInputViewController;

    iget v3, p0, Lcom/android/keyguard/KeyguardAbsKeyInputViewController$3;->val$userId:I

    sget-object v5, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    const/4 v7, 0x0

    iget-boolean v8, p0, Lcom/android/keyguard/KeyguardAbsKeyInputViewController$3;->val$isRetry:Z

    const/4 v4, 0x1

    const/4 v6, 0x1

    invoke-virtual/range {v2 .. v8}, Lcom/android/keyguard/KeyguardAbsKeyInputViewController;->onPasswordChecked(IZLjava/time/Duration;ZZZ)V

    iget-object p0, p0, Lcom/android/keyguard/KeyguardAbsKeyInputViewController$3;->val$password:Lcom/android/internal/widget/LockscreenCredential;

    invoke-virtual {p0}, Lcom/android/internal/widget/LockscreenCredential;->zeroize()V

    return-void
.end method
