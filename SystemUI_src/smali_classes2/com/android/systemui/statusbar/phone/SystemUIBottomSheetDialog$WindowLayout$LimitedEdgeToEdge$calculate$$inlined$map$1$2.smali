.class public final Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$LimitedEdgeToEdge$calculate$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$LimitedEdgeToEdge$calculate$$inlined$map$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$LimitedEdgeToEdge$calculate$$inlined$map$1$2;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, -0x1

    const v3, 0x7f050021

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$LimitedEdgeToEdge$calculate$$inlined$map$1$2;->this$0:Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout;

    check-cast v0, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$ExternalDisplayDialogWindowLayout;

    instance-of v9, p2, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$ExternalDisplayDialogWindowLayout$calculate$$inlined$map$1$2$1;

    if-eqz v9, :cond_0

    move-object v9, p2

    check-cast v9, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$ExternalDisplayDialogWindowLayout$calculate$$inlined$map$1$2$1;

    iget v10, v9, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$ExternalDisplayDialogWindowLayout$calculate$$inlined$map$1$2$1;->label:I

    and-int v11, v10, v6

    if-eqz v11, :cond_0

    sub-int/2addr v10, v6

    iput v10, v9, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$ExternalDisplayDialogWindowLayout$calculate$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v9, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$ExternalDisplayDialogWindowLayout$calculate$$inlined$map$1$2$1;

    invoke-direct {v9, p0, p2}, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$ExternalDisplayDialogWindowLayout$calculate$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$LimitedEdgeToEdge$calculate$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v9, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$ExternalDisplayDialogWindowLayout$calculate$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v10, v9, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$ExternalDisplayDialogWindowLayout$calculate$$inlined$map$1$2$1;->label:I

    if-eqz v10, :cond_2

    if-ne v10, v7, :cond_1

    iget-object p0, v9, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$ExternalDisplayDialogWindowLayout$calculate$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v9, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$ExternalDisplayDialogWindowLayout$calculate$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$ExternalDisplayDialogWindowLayout$calculate$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v5}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_3

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$LimitedEdgeToEdge$calculate$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Landroid/content/res/Configuration;

    iget-object p2, v0, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$ExternalDisplayDialogWindowLayout;->context:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v5, 0x7f07039e

    invoke-virtual {p2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v5, 0x2

    if-ne p1, v5, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, v0, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$ExternalDisplayDialogWindowLayout;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move v2, p2

    :goto_2
    new-instance p1, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$Layout;

    invoke-direct {p1, v2}, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$Layout;-><init>(I)V

    iput-object v8, v9, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$ExternalDisplayDialogWindowLayout$calculate$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v8, v9, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$ExternalDisplayDialogWindowLayout$calculate$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v8, v9, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$ExternalDisplayDialogWindowLayout$calculate$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v8, v9, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$ExternalDisplayDialogWindowLayout$calculate$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v4, v9, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$ExternalDisplayDialogWindowLayout$calculate$$inlined$map$1$2$1;->I$0:I

    iput v7, v9, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$ExternalDisplayDialogWindowLayout$calculate$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v9}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    :cond_5
    :goto_3
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$LimitedEdgeToEdge$calculate$$inlined$map$1$2$1;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$LimitedEdgeToEdge$calculate$$inlined$map$1$2$1;

    iget v9, v0, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$LimitedEdgeToEdge$calculate$$inlined$map$1$2$1;->label:I

    and-int v10, v9, v6

    if-eqz v10, :cond_6

    sub-int/2addr v9, v6

    iput v9, v0, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$LimitedEdgeToEdge$calculate$$inlined$map$1$2$1;->label:I

    goto :goto_4

    :cond_6
    new-instance v0, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$LimitedEdgeToEdge$calculate$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$LimitedEdgeToEdge$calculate$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$LimitedEdgeToEdge$calculate$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object p2, v0, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$LimitedEdgeToEdge$calculate$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v0, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$LimitedEdgeToEdge$calculate$$inlined$map$1$2$1;->label:I

    if-eqz v9, :cond_8

    if-ne v9, v7, :cond_7

    iget-object p0, v0, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$LimitedEdgeToEdge$calculate$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$LimitedEdgeToEdge$calculate$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$LimitedEdgeToEdge$calculate$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-static {v5}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_6

    :cond_8
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$LimitedEdgeToEdge$calculate$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Landroid/content/res/Configuration;

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$LimitedEdgeToEdge$calculate$$inlined$map$1$2;->this$0:Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout;

    check-cast p0, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$LimitedEdgeToEdge;

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$LimitedEdgeToEdge;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_5

    :cond_9
    const/4 v2, -0x2

    :goto_5
    new-instance p0, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$Layout;

    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$Layout;-><init>(I)V

    iput-object v8, v0, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$LimitedEdgeToEdge$calculate$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$LimitedEdgeToEdge$calculate$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$LimitedEdgeToEdge$calculate$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$LimitedEdgeToEdge$calculate$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$LimitedEdgeToEdge$calculate$$inlined$map$1$2$1;->I$0:I

    iput v7, v0, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$LimitedEdgeToEdge$calculate$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_a

    move-object v1, v6

    :cond_a
    :goto_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
