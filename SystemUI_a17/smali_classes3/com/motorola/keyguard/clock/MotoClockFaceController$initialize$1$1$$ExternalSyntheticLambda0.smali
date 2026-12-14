.class public final synthetic Lcom/motorola/keyguard/clock/MotoClockFaceController$initialize$1$1$$ExternalSyntheticLambda0;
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

    iput p1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$initialize$1$1$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$initialize$1$1$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    iget-wide v3, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$initialize$1$1$$ExternalSyntheticLambda0;->f$0:J

    check-cast p1, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListener;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, v3, v4, v2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListener;->onMaxSizeChanged-wKagnMU(JZ)V

    return-object v1

    :pswitch_0
    invoke-interface {p1, v3, v4, v2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListener;->onBoundsChanged-6Tt3RLE(JZ)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
