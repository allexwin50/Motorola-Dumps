.class final Lcom/android/systemui/screenrecord/service/ScreenRecordingService$onRecordingSaved$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $recording:Lcom/android/systemui/screenrecord/ScreenMediaRecorder$SavedRecording;

.field public final synthetic $recordingContext:Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screenrecord/service/ScreenRecordingService;Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;Lcom/android/systemui/screenrecord/ScreenMediaRecorder$SavedRecording;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$onRecordingSaved$1$1;->this$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;

    iput-object p2, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$onRecordingSaved$1$1;->$recordingContext:Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;

    iput-object p3, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$onRecordingSaved$1$1;->$recording:Lcom/android/systemui/screenrecord/ScreenMediaRecorder$SavedRecording;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$onRecordingSaved$1$1;

    iget-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$onRecordingSaved$1$1;->this$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;

    iget-object v1, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$onRecordingSaved$1$1;->$recordingContext:Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;

    iget-object p0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$onRecordingSaved$1$1;->$recording:Lcom/android/systemui/screenrecord/ScreenMediaRecorder$SavedRecording;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$onRecordingSaved$1$1;-><init>(Lcom/android/systemui/screenrecord/service/ScreenRecordingService;Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;Lcom/android/systemui/screenrecord/ScreenMediaRecorder$SavedRecording;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$onRecordingSaved$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$onRecordingSaved$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$onRecordingSaved$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$onRecordingSaved$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/android/systemui/moto/MomentsHelper;->CONTENT_URI:Landroid/net/Uri;

    iget-object p1, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$onRecordingSaved$1$1;->this$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;

    iget-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$onRecordingSaved$1$1;->$recordingContext:Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;

    iget-object v0, v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->topPackage:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$onRecordingSaved$1$1;->$recording:Lcom/android/systemui/screenrecord/ScreenMediaRecorder$SavedRecording;

    iget-object p0, p0, Lcom/android/systemui/screenrecord/ScreenMediaRecorder$SavedRecording;->mUri:Landroid/net/Uri;

    const/4 v1, 0x3

    invoke-static {p1, v0, v1, p0}, Lcom/android/systemui/moto/MomentsHelper$Companion;->insertMoments(Landroid/content/Context;Ljava/lang/String;ILandroid/net/Uri;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
