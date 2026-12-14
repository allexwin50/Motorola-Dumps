.class public final synthetic Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;

.field public synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object p0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;

    check-cast p1, Lcom/android/systemui/screenrecord/service/IScreenRecordingServiceCallback;

    sget-object v2, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->_recordingDurationMs:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget p0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->notificationId:I

    invoke-interface {p1, p0, v0}, Lcom/android/systemui/screenrecord/service/IScreenRecordingServiceCallback;->onRecordingSaveError(ILandroid/net/Uri;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;

    iget-object p0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    check-cast p1, Lcom/android/systemui/screenrecord/service/IScreenRecordingServiceCallback;

    sget-object v2, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->_recordingDurationMs:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0}, Landroid/app/Service;->getUserId()I

    move-result v0

    const-string v2, "com.android.systemui.screenrecord.ScreenRecordingService.EXTRA_STOP_REASON"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    invoke-interface {p1, v0, p0}, Lcom/android/systemui/screenrecord/service/IScreenRecordingServiceCallback;->onRecordingInterrupted(II)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;

    check-cast p1, Lcom/android/systemui/screenrecord/service/IScreenRecordingServiceCallback;

    sget-object v2, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->_recordingDurationMs:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget p0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->notificationId:I

    invoke-interface {p1, p0, v0}, Lcom/android/systemui/screenrecord/service/IScreenRecordingServiceCallback;->onRecordingSaveError(ILandroid/net/Uri;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
