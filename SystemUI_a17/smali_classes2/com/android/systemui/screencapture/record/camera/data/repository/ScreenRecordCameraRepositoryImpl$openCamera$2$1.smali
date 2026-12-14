.class public final Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenRecordCameraRepositoryImpl$openCamera$2$1;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $cont:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public final synthetic this$0:Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenRecordCameraRepositoryImpl;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenRecordCameraRepositoryImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenRecordCameraRepositoryImpl$openCamera$2$1;->$cont:Lkotlinx/coroutines/CancellableContinuationImpl;

    iput-object p2, p0, Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenRecordCameraRepositoryImpl$openCamera$2$1;->this$0:Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenRecordCameraRepositoryImpl;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenRecordCameraRepositoryImpl$openCamera$2$1;->this$0:Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenRecordCameraRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenRecordCameraRepositoryImpl;->_state:Lkotlinx/coroutines/flow/StateFlowImpl;

    sget-object p1, Lcom/android/systemui/screencapture/record/camera/shared/model/CameraState;->Stopped:Lcom/android/systemui/screencapture/record/camera/shared/model/CameraState;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 1

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iget-object p1, p0, Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenRecordCameraRepositoryImpl$openCamera$2$1;->$cont:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenRecordCameraRepositoryImpl$openCamera$2$1;->$cont:Lkotlinx/coroutines/CancellableContinuationImpl;

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Camera error: "

    invoke-static {p2, v0}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenRecordCameraRepositoryImpl$openCamera$2$1;->$cont:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
