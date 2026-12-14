.class final Lcom/android/systemui/screenrecord/service/ScreenRecordingService$saveRecording$savedRecording$1;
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
.field public final synthetic $this_saveRecording:Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;

.field public final synthetic $uri:Landroid/net/Uri;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;Landroid/net/Uri;Lcom/android/systemui/screenrecord/service/ScreenRecordingService;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$saveRecording$savedRecording$1;->$this_saveRecording:Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;

    iput-object p2, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$saveRecording$savedRecording$1;->$uri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$saveRecording$savedRecording$1;->this$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$saveRecording$savedRecording$1;

    iget-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$saveRecording$savedRecording$1;->$this_saveRecording:Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;

    iget-object v1, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$saveRecording$savedRecording$1;->$uri:Landroid/net/Uri;

    iget-object p0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$saveRecording$savedRecording$1;->this$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$saveRecording$savedRecording$1;-><init>(Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;Landroid/net/Uri;Lcom/android/systemui/screenrecord/service/ScreenRecordingService;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$saveRecording$savedRecording$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$saveRecording$savedRecording$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$saveRecording$savedRecording$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$saveRecording$savedRecording$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$saveRecording$savedRecording$1;->$this_saveRecording:Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;

    iget-object p1, p1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->recorder:Lcom/android/systemui/screenrecord/ScreenMediaRecorder;

    iget-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$saveRecording$savedRecording$1;->$uri:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Lcom/android/systemui/screenrecord/ScreenMediaRecorder;->save(Landroid/net/Uri;)Lcom/android/systemui/screenrecord/ScreenMediaRecorder$SavedRecording;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$saveRecording$savedRecording$1;->this$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;

    iget-object v1, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$saveRecording$savedRecording$1;->$uri:Landroid/net/Uri;

    iget-object p0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$saveRecording$savedRecording$1;->$this_saveRecording:Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;

    iget-object v0, v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->callback:Lcom/android/systemui/screenrecord/service/IScreenRecordingServiceCallback;

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/android/systemui/screenrecord/ScreenMediaRecorder$SavedRecording;->mThumbnailIcon:Landroid/graphics/drawable/Icon;

    iget p0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->notificationId:I

    invoke-interface {v0, v1, v2, p0}, Lcom/android/systemui/screenrecord/service/IScreenRecordingServiceCallback;->onRecordingSaved(Landroid/net/Uri;Landroid/graphics/drawable/Icon;I)V

    :cond_0
    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
