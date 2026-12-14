.class public final Lcom/android/keyguard/KeyguardPatternViewController$4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/widget/LockPatternChecker$OnCheckCallback;


# instance fields
.field public synthetic this$0:Lcom/android/keyguard/KeyguardPatternViewController;

.field public synthetic val$userId:I


# virtual methods
.method public final onCancelled()V
    .locals 1

    iget-object p0, p0, Lcom/android/keyguard/KeyguardPatternViewController$4;->this$0:Lcom/android/keyguard/KeyguardPatternViewController;

    iget-object p0, p0, Lcom/android/keyguard/KeyguardPatternViewController;->mLatencyTracker:Lcom/android/internal/util/LatencyTracker;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/android/internal/util/LatencyTracker;->onActionEnd(I)V

    return-void
.end method

.method public final onChecked(Lcom/android/internal/widget/VerifyCredentialResponse;)V
    .locals 7

    invoke-virtual {p1}, Lcom/android/internal/widget/VerifyCredentialResponse;->isMatched()Z

    move-result v0

    invoke-virtual {p1}, Lcom/android/internal/widget/VerifyCredentialResponse;->getTimeout()Ljava/time/Duration;

    move-result-object v4

    invoke-virtual {p1}, Lcom/android/internal/widget/VerifyCredentialResponse;->isCredAlreadyTried()Z

    move-result v6

    iget-object p1, p0, Lcom/android/keyguard/KeyguardPatternViewController$4;->this$0:Lcom/android/keyguard/KeyguardPatternViewController;

    iget-object p1, p1, Lcom/android/keyguard/KeyguardPatternViewController;->mLatencyTracker:Lcom/android/internal/util/LatencyTracker;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Lcom/android/internal/util/LatencyTracker;->onActionEnd(I)V

    iget-object p1, p0, Lcom/android/keyguard/KeyguardPatternViewController$4;->this$0:Lcom/android/keyguard/KeyguardPatternViewController;

    const/4 v1, 0x0

    iput-object v1, p1, Lcom/android/keyguard/KeyguardPatternViewController;->mPendingLockCheck:Landroid/os/AsyncTask;

    if-nez v0, :cond_1

    iget-object p1, p1, Lcom/android/keyguard/KeyguardPatternViewController;->mLockPatternView:Lcom/android/internal/widget/LockPatternView;

    invoke-virtual {p1}, Lcom/android/internal/widget/LockPatternView;->enableInput()V

    iget-object v1, p0, Lcom/android/keyguard/KeyguardPatternViewController$4;->this$0:Lcom/android/keyguard/KeyguardPatternViewController;

    iget v2, p0, Lcom/android/keyguard/KeyguardPatternViewController$4;->val$userId:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/android/keyguard/KeyguardPatternViewController;->onPatternChecked(IZLjava/time/Duration;ZZ)V

    iget-object p0, p0, Lcom/android/keyguard/KeyguardPatternViewController$4;->this$0:Lcom/android/keyguard/KeyguardPatternViewController;

    iget-object p0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p0, Lcom/android/keyguard/KeyguardPatternView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    invoke-static {}, Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager;->getInstance()Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager;

    move-result-object p0

    iget-object p1, p0, Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager;->mStowedSensorManager:Lcom/motorola/systemui/sensors/StowedSensorManager;

    invoke-virtual {p1}, Lcom/motorola/systemui/sensors/StowedSensorManager;->isStowed()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager;->mBouncerErrorCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager;->mBouncerErrorCount:I

    :cond_1
    :goto_0
    return-void
.end method

.method public final onEarlyMatched()V
    .locals 8

    iget-object v0, p0, Lcom/android/keyguard/KeyguardPatternViewController$4;->this$0:Lcom/android/keyguard/KeyguardPatternViewController;

    iget-object v0, v0, Lcom/android/keyguard/KeyguardPatternViewController;->mLatencyTracker:Lcom/android/internal/util/LatencyTracker;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/android/internal/util/LatencyTracker;->onActionEnd(I)V

    iget-object v2, p0, Lcom/android/keyguard/KeyguardPatternViewController$4;->this$0:Lcom/android/keyguard/KeyguardPatternViewController;

    iget v3, p0, Lcom/android/keyguard/KeyguardPatternViewController$4;->val$userId:I

    sget-object v5, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/android/keyguard/KeyguardPatternViewController;->onPatternChecked(IZLjava/time/Duration;ZZ)V

    return-void
.end method
