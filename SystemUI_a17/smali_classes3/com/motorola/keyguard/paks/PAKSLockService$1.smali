.class public final Lcom/motorola/keyguard/paks/PAKSLockService$1;
.super Landroid/os/Binder;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic this$0:Lcom/motorola/keyguard/paks/PAKSLockService;


# direct methods
.method public constructor <init>(Lcom/motorola/keyguard/paks/PAKSLockService;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/keyguard/paks/PAKSLockService$1;->this$0:Lcom/motorola/keyguard/paks/PAKSLockService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.motorola.keyguard.paks.IPAKSLockable"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 5

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const v1, 0xffffff

    if-gt p1, v1, :cond_0

    const-string v1, "com.motorola.keyguard.paks.IPAKSLockable"

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    const-string v2, "PAKSLockService"

    if-eq p1, v0, :cond_8

    const/4 v3, 0x2

    if-eq p1, v3, :cond_5

    const/4 v3, 0x3

    if-eq p1, v3, :cond_3

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    const-string p2, "IPAKSLockable::permanentLockShowFdr"

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/motorola/keyguard/paks/PAKSLockService$1;->this$0:Lcom/motorola/keyguard/paks/PAKSLockService;

    invoke-static {p2}, Lcom/motorola/keyguard/paks/PAKSLockService;->-$$Nest$mensureCallerAuthorization(Lcom/motorola/keyguard/paks/PAKSLockService;)V

    iget-object p2, p0, Lcom/motorola/keyguard/paks/PAKSLockService$1;->this$0:Lcom/motorola/keyguard/paks/PAKSLockService;

    invoke-static {p2}, Lcom/motorola/keyguard/paks/PAKSLockService;->-$$Nest$misPAKSPermanentlyLocked(Lcom/motorola/keyguard/paks/PAKSLockService;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p0, "Permanently locked. Ignoring permanentLockShowFdr call."

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/motorola/keyguard/paks/PAKSLockService$1;->this$0:Lcom/motorola/keyguard/paks/PAKSLockService;

    iget-object p2, p2, Lcom/motorola/keyguard/paks/PAKSLockService;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    invoke-virtual {p2, p1}, Lcom/android/internal/widget/LockPatternUtils;->setDeviceOwnerInfo(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/keyguard/paks/PAKSLockService$1;->this$0:Lcom/motorola/keyguard/paks/PAKSLockService;

    invoke-static {p0, v0, v0}, Lcom/motorola/keyguard/paks/PAKSLockService;->-$$Nest$mlockDevice(Lcom/motorola/keyguard/paks/PAKSLockService;ZZ)V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    const-string p2, "IPAKSLockable::permanentLock"

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/motorola/keyguard/paks/PAKSLockService$1;->this$0:Lcom/motorola/keyguard/paks/PAKSLockService;

    invoke-static {p2}, Lcom/motorola/keyguard/paks/PAKSLockService;->-$$Nest$mensureCallerAuthorization(Lcom/motorola/keyguard/paks/PAKSLockService;)V

    iget-object p2, p0, Lcom/motorola/keyguard/paks/PAKSLockService$1;->this$0:Lcom/motorola/keyguard/paks/PAKSLockService;

    invoke-static {p2}, Lcom/motorola/keyguard/paks/PAKSLockService;->-$$Nest$misPAKSPermanentlyLocked(Lcom/motorola/keyguard/paks/PAKSLockService;)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p0, "Permanently locked. Ignoring permanentLock call."

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lcom/motorola/keyguard/paks/PAKSLockService$1;->this$0:Lcom/motorola/keyguard/paks/PAKSLockService;

    iget-object p2, p2, Lcom/motorola/keyguard/paks/PAKSLockService;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    invoke-virtual {p2, p1}, Lcom/android/internal/widget/LockPatternUtils;->setDeviceOwnerInfo(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/keyguard/paks/PAKSLockService$1;->this$0:Lcom/motorola/keyguard/paks/PAKSLockService;

    invoke-static {p0, v0, v1}, Lcom/motorola/keyguard/paks/PAKSLockService;->-$$Nest$mlockDevice(Lcom/motorola/keyguard/paks/PAKSLockService;ZZ)V

    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_5
    const-string p1, "IPAKSLockable::unlock"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/motorola/keyguard/paks/PAKSLockService$1;->this$0:Lcom/motorola/keyguard/paks/PAKSLockService;

    invoke-static {p1}, Lcom/motorola/keyguard/paks/PAKSLockService;->-$$Nest$mensureCallerAuthorization(Lcom/motorola/keyguard/paks/PAKSLockService;)V

    iget-object p1, p0, Lcom/motorola/keyguard/paks/PAKSLockService$1;->this$0:Lcom/motorola/keyguard/paks/PAKSLockService;

    invoke-static {p1}, Lcom/motorola/keyguard/paks/PAKSLockService;->-$$Nest$misPAKSPermanentlyLocked(Lcom/motorola/keyguard/paks/PAKSLockService;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p0, "Permanently locked. Ignoring unlock call."

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/motorola/keyguard/paks/PAKSLockService$1;->this$0:Lcom/motorola/keyguard/paks/PAKSLockService;

    iget-object p1, p1, Lcom/motorola/keyguard/paks/PAKSLockService;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/android/internal/widget/LockPatternUtils;->setDeviceOwnerInfo(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/keyguard/paks/PAKSLockService$1;->this$0:Lcom/motorola/keyguard/paks/PAKSLockService;

    iget-object p1, p0, Lcom/motorola/keyguard/paks/PAKSLockService;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v3, v4}, Lcom/android/internal/widget/LockPatternUtils;->setPAKSLockState(J)V

    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/app/IActivityManager;->getCurrentUser()Landroid/content/pm/UserInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/UserInfo;->id:I

    iget-object p4, p0, Lcom/motorola/keyguard/paks/PAKSLockService;->mUserManager:Landroid/os/UserManager;

    invoke-virtual {p4}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result p4

    if-nez p4, :cond_7

    iget-object p4, p0, Lcom/motorola/keyguard/paks/PAKSLockService;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    invoke-virtual {p4, p1}, Lcom/android/internal/widget/LockPatternUtils;->isSecure(I)Z

    move-result p4

    if-nez p4, :cond_7

    const-string p4, "Direct boot, non-secure method"

    invoke-static {v2, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object p4

    new-instance v1, Lcom/motorola/keyguard/paks/PAKSLockService$2;

    invoke-direct {v1}, Landroid/os/IProgressListener$Stub;-><init>()V

    invoke-interface {p4, p1, p2, p2, v1}, Landroid/app/IActivityManager;->unlockUser(I[B[BLandroid/os/IProgressListener;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "Unable to perform direct boot actions: "

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_2
    iget-object p0, p0, Lcom/motorola/keyguard/paks/PAKSLockService;->mWindowManager:Landroid/view/IWindowManager;

    invoke-interface {p0, p2}, Landroid/view/IWindowManager;->lockNow(Landroid/os/Bundle;)V

    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    const-string p2, "IPAKSLockable::lock"

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/motorola/keyguard/paks/PAKSLockService$1;->this$0:Lcom/motorola/keyguard/paks/PAKSLockService;

    invoke-static {p2}, Lcom/motorola/keyguard/paks/PAKSLockService;->-$$Nest$mensureCallerAuthorization(Lcom/motorola/keyguard/paks/PAKSLockService;)V

    iget-object p2, p0, Lcom/motorola/keyguard/paks/PAKSLockService$1;->this$0:Lcom/motorola/keyguard/paks/PAKSLockService;

    invoke-static {p2}, Lcom/motorola/keyguard/paks/PAKSLockService;->-$$Nest$misPAKSPermanentlyLocked(Lcom/motorola/keyguard/paks/PAKSLockService;)Z

    move-result p2

    if-eqz p2, :cond_9

    const-string p0, "Permanently locked. Ignoring lock call."

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_9
    iget-object p2, p0, Lcom/motorola/keyguard/paks/PAKSLockService$1;->this$0:Lcom/motorola/keyguard/paks/PAKSLockService;

    iget-object p2, p2, Lcom/motorola/keyguard/paks/PAKSLockService;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    invoke-virtual {p2, p1}, Lcom/android/internal/widget/LockPatternUtils;->setDeviceOwnerInfo(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/keyguard/paks/PAKSLockService$1;->this$0:Lcom/motorola/keyguard/paks/PAKSLockService;

    invoke-static {p0, v1, v1}, Lcom/motorola/keyguard/paks/PAKSLockService;->-$$Nest$mlockDevice(Lcom/motorola/keyguard/paks/PAKSLockService;ZZ)V

    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method
