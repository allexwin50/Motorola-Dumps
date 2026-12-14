.class public final Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$status$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic $status:Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;

.field public synthetic this$0:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/time/Duration;

    iget-wide v0, p1, Lkotlin/time/Duration;->rawValue:J

    iget-object p1, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$status$1$1;->$status:Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;

    check-cast p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Starting;

    iget-object p1, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Starting;->parameters:Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;

    new-instance v2, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Starting;

    invoke-direct {v2, v0, v1, p1}, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Starting;-><init>(JLcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;)V

    iget-object p0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$status$1$1;->this$0:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;

    iget-object p0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->statusUpdates:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v2}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2
.end method
