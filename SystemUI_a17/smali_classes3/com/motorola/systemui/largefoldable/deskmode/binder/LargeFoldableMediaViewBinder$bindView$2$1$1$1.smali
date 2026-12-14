.class public final Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMediaViewBinder$bindView$2$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $mediaView:Landroid/view/View;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMediaViewBinder$bindView$2$1$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMediaViewBinder$bindView$2$1$1$1;->$r8$classId:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMediaViewBinder$bindView$2$1$1$1;->$mediaView:Landroid/view/View;

    instance-of p2, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;

    if-eqz p2, :cond_0

    check-cast p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->discPixelModeHelper:Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->setEnablePixelMode(Z)V

    :cond_0
    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMediaViewBinder$bindView$2$1$1$1;->$mediaView:Landroid/view/View;

    instance-of p2, p1, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;

    if-eqz p2, :cond_3

    check-cast p1, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;

    iget-object p1, p1, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->discPixelModeHelper:Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->switchPixelMode()V

    :cond_1
    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMediaViewBinder$bindView$2$1$1$1;->$mediaView:Landroid/view/View;

    check-cast p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->clockView:Landroid/widget/TextClock;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/widget/TextClock;->refreshTime()V

    :cond_3
    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableMediaViewBinder$bindView$2$1$1$1;->$mediaView:Landroid/view/View;

    instance-of p2, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;

    if-eqz p2, :cond_5

    check-cast p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;

    iget-boolean p2, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->pulsing:Z

    if-ne p2, p1, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->pulsing:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->updateViewsVisibility()V

    :cond_5
    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
