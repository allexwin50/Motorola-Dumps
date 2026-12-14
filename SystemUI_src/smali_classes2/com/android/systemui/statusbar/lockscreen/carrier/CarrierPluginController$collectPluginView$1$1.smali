.class public final Lcom/android/systemui/statusbar/lockscreen/carrier/CarrierPluginController$collectPluginView$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/statusbar/lockscreen/carrier/CarrierPluginController;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/CarrierPluginController$collectPluginView$1$1;->this$0:Lcom/android/systemui/statusbar/lockscreen/carrier/CarrierPluginController;

    iget-object p2, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/CarrierPluginController;->hostView:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result p2

    if-gez p2, :cond_0

    iget-object p2, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/CarrierPluginController;->hostView:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->removeAllViews()V

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/CarrierPluginController;->hostView:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/CarrierPluginController;->hostView:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
