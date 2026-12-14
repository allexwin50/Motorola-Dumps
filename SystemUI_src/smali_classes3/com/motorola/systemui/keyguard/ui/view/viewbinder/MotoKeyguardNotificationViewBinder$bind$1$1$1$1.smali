.class public final Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardNotificationViewBinder$bind$1$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $keyguardRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic $r8$classId:I

.field public synthetic $section:Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoNotificationStackScrollSection;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardNotificationViewBinder$bind$1$1$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardNotificationViewBinder$bind$1$1$1$1;->$r8$classId:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {p1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object p2, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardNotificationViewBinder$bind$1$1$1$1;->$keyguardRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardNotificationViewBinder$bind$1$1$1$1;->$section:Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoNotificationStackScrollSection;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoNotificationStackScrollSection;->applyConstraints(Landroidx/constraintlayout/widget/ConstraintSet;)V

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {p1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object p2, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardNotificationViewBinder$bind$1$1$1$1;->$keyguardRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardNotificationViewBinder$bind$1$1$1$1;->$section:Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoNotificationStackScrollSection;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoNotificationStackScrollSection;->applyConstraints(Landroidx/constraintlayout/widget/ConstraintSet;)V

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
