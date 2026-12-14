.class public final Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v3, -0x80000000

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$2$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$2$2$1;

    iget v8, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$2$2$1;->label:I

    and-int v9, v8, v3

    if-eqz v9, :cond_0

    sub-int/2addr v8, v3

    iput v8, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$2$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$2$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$2$2$1;-><init>(Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$2$2$1;->label:I

    if-eqz v8, :cond_3

    if-eq v8, v4, :cond_2

    if-ne v8, v5, :cond_1

    iget-object p0, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$2$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_4

    :cond_2
    iget v6, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$2$2$1;->I$0:I

    iget-object p0, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$2$2$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lkotlin/coroutines/Continuation;

    iget-object p0, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$2$2$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$2$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2;->this$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;->repository:Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenRecordCameraRepositoryImpl;

    iput-object v7, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$2$2$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$2$2$1;->L$5:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$2$2$1;->I$0:I

    iput-boolean p1, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$2$2$1;->Z$0:Z

    iput v6, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$2$2$1;->I$1:I

    iput v4, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$2$2$1;->label:I

    iget-boolean p0, p0, Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenRecordCameraRepositoryImpl;->isBackgroundColorSupported:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    if-ne p0, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v12, p2

    move-object p2, p0

    move-object p0, v12

    :goto_1
    move-object v12, p2

    move-object p2, p0

    move-object p0, v12

    goto :goto_2

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    iput-object v7, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$2$2$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$2$2$1;->L$5:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$2$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$2$2$1;->label:I

    invoke-interface {p2, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_6

    :goto_3
    move-object v1, v3

    :cond_6
    :goto_4
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2;->this$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;

    instance-of v8, p2, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2$1;

    if-eqz v8, :cond_7

    move-object v8, p2

    check-cast v8, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2$1;

    iget v9, v8, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2$1;->label:I

    and-int v10, v9, v3

    if-eqz v10, :cond_7

    sub-int/2addr v9, v3

    iput v9, v8, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2$1;->label:I

    goto :goto_5

    :cond_7
    new-instance v8, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2$1;

    invoke-direct {v8, p0, p2}, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_5
    iget-object p2, v8, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v8, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2$1;->label:I

    if-eqz v9, :cond_a

    if-eq v9, v4, :cond_9

    if-ne v9, v5, :cond_8

    iget-object p0, v8, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v8, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_8
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v7

    goto/16 :goto_9

    :cond_9
    iget-boolean p0, v8, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2$1;->Z$0:Z

    iget p1, v8, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2$1;->I$0:I

    iget-object v2, v8, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lkotlin/coroutines/Continuation;

    iget-object v2, v8, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v9, v8, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v9, v8, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object p1, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;->repository:Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenRecordCameraRepositoryImpl;

    iput-object v7, v8, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v8, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v8, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v8, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v2, v8, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v7, v8, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput v6, v8, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2$1;->I$0:I

    iput-boolean p0, v8, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2$1;->Z$0:Z

    iput v6, v8, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2$1;->I$1:I

    iput v4, v8, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2$1;->label:I

    iget-boolean p1, p1, Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenRecordCameraRepositoryImpl;->isCameraSupported:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    if-ne p2, v3, :cond_b

    goto :goto_8

    :cond_b
    move p1, v6

    :goto_6
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v0, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;->logger:Lcom/android/systemui/screencapture/record/shared/ScreenRecordingLogger;

    iget-object v0, v0, Lcom/android/systemui/screencapture/record/shared/ScreenRecordingLogger;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v9, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v10, Lcom/android/systemui/screencapture/record/shared/ScreenRecordingLogger$$ExternalSyntheticLambda0;

    const/4 v11, 0x4

    invoke-direct {v10, v11}, Lcom/android/systemui/screencapture/record/shared/ScreenRecordingLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v11, "ScreenRecording"

    invoke-virtual {v0, v11, v9, v10, v7}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/android/systemui/log/LogMessageImpl;

    iput-boolean p0, v10, Lcom/android/systemui/log/LogMessageImpl;->bool1:Z

    move-object v10, v9

    check-cast v10, Lcom/android/systemui/log/LogMessageImpl;

    iput-boolean p2, v10, Lcom/android/systemui/log/LogMessageImpl;->bool2:Z

    invoke-virtual {v0, v9}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    if-eqz p0, :cond_c

    if-eqz p2, :cond_c

    goto :goto_7

    :cond_c
    move v4, v6

    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object v7, v8, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v8, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v8, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v8, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v7, v8, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v7, v8, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput p1, v8, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2$1;->I$0:I

    iput v5, v8, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$special$$inlined$map$1$2$1;->label:I

    invoke-interface {v2, p0, v8}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_d

    :goto_8
    move-object v1, v3

    :cond_d
    :goto_9
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
