.class public final Lcom/android/systemui/screenrecord/service/ScreenRecordingService$onErrorListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/media/MediaRecorder$OnErrorListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;


# virtual methods
.method public final onError(Landroid/media/MediaRecorder;II)V
    .locals 0

    const-string p1, "ScreenRecordingService"

    const-string p3, "Media recorder error: "

    invoke-static {p2, p3, p1}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$onErrorListener$1;->this$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;

    new-instance p1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$onErrorListener$1$$ExternalSyntheticLambda0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$onErrorListener$1$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$onErrorListener$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p2, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->_recordingDurationMs:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->launchCallbackAction(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
