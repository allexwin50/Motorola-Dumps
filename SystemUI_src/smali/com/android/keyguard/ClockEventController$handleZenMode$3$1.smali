.class public final Lcom/android/keyguard/ClockEventController$handleZenMode$3$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $data:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/keyguard/ClockEventController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/keyguard/ClockEventController$handleZenMode$3$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/android/keyguard/ClockEventController$handleZenMode$3$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/keyguard/ClockEventController$handleZenMode$3$1;->this$0:Lcom/android/keyguard/ClockEventController;

    iget-object v0, v0, Lcom/android/keyguard/ClockEventController;->clock:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockController;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/keyguard/ClockEventController$handleZenMode$3$1;->$data:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/plugins/keyguard/data/model/AlarmData;

    invoke-interface {v0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockController;->getEvents()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEvents;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEvents;->onAlarmDataChanged(Lcom/android/systemui/plugins/keyguard/data/model/AlarmData;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/keyguard/ClockEventController$handleZenMode$3$1;->this$0:Lcom/android/keyguard/ClockEventController;

    iget-object v0, v0, Lcom/android/keyguard/ClockEventController;->clock:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockController;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/keyguard/ClockEventController$handleZenMode$3$1;->$data:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/plugins/keyguard/data/model/ZenData;

    invoke-interface {v0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockController;->getEvents()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEvents;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEvents;->onZenDataChanged(Lcom/android/systemui/plugins/keyguard/data/model/ZenData;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
