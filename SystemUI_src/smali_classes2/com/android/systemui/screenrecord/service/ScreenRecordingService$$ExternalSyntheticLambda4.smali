.class public final synthetic Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda4;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda4;->$r8$classId:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast p1, Lcom/android/systemui/screenrecord/service/IScreenRecordingServiceCallback;

    packed-switch p0, :pswitch_data_0

    invoke-interface {p1}, Lcom/android/systemui/screenrecord/service/IScreenRecordingServiceCallback;->onRecordingStarted()V

    return-object v0

    :pswitch_0
    sget-object p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->_recordingDurationMs:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-interface {p1}, Lcom/android/systemui/screenrecord/service/IScreenRecordingServiceCallback;->onRecordingPaused()V

    return-object v0

    :pswitch_1
    sget-object p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->_recordingDurationMs:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-interface {p1}, Lcom/android/systemui/screenrecord/service/IScreenRecordingServiceCallback;->onRecordingResumed()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
