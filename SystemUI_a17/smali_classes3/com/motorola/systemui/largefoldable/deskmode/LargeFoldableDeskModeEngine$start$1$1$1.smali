.class public final Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$start$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$start$1$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$start$1$1$1;->$r8$classId:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$start$1$1$1;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;

    sget-boolean p1, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->DEBUG:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->updateOrientationListenerState()V

    return-object v0

    :pswitch_0
    check-cast p1, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;

    sget-boolean p2, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->DEBUG:Z

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "DeviceState change to "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "LargeFoldableDeskModeEngine"

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$start$1$1$1;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;

    iget-object p2, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->deskModeStatus:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;

    iget-object v1, p2, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->deviceState:Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;

    if-eq p1, v1, :cond_3

    iput-object p1, p2, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->deviceState:Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;

    iget-boolean p2, p2, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->isInDeskMode:Z

    if-eqz p2, :cond_2

    sget-object p2, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;->DEVICE_STAND:Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;

    if-eq p1, p2, :cond_1

    sget-object p2, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;->DEVICE_TENT:Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;

    if-ne p1, p2, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->scheduleDeskModeState(Z)V

    :cond_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
