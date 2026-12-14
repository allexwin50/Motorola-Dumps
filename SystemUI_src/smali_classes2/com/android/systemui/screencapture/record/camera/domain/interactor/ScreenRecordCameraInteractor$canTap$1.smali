.class final Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$canTap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;

.field public synthetic Z$0:Z

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$canTap$1;->this$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$canTap$1;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$canTap$1;->this$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$canTap$1;-><init>(Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$canTap$1;->Z$0:Z

    iput-object p2, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$canTap$1;->L$0:Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$canTap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$canTap$1;->Z$0:Z

    iget-object v1, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$canTap$1;->L$0:Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$canTap$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;->isRecording()Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$canTap$1;->this$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;

    iget-object p1, p1, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;->repository:Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenRecordCameraRepositoryImpl;

    iput-object v4, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$canTap$1;->L$0:Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;

    iput-boolean v0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$canTap$1;->Z$0:Z

    iput v5, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$canTap$1;->label:I

    iget-boolean p0, p1, Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenRecordCameraRepositoryImpl;->isOnTapSupported:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
