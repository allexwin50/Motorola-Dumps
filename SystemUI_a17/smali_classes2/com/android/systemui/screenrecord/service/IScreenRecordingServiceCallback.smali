.class public interface abstract Lcom/android/systemui/screenrecord/service/IScreenRecordingServiceCallback;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public abstract onRecordingInterrupted(II)V
.end method

.method public abstract onRecordingPaused()V
.end method

.method public abstract onRecordingResumed()V
.end method

.method public abstract onRecordingSaveError(ILandroid/net/Uri;)V
.end method

.method public abstract onRecordingSaved(Landroid/net/Uri;Landroid/graphics/drawable/Icon;I)V
.end method

.method public abstract onRecordingStarted()V
.end method

.method public abstract onSavingRecording(ILandroid/net/Uri;)V
.end method
