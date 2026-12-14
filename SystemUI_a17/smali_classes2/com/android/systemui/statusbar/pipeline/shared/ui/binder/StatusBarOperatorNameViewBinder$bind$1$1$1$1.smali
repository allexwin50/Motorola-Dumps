.class public final Lcom/android/systemui/statusbar/pipeline/shared/ui/binder/StatusBarOperatorNameViewBinder$bind$1$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $operatorNameText:Landroid/widget/TextView;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/binder/StatusBarOperatorNameViewBinder$bind$1$1$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/binder/StatusBarOperatorNameViewBinder$bind$1$1$1$1;->$r8$classId:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/HomeStatusBarViewModelImpl$areaTint$1$1;

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/binder/StatusBarOperatorNameViewBinder$bind$1$1$1$1;->$operatorNameText:Landroid/widget/TextView;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p2, p0}, Lcom/android/systemui/util/view/ViewUtilKt;->viewBoundsOnScreen(Landroid/graphics/Rect;Landroid/view/View;)V

    iget-object v1, p1, Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/HomeStatusBarViewModelImpl$areaTint$1$1;->$areas:Ljava/util/Collection;

    invoke-static {v1, p2}, Lcom/android/systemui/plugins/DarkIconDispatcher;->isInAreas(Ljava/util/Collection;Landroid/graphics/Rect;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget p1, p1, Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/HomeStatusBarViewModelImpl$areaTint$1$1;->$tint:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/binder/StatusBarOperatorNameViewBinder$bind$1$1$1$1;->$operatorNameText:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
