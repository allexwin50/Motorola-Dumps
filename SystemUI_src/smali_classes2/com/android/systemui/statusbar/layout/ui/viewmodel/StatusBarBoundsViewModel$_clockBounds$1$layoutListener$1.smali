.class public final Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarBoundsViewModel$_clockBounds$1$layoutListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public synthetic $$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarBoundsViewModel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarBoundsViewModel$_clockBounds$1$layoutListener$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p1, p0, Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarBoundsViewModel$_clockBounds$1$layoutListener$1;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarBoundsViewModel$_clockBounds$1$layoutListener$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iget-object p0, p0, Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarBoundsViewModel$_clockBounds$1$layoutListener$1;->this$0:Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarBoundsViewModel;

    iget-object p0, p0, Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarBoundsViewModel;->startSideContainerView:Landroid/view/View;

    invoke-static {p0}, Lcom/android/systemui/util/ConvenienceExtensionsKt;->getBoundsOnScreen(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarBoundsViewModel$_clockBounds$1$layoutListener$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iget-object p0, p0, Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarBoundsViewModel$_clockBounds$1$layoutListener$1;->this$0:Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarBoundsViewModel;

    iget-object p0, p0, Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarBoundsViewModel;->clockView:Lcom/android/systemui/statusbar/policy/Clock;

    invoke-static {p0}, Lcom/android/systemui/util/ConvenienceExtensionsKt;->getBoundsOnScreen(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
