.class public final Lcom/motorola/systemui/security/SecureLockManager$1;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/security/SecureLockManager;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/security/SecureLockManager;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/security/SecureLockManager$1;->this$0:Lcom/motorola/systemui/security/SecureLockManager;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 3

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/security/SecureLockManager$1;->this$0:Lcom/motorola/systemui/security/SecureLockManager;

    iget-object p1, p1, Lcom/motorola/systemui/security/SecureLockManager;->mSecureModeUri:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/motorola/systemui/security/SecureLockManager$1;->this$0:Lcom/motorola/systemui/security/SecureLockManager;

    iget p2, p1, Lcom/motorola/systemui/security/SecureLockManager;->m2FAMode:I

    iget-object v0, p1, Lcom/motorola/systemui/security/SecureLockManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "two_factor_authentication"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Lcom/motorola/android/provider/MotorolaSettings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    iput v0, p1, Lcom/motorola/systemui/security/SecureLockManager;->m2FAMode:I

    iget-object p1, p0, Lcom/motorola/systemui/security/SecureLockManager$1;->this$0:Lcom/motorola/systemui/security/SecureLockManager;

    iget p1, p1, Lcom/motorola/systemui/security/SecureLockManager;->m2FAMode:I

    if-ne p2, p1, :cond_1

    goto :goto_2

    :cond_1
    const-string p1, "Lockscreen: 2FA mode change from "

    const-string v0, " to "

    invoke-static {p2, p1, v0}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/motorola/systemui/security/SecureLockManager$1;->this$0:Lcom/motorola/systemui/security/SecureLockManager;

    iget p2, p2, Lcom/motorola/systemui/security/SecureLockManager;->m2FAMode:I

    const-string v0, "SecureLockManager"

    invoke-static {p1, p2, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/motorola/systemui/security/SecureLockManager$1;->this$0:Lcom/motorola/systemui/security/SecureLockManager;

    iget p2, p1, Lcom/motorola/systemui/security/SecureLockManager;->m2FAMode:I

    const/4 v1, 0x1

    if-eq p2, v1, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_3

    const/4 v1, 0x3

    if-ne p2, v1, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v2, p1, Lcom/motorola/systemui/security/SecureLockManager;->mFpsAlreadyAuthed:Z

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p2, p1, Lcom/motorola/systemui/security/SecureLockManager;->mKeyguardStateController:Ljavax/inject/Provider;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast p2, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean p2, p2, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mShowing:Z

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    :try_start_0
    iget-object p2, p1, Lcom/motorola/systemui/security/SecureLockManager;->mIWindowManager:Landroid/view/IWindowManager;

    const/4 v1, 0x0

    invoke-interface {p2, v1}, Landroid/view/IWindowManager;->lockNow(Landroid/os/Bundle;)V

    iget-object p2, p1, Lcom/motorola/systemui/security/SecureLockManager;->mBackgroundExecutor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lcom/motorola/systemui/security/SecureLockManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, v2}, Lcom/motorola/systemui/security/SecureLockManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v1, Lcom/motorola/systemui/security/SecureLockManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p2, Lcom/android/systemui/util/concurrency/ExecutorImpl;

    invoke-virtual {p2, v1}, Lcom/android/systemui/util/concurrency/ExecutorImpl;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "Error while trying to lock device."

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object p0, p0, Lcom/motorola/systemui/security/SecureLockManager$1;->this$0:Lcom/motorola/systemui/security/SecureLockManager;

    invoke-virtual {p0}, Lcom/motorola/systemui/security/SecureLockManager;->notifyModeChanged()V

    :cond_5
    :goto_2
    return-void
.end method
