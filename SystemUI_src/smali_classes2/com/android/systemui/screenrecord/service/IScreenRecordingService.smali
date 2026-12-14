.class public interface abstract Lcom/android/systemui/screenrecord/service/IScreenRecordingService;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public abstract pauseRecording()V
.end method

.method public abstract resumeRecording()V
.end method

.method public abstract setCallback(Lcom/android/systemui/screenrecord/service/IScreenRecordingServiceCallback;)V
.end method

.method public abstract startRecording(Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;)V
.end method

.method public abstract stopRecording(I)V
.end method

.method public abstract updateParameters(Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;)V
.end method
