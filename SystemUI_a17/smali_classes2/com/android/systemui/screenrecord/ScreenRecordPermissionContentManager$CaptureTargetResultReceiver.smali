.class public final Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager$CaptureTargetResultReceiver;
.super Landroid/os/ResultReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;)V
    .locals 1

    iput-object p1, p0, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager$CaptureTargetResultReceiver;->this$0:Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const-string p1, "capture_region"

    const-class v0, Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;

    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;

    iget-object p0, p0, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager$CaptureTargetResultReceiver;->this$0:Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager;->requestScreenCapture(Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;I)V

    :cond_0
    return-void
.end method
