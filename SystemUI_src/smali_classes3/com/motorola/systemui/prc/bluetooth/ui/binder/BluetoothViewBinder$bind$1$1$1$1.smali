.class public final Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $dotView:Lcom/android/systemui/statusbar/StatusBarIconView;

.field public synthetic $groupView:Landroid/view/ViewGroup;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1$1$1;->$groupView:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1$1$1;->$dotView:Lcom/android/systemui/statusbar/StatusBarIconView;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eq p1, v1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
