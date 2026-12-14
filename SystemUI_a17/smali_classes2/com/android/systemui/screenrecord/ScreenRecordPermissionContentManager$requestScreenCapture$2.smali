.class public final Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager$requestScreenCapture$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager$requestScreenCapture$2;->this$0:Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;

    iget-object p0, p0, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;->screenRecordingStartStopRepository:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingStartStopRepository;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingStartStopRepository;->stopRecording(I)V

    return-void
.end method
