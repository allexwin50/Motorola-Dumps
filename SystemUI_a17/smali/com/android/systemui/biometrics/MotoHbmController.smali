.class public final Lcom/android/systemui/biometrics/MotoHbmController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mFingerDownRunnable:Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda1;

.field public mStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

.field public mSystemUdfpsHbmListener:Landroid/hardware/fingerprint/IUdfpsRefreshRateRequestCallback;

.field public mUdfpsHbmListener:Lcom/android/systemui/biometrics/MotoHbmController$1;

.field public mUdfpsOverlayControllerCallback:Landroid/hardware/fingerprint/IUdfpsOverlayControllerCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lcom/android/keyguard/KeyguardConstants;->DEBUG:Z

    sput-boolean v0, Lcom/android/systemui/biometrics/MotoHbmController;->DEBUG:Z

    return-void
.end method


# virtual methods
.method public final disableUdfpsHbm()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/biometrics/MotoHbmController;->mUdfpsOverlayControllerCallback:Landroid/hardware/fingerprint/IUdfpsOverlayControllerCallback;

    const-string v1, "MotoHbmController"

    if-eqz v0, :cond_2

    :try_start_0
    sget-boolean v0, Lcom/android/systemui/biometrics/MotoHbmController;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "disableUdfpsHbm"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    :try_start_1
    const-string/jumbo v0, "onUdfpsHbmDisabling."

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/biometrics/MotoHbmController;->mSystemUdfpsHbmListener:Landroid/hardware/fingerprint/IUdfpsRefreshRateRequestCallback;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/hardware/fingerprint/IUdfpsRefreshRateRequestCallback;->onRequestDisabling(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/android/systemui/biometrics/MotoHbmController;->mUdfpsOverlayControllerCallback:Landroid/hardware/fingerprint/IUdfpsOverlayControllerCallback;

    iget-object v1, p0, Lcom/android/systemui/biometrics/MotoHbmController;->mUdfpsHbmListener:Lcom/android/systemui/biometrics/MotoHbmController$1;

    invoke-interface {v0, v1}, Landroid/hardware/fingerprint/IUdfpsOverlayControllerCallback;->disableUdfpsHbm(Landroid/hardware/fingerprint/IUdfpsRefreshRateRequestCallback;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_3

    :cond_2
    const-string v0, "disableUdfpsHbm: mUdfpsOverlayControllerCallback is null."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/biometrics/MotoHbmController;->mFingerDownRunnable:Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda1;

    return-void
.end method
