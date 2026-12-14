.class public final Lcom/motorola/keyguard/paks/PAKSLockService$2;
.super Landroid/os/IProgressListener$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public final onFinished(ILandroid/os/Bundle;)V
    .locals 0

    sget-boolean p0, Lcom/motorola/keyguard/paks/PAKSLockService;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string p0, "PAKSLockService"

    const-string p1, "unlockUser finished"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final onProgress(IILandroid/os/Bundle;)V
    .locals 0

    sget-boolean p0, Lcom/motorola/keyguard/paks/PAKSLockService;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string p0, "PAKSLockService"

    const-string p1, "unlockUser progress "

    invoke-static {p2, p1, p0}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onStarted(ILandroid/os/Bundle;)V
    .locals 0

    sget-boolean p0, Lcom/motorola/keyguard/paks/PAKSLockService;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string p0, "PAKSLockService"

    const-string p1, "unlockUser started"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
