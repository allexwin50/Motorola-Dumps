.class public final Lcom/android/systemui/CameraAvailabilityListener;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public activeProtectionInfo:Lcom/android/systemui/CameraProtectionInfo;

.field public availabilityCallback:Lcom/android/systemui/CameraAvailabilityListener$availabilityCallback$1;

.field public cameraManager:Landroid/hardware/camera2/CameraManager;

.field public cameraProtectionInfoList:Ljava/util/List;

.field public context:Landroid/content/Context;

.field public excludedPackageIds:Ljava/util/Set;

.field public executor:Ljava/util/concurrent/Executor;

.field public listeners:Ljava/util/List;

.field public openCamera:Lcom/android/systemui/CameraAvailabilityListener$OpenCameraInfo;

.field public unavailablePhysicalCameras:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/android/systemui/CameraAvailabilityListener;->DEBUG:Z

    return-void
.end method

.method public static final access$notifyCameraInactive(Lcom/android/systemui/CameraAvailabilityListener;)V
    .locals 6

    iget-object p0, p0, Lcom/android/systemui/CameraAvailabilityListener;->listeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/ScreenDecorations$1;

    iget-object v0, v0, Lcom/android/systemui/ScreenDecorations$1;->this$0:Lcom/android/systemui/ScreenDecorations;

    iget-object v1, v0, Lcom/android/systemui/ScreenDecorations;->mLogger:Lcom/android/systemui/log/ScreenDecorationsLogger;

    iget-object v1, v1, Lcom/android/systemui/log/ScreenDecorationsLogger;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v2, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    const/4 v3, 0x0

    const-string v4, "ScreenDecorationsLog"

    const-string/jumbo v5, "onHideCameraProtection"

    invoke-virtual {v1, v4, v2, v5, v3}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lcom/android/systemui/ScreenDecorations;->hideCameraProtection()V

    iget-object v1, v0, Lcom/android/systemui/ScreenDecorations;->mCameraDecoration:Lcom/motorola/systemui/decorations/CameraDecoration;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/motorola/systemui/decorations/CameraDecoration;->mIsFrontCameraOn:Z

    invoke-virtual {v1}, Lcom/motorola/systemui/decorations/CameraDecoration;->notifyCameraProtectionStateChange()V

    :cond_1
    iget-object v0, v0, Lcom/android/systemui/ScreenDecorations;->mCameraProtection:Lcom/motorola/systemui/decorations/CameraProtection;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/motorola/systemui/decorations/CameraProtection;->cameraDecorationOverlay:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final notifyCameraActive(Lcom/android/systemui/CameraProtectionInfo;)V
    .locals 8

    iget-object p0, p0, Lcom/android/systemui/CameraAvailabilityListener;->listeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/ScreenDecorations$1;

    iget-object v1, p1, Lcom/android/systemui/CameraProtectionInfo;->cutoutProtectionPath:Landroid/graphics/Path;

    iget-object v2, p1, Lcom/android/systemui/CameraProtectionInfo;->bounds:Landroid/graphics/Rect;

    iget-object v0, v0, Lcom/android/systemui/ScreenDecorations$1;->this$0:Lcom/android/systemui/ScreenDecorations;

    iget-object v3, v0, Lcom/android/systemui/ScreenDecorations;->mLogger:Lcom/android/systemui/log/ScreenDecorationsLogger;

    iget-object v3, v3, Lcom/android/systemui/log/ScreenDecorationsLogger;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v4, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    const/4 v5, 0x0

    const-string v6, "ScreenDecorationsLog"

    const-string/jumbo v7, "onApplyCameraProtection"

    invoke-virtual {v3, v6, v4, v7, v5}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/ScreenDecorations;->showCameraProtection(Landroid/graphics/Path;Landroid/graphics/Rect;)V

    iget-object v1, v0, Lcom/android/systemui/ScreenDecorations;->mCameraDecoration:Lcom/motorola/systemui/decorations/CameraDecoration;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/motorola/systemui/decorations/CameraDecoration;->mIsFrontCameraOn:Z

    invoke-virtual {v1}, Lcom/motorola/systemui/decorations/CameraDecoration;->notifyCameraProtectionStateChange()V

    :cond_1
    iget-object v0, v0, Lcom/android/systemui/ScreenDecorations;->mCameraProtection:Lcom/motorola/systemui/decorations/CameraProtection;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/motorola/systemui/decorations/CameraProtection;->cameraDecorationOverlay:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    return-void
.end method
