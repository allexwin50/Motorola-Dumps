.class public final synthetic Lcom/android/systemui/screenrecord/ScreenMediaRecorder$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screenrecord/ScreenMediaRecorder;

.field public synthetic f$1:I


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/screenrecord/ScreenMediaRecorder$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/screenrecord/ScreenMediaRecorder;

    iget p0, p0, Lcom/android/systemui/screenrecord/ScreenMediaRecorder$$ExternalSyntheticLambda4;->f$1:I

    iget-object v0, v0, Lcom/android/systemui/screenrecord/ScreenMediaRecorder;->mMediaProjection:Landroid/media/projection/MediaProjection;

    if-nez p0, :cond_0

    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V

    return-void

    :cond_0
    invoke-virtual {v0, p0}, Landroid/media/projection/MediaProjection;->stop(I)V

    return-void
.end method
