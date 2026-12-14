.class public final Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager$requestScreenCapture$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $audioMode:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

.field public synthetic $captureTarget:Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;

.field public synthetic $displayId:I

.field public synthetic $showTaps:Z

.field public synthetic this$0:Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager$requestScreenCapture$1;->this$0:Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;

    iget-object v0, v0, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;->screenRecordingStartStopRepository:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingStartStopRepository;

    new-instance v1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;

    iget-object v2, p0, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager$requestScreenCapture$1;->$captureTarget:Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;

    iget-object v3, p0, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager$requestScreenCapture$1;->$audioMode:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    iget v4, p0, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager$requestScreenCapture$1;->$displayId:I

    iget-boolean v5, p0, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager$requestScreenCapture$1;->$showTaps:Z

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;-><init>(Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;IZZII)V

    invoke-interface {v0, v1}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingStartStopRepository;->startRecording(Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;)V

    return-void
.end method
