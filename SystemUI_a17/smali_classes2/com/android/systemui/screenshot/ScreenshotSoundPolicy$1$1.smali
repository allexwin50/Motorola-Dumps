.class public final Lcom/android/systemui/screenshot/ScreenshotSoundPolicy$1$1;
.super Landroid/hardware/camera2/CameraManager$AvailabilityCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/screenshot/ScreenshotSoundPolicy;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screenshot/ScreenshotSoundPolicy;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screenshot/ScreenshotSoundPolicy$1$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotSoundPolicy;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCameraClosed(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenshot/ScreenshotSoundPolicy$1$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotSoundPolicy;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/systemui/screenshot/ScreenshotSoundPolicy;->cameraOpen:Z

    return-void
.end method

.method public final onCameraOpened(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenshot/ScreenshotSoundPolicy$1$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotSoundPolicy;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/screenshot/ScreenshotSoundPolicy;->cameraOpen:Z

    return-void
.end method
