.class public final Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController$observeStylusState$1$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController$observeStylusState$1$3;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController$observeStylusState$1$3;->$r8$classId:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController$observeStylusState$1$3;->this$0:Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController;

    invoke-static {p0}, Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController;->access$enableStylusAppIfNeeded(Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController;)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController$observeStylusState$1$3;->this$0:Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController;

    invoke-static {p0}, Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController;->access$enableStylusAppIfNeeded(Lcom/motorola/systemui/statusbar/policy/stylus/StylusAppEnableController;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
