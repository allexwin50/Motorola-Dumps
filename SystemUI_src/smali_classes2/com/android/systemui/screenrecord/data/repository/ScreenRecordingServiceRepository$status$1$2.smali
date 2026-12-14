.class public final Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$status$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $status:Ljava/lang/Object;

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$status$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$status$1$2;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$status$1$2;->this$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$status$1$2;->$status:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/screenrecord/data/repository/ProducingConnection;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "ScreenRecordingServiceRepository"

    const-string v2, "Service was already unbound or not registered"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$status$1$2;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;

    iget-object p0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$status$1$2;->$status:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;

    check-cast p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Starting;

    iget-object p0, p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Starting;->parameters:Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;

    invoke-virtual {v0, p0}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->startRecording(Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
