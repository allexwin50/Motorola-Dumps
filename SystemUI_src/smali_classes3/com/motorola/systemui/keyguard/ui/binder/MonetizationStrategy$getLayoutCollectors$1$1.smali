.class public final Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy$getLayoutCollectors$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy$getLayoutCollectors$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy$getLayoutCollectors$1$1;->$r8$classId:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy$getLayoutCollectors$1$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;->view:Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;->onBlurChanged(Z)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy$getLayoutCollectors$1$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;->view:Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;->onDozeAmount(F)V

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy$getLayoutCollectors$1$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;->view:Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;->onLayoutDirectionChanged(Z)V

    return-object v0

    :pswitch_2
    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy$getLayoutCollectors$1$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;->view:Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_3
    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy$getLayoutCollectors$1$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;->view:Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;

    invoke-virtual {p0}, Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;->onThemeChanged()V

    return-object v0

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy$getLayoutCollectors$1$1;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;->view:Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-nez p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
