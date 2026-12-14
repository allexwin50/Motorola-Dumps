.class public final synthetic Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:J


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1$$ExternalSyntheticLambda0;->$r8$classId:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1$$ExternalSyntheticLambda0;->f$0:J

    check-cast p1, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListener;

    invoke-interface {p1, v0, v1, v2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListener;->onMaxSizeChanged-wKagnMU(JZ)V

    return-object v3

    :pswitch_0
    iget-wide v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1$$ExternalSyntheticLambda0;->f$0:J

    check-cast p1, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListener;

    invoke-interface {p1, v0, v1, v2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListener;->onBoundsChanged-6Tt3RLE(JZ)V

    return-object v3

    :pswitch_1
    iget-wide v4, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1$$ExternalSyntheticLambda0;->f$0:J

    check-cast p1, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListener;

    invoke-interface {p1, v4, v5, v1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListener;->onMaxSizeChanged-wKagnMU(JZ)V

    return-object v3

    :pswitch_2
    iget-wide v4, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1$$ExternalSyntheticLambda0;->f$0:J

    check-cast p1, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListener;

    invoke-interface {p1, v4, v5, v1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListener;->onBoundsChanged-6Tt3RLE(JZ)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
