.class public abstract Lcom/android/keyguard/PresentationKgAbsKeyInputView;
.super Lcom/android/keyguard/PtKgSecurityView;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/keyguard/KeyguardSecurityView;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mDismissing:Z

.field public mPendingLockCheck:Landroid/os/AsyncTask;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lcom/android/keyguard/KeyguardConstants;->DEBUG:Z

    sput-boolean v0, Lcom/android/keyguard/PresentationKgAbsKeyInputView;->DEBUG:Z

    return-void
.end method


# virtual methods
.method public abstract getEnteredCredential()Lcom/android/internal/widget/LockscreenCredential;
.end method

.method public abstract getFailedMessageId()I
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/keyguard/PresentationKgAbsKeyInputView;->verifyPasswordAndUnlock()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/keyguard/PresentationKgAbsKeyInputView;->onUserInput()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onPasswordChecked(IZLjava/time/Duration;Z)V
    .locals 6

    const-class v0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v2, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_LOCKSCREEN:I

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_CREDENTIAL_TOTAL:I

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v3, v4}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->handleStatusTransitation(IIIZ)V

    iget-object v1, p0, Lcom/android/keyguard/PtKgSecurityView;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v1, v1, Lcom/android/keyguard/KeyguardUpdateMonitor;->mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    invoke-virtual {v1}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, p1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    const/16 v5, -0x26ac

    if-eqz p2, :cond_3

    if-nez v1, :cond_2

    iget-object p2, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-static {p2}, Lcom/android/systemui/moto/DesktopFeature;->isRemoteDisplay(Landroid/view/Display;)Z

    move-result p2

    if-eqz p2, :cond_1

    if-ne p1, v5, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    iput-boolean v3, p0, Lcom/android/keyguard/PresentationKgAbsKeyInputView;->mDismissing:Z

    iget-object p1, p0, Lcom/android/keyguard/PtKgSecurityView;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object p0, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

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

    if-eqz p4, :cond_6

    if-ne p1, v5, :cond_5

    invoke-virtual {p3}, Ljava/time/Duration;->isPositive()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/android/keyguard/PtKgSecurityView;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    invoke-virtual {p2, p1}, Lcom/android/internal/widget/LockPatternUtils;->getLockoutEndTime(I)Ljava/time/Duration;

    move-result-object p1

    sget-boolean p2, Lcom/android/keyguard/PtKgSecurityView;->DEBUG:Z

    if-eqz p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Remote display lockout: deadline="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "PtKgSecurityView"

    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-virtual {p0, p1}, Lcom/android/keyguard/PtKgSecurityView;->handleAttemptLockout(Ljava/time/Duration;)V

    goto :goto_2

    :cond_5
    iget-object p2, p0, Lcom/android/keyguard/PtKgSecurityView;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    invoke-virtual {p2, p1}, Lcom/android/internal/widget/LockPatternUtils;->reportFailedPasswordAttempt(I)V

    invoke-virtual {p3}, Ljava/time/Duration;->isPositive()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/android/keyguard/PtKgSecurityView;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    invoke-virtual {p2, p1}, Lcom/android/internal/widget/LockPatternUtils;->getLockoutEndTime(I)Ljava/time/Duration;

    move-result-object p2

    invoke-virtual {p0}, Lcom/android/keyguard/PresentationKgAbsKeyInputView;->getFailedMessageId()I

    move-result p3

    invoke-virtual {p0, p3, p2, p1}, Lcom/android/keyguard/PtKgSecurityView;->onPasswordWrongMaxCount(ILjava/time/Duration;I)V

    :cond_6
    :goto_2
    invoke-virtual {p0, v3, v4}, Lcom/android/keyguard/PresentationKgAbsKeyInputView;->resetPasswordText(ZZ)V

    invoke-virtual {p0, v3}, Lcom/android/keyguard/PresentationKgAbsKeyInputView;->updateBottomMessage(Z)V

    return-void
.end method

.method public onUserInput()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/keyguard/PresentationKgAbsKeyInputView;->updateBottomMessage(Z)V

    return-void
.end method

.method public abstract resetPasswordText(ZZ)V
.end method

.method public final setKpMessageUpdateListener(Lcom/android/keyguard/MotoKeyguardPresentation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/keyguard/PtKgSecurityView;->mKpMessageUpdateListener:Lcom/android/keyguard/MotoKeyguardPresentation;

    return-void
.end method

.method public abstract setPasswordEntryEnabled(Z)V
.end method

.method public abstract setPasswordEntryInputEnabled(Z)V
.end method

.method public abstract updateBottomMessage(Z)V
.end method

.method public final updateInputState(Z)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/keyguard/PresentationKgAbsKeyInputView;->setPasswordEntryEnabled(Z)V

    invoke-virtual {p0, p1}, Lcom/android/keyguard/PresentationKgAbsKeyInputView;->setPasswordEntryInputEnabled(Z)V

    return-void
.end method

.method public final verifyPasswordAndUnlock()V
    .locals 5

    sget-boolean v0, Lcom/android/keyguard/PresentationKgAbsKeyInputView;->DEBUG:Z

    const-string v1, "PresentationKgAbsKeyInputView"

    if-eqz v0, :cond_0

    const-string v2, "RDP: verifyPasswordAndUnlock()"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v2, p0, Lcom/android/keyguard/PresentationKgAbsKeyInputView;->mDismissing:Z

    if-eqz v2, :cond_2

    if-eqz v0, :cond_1

    const-string p0, "RDP: already verified. Return."

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/android/keyguard/PresentationKgAbsKeyInputView;->getEnteredCredential()Lcom/android/internal/widget/LockscreenCredential;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/android/keyguard/PresentationKgAbsKeyInputView;->setPasswordEntryInputEnabled(Z)V

    iget-object v2, p0, Lcom/android/keyguard/PresentationKgAbsKeyInputView;->mPendingLockCheck:Landroid/os/AsyncTask;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_3
    iget-object v2, p0, Lcom/android/keyguard/PtKgSecurityView;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v2, v2, Lcom/android/keyguard/KeyguardUpdateMonitor;->mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    invoke-virtual {v2}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result v2

    invoke-virtual {v0}, Lcom/android/internal/widget/LockscreenCredential;->size()I

    move-result v3

    const/4 v4, 0x3

    if-gt v3, v4, :cond_5

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Lcom/android/keyguard/PresentationKgAbsKeyInputView;->setPasswordEntryInputEnabled(Z)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-static {v3}, Lcom/android/systemui/moto/DesktopFeature;->isRemoteDisplay(Landroid/view/Display;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v2, -0x26ac

    sget-object v3, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    invoke-virtual {p0, v2, v1, v3, v1}, Lcom/android/keyguard/PresentationKgAbsKeyInputView;->onPasswordChecked(IZLjava/time/Duration;Z)V

    goto :goto_0

    :cond_4
    sget-object v3, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    invoke-virtual {p0, v2, v1, v3, v1}, Lcom/android/keyguard/PresentationKgAbsKeyInputView;->onPasswordChecked(IZLjava/time/Duration;Z)V

    :goto_0
    invoke-virtual {v0}, Lcom/android/internal/widget/LockscreenCredential;->zeroize()V

    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-static {v1}, Lcom/android/systemui/moto/DesktopFeature;->isRemoteDisplay(Landroid/view/Display;)Z

    move-result v1

    iget-object v3, p0, Lcom/android/keyguard/PtKgSecurityView;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    if-eqz v1, :cond_6

    new-instance v1, Lcom/android/keyguard/PresentationKgAbsKeyInputView$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/keyguard/PresentationKgAbsKeyInputView$1;->this$0:Lcom/android/keyguard/PresentationKgAbsKeyInputView;

    iput-object v0, v1, Lcom/android/keyguard/PresentationKgAbsKeyInputView$1;->val$entry:Lcom/android/internal/widget/LockscreenCredential;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, v0, v1}, Lcom/android/internal/widget/LockPatternChecker;->checkScCredential(Lcom/android/internal/widget/LockPatternUtils;Lcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/LockPatternChecker$OnCheckCallback;)Landroid/os/AsyncTask;

    move-result-object v0

    iput-object v0, p0, Lcom/android/keyguard/PresentationKgAbsKeyInputView;->mPendingLockCheck:Landroid/os/AsyncTask;

    return-void

    :cond_6
    new-instance v1, Lcom/android/keyguard/PresentationKgAbsKeyInputView$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/keyguard/PresentationKgAbsKeyInputView$2;->this$0:Lcom/android/keyguard/PresentationKgAbsKeyInputView;

    iput v2, v1, Lcom/android/keyguard/PresentationKgAbsKeyInputView$2;->val$userId:I

    iput-object v0, v1, Lcom/android/keyguard/PresentationKgAbsKeyInputView$2;->val$entry:Lcom/android/internal/widget/LockscreenCredential;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, v0, v2, v1}, Lcom/android/internal/widget/LockPatternChecker;->checkCredential(Lcom/android/internal/widget/LockPatternUtils;Lcom/android/internal/widget/LockscreenCredential;ILcom/android/internal/widget/LockPatternChecker$OnCheckCallback;)Landroid/os/AsyncTask;

    move-result-object v0

    iput-object v0, p0, Lcom/android/keyguard/PresentationKgAbsKeyInputView;->mPendingLockCheck:Landroid/os/AsyncTask;

    return-void
.end method
