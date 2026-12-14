.class public final Lcom/android/systemui/biometrics/MotoHbmController$1;
.super Landroid/hardware/fingerprint/IUdfpsRefreshRateRequestCallback$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/biometrics/MotoHbmController;


# direct methods
.method public constructor <init>(Lcom/android/systemui/biometrics/MotoHbmController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/biometrics/MotoHbmController$1;->this$0:Lcom/android/systemui/biometrics/MotoHbmController;

    invoke-direct {p0}, Landroid/hardware/fingerprint/IUdfpsRefreshRateRequestCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAuthenticationPossible(IZ)V
    .locals 0

    return-void
.end method

.method public final onRequestDisabled(I)V
    .locals 2

    const-string/jumbo v0, "onHbmDisabled displayId="

    const-string v1, "MotoHbmController"

    invoke-static {p1, v0, v1}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/biometrics/MotoHbmController$1;->this$0:Lcom/android/systemui/biometrics/MotoHbmController;

    :try_start_0
    const-string/jumbo p1, "onUdfpsHbmDisabled."

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/biometrics/MotoHbmController;->mSystemUdfpsHbmListener:Landroid/hardware/fingerprint/IUdfpsRefreshRateRequestCallback;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/hardware/fingerprint/IUdfpsRefreshRateRequestCallback;->onRequestDisabled(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public final onRequestDisabling(I)V
    .locals 1

    const-string p0, "MotoHbmController"

    const-string/jumbo v0, "onHbmDisabling displayId="

    invoke-static {p1, v0, p0}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onRequestEnabled(I)V
    .locals 4

    const-string/jumbo v0, "onHbmEnabled displayId="

    const-string v1, "MotoHbmController"

    invoke-static {p1, v0, v1}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/systemui/biometrics/MotoHbmController$1;->this$0:Lcom/android/systemui/biometrics/MotoHbmController;

    iget-object v0, p1, Lcom/android/systemui/biometrics/MotoHbmController;->mStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    const-string/jumbo v2, "onUdfpsHbmEnabled isDozing="

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->isDozing()Z

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p1, Lcom/android/systemui/biometrics/MotoHbmController;->mSystemUdfpsHbmListener:Landroid/hardware/fingerprint/IUdfpsRefreshRateRequestCallback;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->isDozing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/android/systemui/biometrics/MotoHbmController;->mSystemUdfpsHbmListener:Landroid/hardware/fingerprint/IUdfpsRefreshRateRequestCallback;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/hardware/fingerprint/IUdfpsRefreshRateRequestCallback;->onRequestEnabled(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/android/systemui/biometrics/MotoHbmController$1;->this$0:Lcom/android/systemui/biometrics/MotoHbmController;

    iget-object p1, p1, Lcom/android/systemui/biometrics/MotoHbmController;->mFingerDownRunnable:Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda1;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda1;->run()V

    iget-object p0, p0, Lcom/android/systemui/biometrics/MotoHbmController$1;->this$0:Lcom/android/systemui/biometrics/MotoHbmController;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/biometrics/MotoHbmController;->mFingerDownRunnable:Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda1;

    :cond_1
    return-void
.end method

.method public final onRequestEnabling(I)V
    .locals 1

    const-string p0, "MotoHbmController"

    const-string/jumbo v0, "onHbmEnabling displayId="

    invoke-static {p1, v0, p0}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
