.class public final synthetic Lcom/android/systemui/communal/DevicePosturingListener$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/communal/DevicePosturingListener;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/communal/DevicePosturingListener$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/android/systemui/communal/DevicePosturingListener$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/android/systemui/communal/DevicePosturingListener$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/communal/DevicePosturingListener;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/systemui/communal/DevicePosturingListener;->command:Lcom/android/systemui/communal/DevicePosturingListener$DevicePosturingCommand;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/android/systemui/communal/DevicePosturingListener;->wakeLockBuilder:Lcom/android/systemui/util/wakelock/WakeLock$Builder;

    sget-wide v0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor;->SLIDING_WINDOW_DURATION:J

    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v0

    const-wide/16 v2, 0x2

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lcom/android/systemui/util/wakelock/WakeLock$Builder;->mMaxTimeout:J

    const-string v0, "DevicePosturingListener"

    iput-object v0, p0, Lcom/android/systemui/util/wakelock/WakeLock$Builder;->mTag:Ljava/lang/String;

    const/4 v0, 0x6

    iput v0, p0, Lcom/android/systemui/util/wakelock/WakeLock$Builder;->mLevelsAndFlags:I

    invoke-virtual {p0}, Lcom/android/systemui/util/wakelock/WakeLock$Builder;->build()Lcom/android/systemui/util/wakelock/WakeLock;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
