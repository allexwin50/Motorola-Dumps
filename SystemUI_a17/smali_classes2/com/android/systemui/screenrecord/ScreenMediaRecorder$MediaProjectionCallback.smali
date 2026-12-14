.class public final Lcom/android/systemui/screenrecord/ScreenMediaRecorder$MediaProjectionCallback;
.super Landroid/media/projection/MediaProjection$Callback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mListener:Lcom/android/systemui/screenrecord/ScreenMediaRecorder$ScreenMediaRecorderListener;

.field public mUserId:I


# virtual methods
.method public final onCapturedContentVisibilityChanged(Z)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "ScreenMediaRecorder"

    const-string v0, "Content became invisible"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/systemui/screenrecord/ScreenMediaRecorder$MediaProjectionCallback;->mListener:Lcom/android/systemui/screenrecord/ScreenMediaRecorder$ScreenMediaRecorderListener;

    iget p0, p0, Lcom/android/systemui/screenrecord/ScreenMediaRecorder$MediaProjectionCallback;->mUserId:I

    const/4 v0, 0x2

    invoke-interface {p1, p0, v0}, Lcom/android/systemui/screenrecord/ScreenMediaRecorder$ScreenMediaRecorderListener;->onStopped(II)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    const-string v0, "ScreenMediaRecorder"

    const-string v1, "Projection stopped"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/screenrecord/ScreenMediaRecorder$MediaProjectionCallback;->mListener:Lcom/android/systemui/screenrecord/ScreenMediaRecorder$ScreenMediaRecorderListener;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/android/systemui/screenrecord/ScreenMediaRecorder$MediaProjectionCallback;->mUserId:I

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lcom/android/systemui/screenrecord/ScreenMediaRecorder$ScreenMediaRecorderListener;->onStopped(II)V

    :cond_0
    return-void
.end method
