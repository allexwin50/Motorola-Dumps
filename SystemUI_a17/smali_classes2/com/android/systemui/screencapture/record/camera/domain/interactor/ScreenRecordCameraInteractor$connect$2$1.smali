.class public final Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$connect$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$connect$2$1;->this$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;->repository:Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenRecordCameraRepositoryImpl;

    iget-object p1, p0, Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenRecordCameraRepositoryImpl;->_isConnected:Lkotlinx/coroutines/flow/StateFlowImpl;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenRecordCameraRepositoryImpl;->_state:Lkotlinx/coroutines/flow/StateFlowImpl;

    sget-object v0, Lcom/android/systemui/screencapture/record/camera/shared/model/CameraState;->Unavailable:Lcom/android/systemui/screencapture/record/camera/shared/model/CameraState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenRecordCameraRepositoryImpl;->closeCamera()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
