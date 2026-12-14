.class public final Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/systemui/plugins/keyguard/VPointF;

    invoke-virtual {p1}, Lcom/android/systemui/plugins/keyguard/VPointF;->unbox-impl()J

    move-result-wide v2

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockController;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->eventListeners:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListeners;

    new-instance p1, Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1$$ExternalSyntheticLambda0;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1$$ExternalSyntheticLambda0;-><init>(I)V

    iput-wide v2, p1, Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1$$ExternalSyntheticLambda0;->f$0:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListeners;->fire(Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/android/systemui/plugins/keyguard/VRectF;

    invoke-virtual {p1}, Lcom/android/systemui/plugins/keyguard/VRectF;->unbox-impl()J

    move-result-wide v2

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockController;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->eventListeners:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListeners;

    new-instance p1, Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1$$ExternalSyntheticLambda0;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1$$ExternalSyntheticLambda0;-><init>(I)V

    iput-wide v2, p1, Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1$$ExternalSyntheticLambda0;->f$0:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListeners;->fire(Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_1
    check-cast p1, Lcom/android/systemui/plugins/keyguard/VPointF;

    invoke-virtual {p1}, Lcom/android/systemui/plugins/keyguard/VPointF;->unbox-impl()J

    move-result-wide v2

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockController;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->eventListeners:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListeners;

    new-instance p1, Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1$$ExternalSyntheticLambda0;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1$$ExternalSyntheticLambda0;-><init>(I)V

    iput-wide v2, p1, Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1$$ExternalSyntheticLambda0;->f$0:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListeners;->fire(Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_2
    check-cast p1, Lcom/android/systemui/plugins/keyguard/VRectF;

    invoke-virtual {p1}, Lcom/android/systemui/plugins/keyguard/VRectF;->unbox-impl()J

    move-result-wide v2

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockController;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->eventListeners:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListeners;

    new-instance p1, Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1$$ExternalSyntheticLambda0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1$$ExternalSyntheticLambda0;-><init>(I)V

    iput-wide v2, p1, Lcom/android/systemui/shared/clocks/controller/FlexClockController$initialize$1$1$$ExternalSyntheticLambda0;->f$0:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListeners;->fire(Lkotlin/jvm/functions/Function1;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
