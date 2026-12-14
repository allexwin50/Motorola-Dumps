.class public Lcom/motorola/keyguard/paks/PAKSLockService;
.super Landroid/app/Service;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

.field public mUserManager:Landroid/os/UserManager;

.field public mWindowManager:Landroid/view/IWindowManager;


# direct methods
.method public static -$$Nest$mensureCallerAuthorization(Lcom/motorola/keyguard/paks/PAKSLockService;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Service;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.motorola.paks"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Unauthorized caller: "

    invoke-static {v1, p0}, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static -$$Nest$misPAKSPermanentlyLocked(Lcom/motorola/keyguard/paks/PAKSLockService;)Z
    .locals 4

    iget-object p0, p0, Lcom/motorola/keyguard/paks/PAKSLockService;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    invoke-virtual {p0}, Lcom/android/internal/widget/LockPatternUtils;->getPAKSLockState()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static -$$Nest$mlockDevice(Lcom/motorola/keyguard/paks/PAKSLockService;ZZ)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/keyguard/paks/PAKSLockService;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    if-eqz p2, :cond_0

    const-wide/16 v1, 0x3

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const-wide/16 v1, 0x2

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x1

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/android/internal/widget/LockPatternUtils;->setPAKSLockState(J)V

    iget-object p2, p0, Lcom/motorola/keyguard/paks/PAKSLockService;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    const/4 v0, -0x1

    const/4 v1, 0x2

    invoke-virtual {p2, v1, v0}, Lcom/android/internal/widget/LockPatternUtils;->requireStrongAuth(II)V

    iget-object p2, p0, Lcom/motorola/keyguard/paks/PAKSLockService;->mWindowManager:Landroid/view/IWindowManager;

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Landroid/view/IWindowManager;->lockNow(Landroid/os/Bundle;)V

    if-eqz p1, :cond_2

    const-string p1, "com.android.systemui/com.motorola.keyguard.paks.PAKSLockService"

    invoke-static {p1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Service;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, v1, p2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_2
    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/keyguard/paks/PAKSLockService;->DEBUG:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const-string p1, "PAKSLockService"

    const-string v0, "onBind"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/motorola/keyguard/paks/PAKSLockService$1;

    invoke-direct {p1, p0}, Lcom/motorola/keyguard/paks/PAKSLockService$1;-><init>(Lcom/motorola/keyguard/paks/PAKSLockService;)V

    return-object p1
.end method

.method public final onCreate()V
    .locals 2

    const-string v0, "PAKSLockService"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v0, Lcom/android/internal/widget/LockPatternUtils;

    invoke-direct {v0, p0}, Lcom/android/internal/widget/LockPatternUtils;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/motorola/keyguard/paks/PAKSLockService;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/keyguard/paks/PAKSLockService;->mWindowManager:Landroid/view/IWindowManager;

    const-string v0, "user"

    invoke-virtual {p0, v0}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    iput-object v0, p0, Lcom/motorola/keyguard/paks/PAKSLockService;->mUserManager:Landroid/os/UserManager;

    return-void
.end method
