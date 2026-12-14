.class public final Lcom/android/systemui/dreams/DreamOverlayAnimationsController$init$1$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/dreams/DreamOverlayAnimationsController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/dreams/DreamOverlayAnimationsController$init$1$1$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget p2, p0, Lcom/android/systemui/dreams/DreamOverlayAnimationsController$init$1$1$1$1;->$r8$classId:I

    const/4 v0, 0x1

    const/4 v1, 0x3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lcom/android/systemui/keyguard/shared/model/TransitionStep;

    iget-object p0, p0, Lcom/android/systemui/dreams/DreamOverlayAnimationsController$init$1$1$1$1;->this$0:Lcom/android/systemui/dreams/DreamOverlayAnimationsController;

    iget-object p0, p0, Lcom/android/systemui/dreams/DreamOverlayAnimationsController;->mOverlayStateController:Lcom/android/systemui/dreams/DreamOverlayStateController;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x8

    invoke-virtual {p0, v0, p1}, Lcom/android/systemui/dreams/DreamOverlayStateController;->modifyState(II)V

    return-object v2

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    new-instance p2, Lcom/android/systemui/dreams/DreamOverlayAnimationsController$init$1$1$1$1$1;

    iget-object p0, p0, Lcom/android/systemui/dreams/DreamOverlayAnimationsController$init$1$1$1$1;->this$0:Lcom/android/systemui/dreams/DreamOverlayAnimationsController;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Lcom/android/systemui/dreams/DreamOverlayAnimationsController$init$1$1$1$1$1;-><init>(I)V

    iput-object p0, p2, Lcom/android/systemui/dreams/DreamOverlayAnimationsController$init$1$1$1$1$1;->this$0:Lcom/android/systemui/dreams/DreamOverlayAnimationsController;

    iput p1, p2, Lcom/android/systemui/dreams/DreamOverlayAnimationsController$init$1$1$1$1$1;->$px:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, p2}, Lcom/android/systemui/complication/ComplicationLayoutParams;->iteratePositions(ILjava/util/function/Consumer;)V

    return-object v2

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    new-instance p2, Lcom/android/systemui/dreams/DreamOverlayAnimationsController$init$1$1$1$1$1;

    iget-object p0, p0, Lcom/android/systemui/dreams/DreamOverlayAnimationsController$init$1$1$1$1;->this$0:Lcom/android/systemui/dreams/DreamOverlayAnimationsController;

    invoke-direct {p2, v0}, Lcom/android/systemui/dreams/DreamOverlayAnimationsController$init$1$1$1$1$1;-><init>(I)V

    iput-object p0, p2, Lcom/android/systemui/dreams/DreamOverlayAnimationsController$init$1$1$1$1$1;->this$0:Lcom/android/systemui/dreams/DreamOverlayAnimationsController;

    iput p1, p2, Lcom/android/systemui/dreams/DreamOverlayAnimationsController$init$1$1$1$1$1;->$px:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, p2}, Lcom/android/systemui/complication/ComplicationLayoutParams;->iteratePositions(ILjava/util/function/Consumer;)V

    return-object v2

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    new-instance p2, Lcom/android/systemui/dreams/DreamOverlayAnimationsController$init$1$1$1$1$1;

    iget-object p0, p0, Lcom/android/systemui/dreams/DreamOverlayAnimationsController$init$1$1$1$1;->this$0:Lcom/android/systemui/dreams/DreamOverlayAnimationsController;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/android/systemui/dreams/DreamOverlayAnimationsController$init$1$1$1$1$1;-><init>(I)V

    iput-object p0, p2, Lcom/android/systemui/dreams/DreamOverlayAnimationsController$init$1$1$1$1$1;->this$0:Lcom/android/systemui/dreams/DreamOverlayAnimationsController;

    iput p1, p2, Lcom/android/systemui/dreams/DreamOverlayAnimationsController$init$1$1$1$1$1;->$px:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, p2}, Lcom/android/systemui/complication/ComplicationLayoutParams;->iteratePositions(ILjava/util/function/Consumer;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
