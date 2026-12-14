.class public final Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/widget/LockPatternView$OnPatternListener;


# instance fields
.field public synthetic this$0:Lcom/android/keyguard/PresentationKgPatternView;


# virtual methods
.method public final onPatternCellAdded(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final onPatternChecked(IZLjava/time/Duration;Z)V
    .locals 5

    sget-boolean v0, Lcom/android/keyguard/PresentationKgPatternView;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "PKgPatternView"

    const-string v1, "RDP: matched: "

    invoke-static {v1, v0, p2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    const-class v0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v2, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_LOCKSCREEN:I

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_CREDENTIAL_TOTAL:I

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v3, v4}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->handleStatusTransitation(IIIZ)V

    iget-object v1, p0, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;->this$0:Lcom/android/keyguard/PresentationKgPatternView;

    iget-object v1, v1, Lcom/android/keyguard/PtKgSecurityView;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v1, v1, Lcom/android/keyguard/KeyguardUpdateMonitor;->mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    invoke-virtual {v1}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result v1

    if-ne v1, p1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    const/16 v3, -0x26ac

    if-eqz p2, :cond_3

    if-nez v1, :cond_2

    iget-object p2, p0, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;->this$0:Lcom/android/keyguard/PresentationKgPatternView;

    invoke-static {p2}, Lcom/android/keyguard/PresentationKgPatternView;->access$000(Lcom/android/keyguard/PresentationKgPatternView;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-static {p2}, Lcom/android/systemui/moto/DesktopFeature;->isRemoteDisplay(Landroid/view/Display;)Z

    move-result p2

    if-eqz p2, :cond_7

    if-ne p1, v3, :cond_7

    :cond_2
    iget-object p1, p0, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;->this$0:Lcom/android/keyguard/PresentationKgPatternView;

    iget-object p1, p1, Lcom/android/keyguard/PresentationKgPatternView;->mLockPatternView:Lcom/android/internal/widget/LockPatternView;

    sget-object p2, Lcom/android/internal/widget/LockPatternView$DisplayMode;->Correct:Lcom/android/internal/widget/LockPatternView$DisplayMode;

    invoke-virtual {p1, p2}, Lcom/android/internal/widget/LockPatternView;->setDisplayMode(Lcom/android/internal/widget/LockPatternView$DisplayMode;)V

    iget-object p0, p0, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;->this$0:Lcom/android/keyguard/PresentationKgPatternView;

    iget-object p1, p0, Lcom/android/keyguard/PtKgSecurityView;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-static {p0}, Lcom/android/keyguard/PresentationKgPatternView;->access$100(Lcom/android/keyguard/PresentationKgPatternView;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->handleExternalAuthenticated(Landroid/view/Display;)V

    return-void

    :cond_3
    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v0, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_CREDENTIAL_FAILED:I

    invoke-virtual {p2, v2, v0, v0, v4}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->handleStatusTransitation(IIIZ)V

    iget-object p2, p0, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;->this$0:Lcom/android/keyguard/PresentationKgPatternView;

    iget-object p2, p2, Lcom/android/keyguard/PresentationKgPatternView;->mLockPatternView:Lcom/android/internal/widget/LockPatternView;

    sget-object v0, Lcom/android/internal/widget/LockPatternView$DisplayMode;->Wrong:Lcom/android/internal/widget/LockPatternView$DisplayMode;

    invoke-virtual {p2, v0}, Lcom/android/internal/widget/LockPatternView;->setDisplayMode(Lcom/android/internal/widget/LockPatternView$DisplayMode;)V

    if-eqz p4, :cond_6

    if-ne p1, v3, :cond_5

    invoke-virtual {p3}, Ljava/time/Duration;->isPositive()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;->this$0:Lcom/android/keyguard/PresentationKgPatternView;

    iget-object p2, p2, Lcom/android/keyguard/PtKgSecurityView;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    invoke-virtual {p2, p1}, Lcom/android/internal/widget/LockPatternUtils;->getLockoutEndTime(I)Ljava/time/Duration;

    move-result-object p1

    iget-object p2, p0, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;->this$0:Lcom/android/keyguard/PresentationKgPatternView;

    sget-boolean v0, Lcom/android/keyguard/PtKgSecurityView;->DEBUG:Z

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Remote display lockout: deadline="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PtKgSecurityView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-virtual {p2, p1}, Lcom/android/keyguard/PtKgSecurityView;->handleAttemptLockout(Ljava/time/Duration;)V

    goto :goto_1

    :cond_5
    iget-object p2, p0, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;->this$0:Lcom/android/keyguard/PresentationKgPatternView;

    iget-object p2, p2, Lcom/android/keyguard/PtKgSecurityView;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    invoke-virtual {p2, p1}, Lcom/android/internal/widget/LockPatternUtils;->reportFailedPasswordAttempt(I)V

    invoke-virtual {p3}, Ljava/time/Duration;->isPositive()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;->this$0:Lcom/android/keyguard/PresentationKgPatternView;

    iget-object p2, p2, Lcom/android/keyguard/PtKgSecurityView;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    invoke-virtual {p2, p1}, Lcom/android/internal/widget/LockPatternUtils;->getLockoutEndTime(I)Ljava/time/Duration;

    move-result-object p2

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;->this$0:Lcom/android/keyguard/PresentationKgPatternView;

    const v1, 0x7f14074d

    invoke-virtual {v0, v1, p2, p1}, Lcom/android/keyguard/PtKgSecurityView;->onPasswordWrongMaxCount(ILjava/time/Duration;I)V

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;->this$0:Lcom/android/keyguard/PresentationKgPatternView;

    iget-object p2, p1, Lcom/android/keyguard/PtKgSecurityView;->mKpMessageUpdateListener:Lcom/android/keyguard/MotoKeyguardPresentation;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f140757

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lcom/android/keyguard/MotoKeyguardPresentation;->mMessageTextView:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p4, :cond_7

    invoke-virtual {p3}, Ljava/time/Duration;->isZero()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;->this$0:Lcom/android/keyguard/PresentationKgPatternView;

    iget-object p1, p0, Lcom/android/keyguard/PresentationKgPatternView;->mLockPatternView:Lcom/android/internal/widget/LockPatternView;

    iget-object p0, p0, Lcom/android/keyguard/PresentationKgPatternView;->mCancelPatternRunnable:Lcom/android/keyguard/PresentationKgPatternView$1;

    const-wide/16 p2, 0x7d0

    invoke-virtual {p1, p0, p2, p3}, Lcom/android/internal/widget/LockPatternView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    return-void
.end method

.method public final onPatternCleared()V
    .locals 0

    return-void
.end method

.method public final onPatternDetected(Ljava/util/List;)V
    .locals 5

    sget-boolean v0, Lcom/android/keyguard/PresentationKgPatternView;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "PKgPatternView"

    const-string v1, "RDP: onPatternDetected"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;->this$0:Lcom/android/keyguard/PresentationKgPatternView;

    iget-object v0, v0, Lcom/android/keyguard/PresentationKgPatternView;->mLockPatternView:Lcom/android/internal/widget/LockPatternView;

    invoke-virtual {v0}, Lcom/android/internal/widget/LockPatternView;->disableInput()V

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;->this$0:Lcom/android/keyguard/PresentationKgPatternView;

    iget-object v0, v0, Lcom/android/keyguard/PresentationKgPatternView;->mPendingLockCheck:Landroid/os/AsyncTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_1
    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;->this$0:Lcom/android/keyguard/PresentationKgPatternView;

    iget-object v0, v0, Lcom/android/keyguard/PtKgSecurityView;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v0, v0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    invoke-virtual {v0}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p0, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;->this$0:Lcom/android/keyguard/PresentationKgPatternView;

    const/4 v4, 0x4

    if-ge v2, v4, :cond_3

    iget-object p1, v3, Lcom/android/keyguard/PresentationKgPatternView;->mLockPatternView:Lcom/android/internal/widget/LockPatternView;

    invoke-virtual {p1}, Lcom/android/internal/widget/LockPatternView;->enableInput()V

    iget-object p1, p0, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;->this$0:Lcom/android/keyguard/PresentationKgPatternView;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-static {p1}, Lcom/android/systemui/moto/DesktopFeature;->isRemoteDisplay(Landroid/view/Display;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, -0x26ac

    sget-object v0, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    invoke-virtual {p0, p1, v1, v0, v1}, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;->onPatternChecked(IZLjava/time/Duration;Z)V

    return-void

    :cond_2
    sget-object p1, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    invoke-virtual {p0, v0, v1, p1, v1}, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;->onPatternChecked(IZLjava/time/Duration;Z)V

    return-void

    :cond_3
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-static {v1}, Lcom/android/systemui/moto/DesktopFeature;->isRemoteDisplay(Landroid/view/Display;)Z

    move-result v1

    iget-object v2, p0, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;->this$0:Lcom/android/keyguard/PresentationKgPatternView;

    iget-object v3, v2, Lcom/android/keyguard/PtKgSecurityView;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    if-eqz v1, :cond_4

    invoke-static {p1}, Lcom/android/internal/widget/LockscreenCredential;->createPattern(Ljava/util/List;)Lcom/android/internal/widget/LockscreenCredential;

    move-result-object p1

    new-instance v0, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener$1;->this$1:Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, p1, v0}, Lcom/android/internal/widget/LockPatternChecker;->checkScCredential(Lcom/android/internal/widget/LockPatternUtils;Lcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/LockPatternChecker$OnCheckCallback;)Landroid/os/AsyncTask;

    move-result-object p0

    iput-object p0, v2, Lcom/android/keyguard/PresentationKgPatternView;->mPendingLockCheck:Landroid/os/AsyncTask;

    return-void

    :cond_4
    invoke-static {p1}, Lcom/android/internal/widget/LockscreenCredential;->createPattern(Ljava/util/List;)Lcom/android/internal/widget/LockscreenCredential;

    move-result-object p1

    new-instance v1, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener$2;->this$1:Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;

    iput v0, v1, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener$2;->val$userId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, p1, v0, v1}, Lcom/android/internal/widget/LockPatternChecker;->checkCredential(Lcom/android/internal/widget/LockPatternUtils;Lcom/android/internal/widget/LockscreenCredential;ILcom/android/internal/widget/LockPatternChecker$OnCheckCallback;)Landroid/os/AsyncTask;

    move-result-object p0

    iput-object p0, v2, Lcom/android/keyguard/PresentationKgPatternView;->mPendingLockCheck:Landroid/os/AsyncTask;

    return-void
.end method

.method public final onPatternStart()V
    .locals 2

    iget-object v0, p0, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;->this$0:Lcom/android/keyguard/PresentationKgPatternView;

    iget-object v1, v0, Lcom/android/keyguard/PresentationKgPatternView;->mLockPatternView:Lcom/android/internal/widget/LockPatternView;

    iget-object v0, v0, Lcom/android/keyguard/PresentationKgPatternView;->mCancelPatternRunnable:Lcom/android/keyguard/PresentationKgPatternView$1;

    invoke-virtual {v1, v0}, Lcom/android/internal/widget/LockPatternView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lcom/android/keyguard/PresentationKgPatternView$UnlockPatternListener;->this$0:Lcom/android/keyguard/PresentationKgPatternView;

    iget-object v0, p0, Lcom/android/keyguard/PtKgSecurityView;->mKpMessageUpdateListener:Lcom/android/keyguard/MotoKeyguardPresentation;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f1410be

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v0, Lcom/android/keyguard/MotoKeyguardPresentation;->mMessageTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
