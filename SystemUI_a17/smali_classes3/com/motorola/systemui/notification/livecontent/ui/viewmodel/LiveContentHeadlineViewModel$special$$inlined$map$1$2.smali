.class public final Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$1$2;->$r8$classId:I

    const/4 v1, 0x2

    const v2, 0x7f070feb

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$5$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$5$2$1;

    iget v1, v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$5$2$1;->label:I

    and-int v2, v1, v5

    if-eqz v2, :cond_0

    sub-int/2addr v1, v5

    iput v1, v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$5$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$5$2$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$5$2$1;-><init>(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$5$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$5$2$1;->label:I

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p0, v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$5$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$5$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$5$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_2

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$1$2;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getBoundingRectTop()Landroid/graphics/Rect;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    goto :goto_1

    :cond_3
    move p0, v7

    :goto_1
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    iput-object v8, v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$5$2$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$5$2$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$5$2$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$5$2$1;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$5$2$1;->I$0:I

    iput v6, v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$5$2$1;->label:I

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    move-object v3, v1

    :cond_4
    :goto_2
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$1$2;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel;

    instance-of v9, p2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$4$2$1;

    if-eqz v9, :cond_5

    move-object v9, p2

    check-cast v9, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$4$2$1;

    iget v10, v9, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$4$2$1;->label:I

    and-int v11, v10, v5

    if-eqz v11, :cond_5

    sub-int/2addr v10, v5

    iput v10, v9, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$4$2$1;->label:I

    goto :goto_3

    :cond_5
    new-instance v9, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$4$2$1;

    invoke-direct {v9, p0, p2}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$4$2$1;-><init>(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p2, v9, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$4$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v10, v9, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$4$2$1;->label:I

    if-eqz v10, :cond_7

    if-ne v10, v6, :cond_6

    iget-object p0, v9, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$4$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v9, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$4$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$4$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_4

    :cond_7
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lkotlin/Unit;

    iget-object p1, v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0712a0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {p1, v8}, Lcom/android/internal/policy/SystemBarUtils;->getStatusBarHeight(Landroid/content/res/Resources;Landroid/view/DisplayCutout;)I

    move-result p1

    mul-int/2addr p2, v1

    sub-int/2addr p1, p2

    sub-int/2addr p1, v2

    iget-object p2, v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel;->context:Landroid/content/Context;

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, p2

    float-to-int p1, p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v8, v9, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$4$2$1;->L$0:Ljava/lang/Object;

    iput-object v8, v9, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$4$2$1;->L$1:Ljava/lang/Object;

    iput-object v8, v9, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$4$2$1;->L$2:Ljava/lang/Object;

    iput-object v8, v9, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$4$2$1;->L$3:Ljava/lang/Object;

    iput v7, v9, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$4$2$1;->I$0:I

    iput v6, v9, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$4$2$1;->label:I

    invoke-interface {p0, p2, v9}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    move-object v3, v5

    :cond_8
    :goto_4
    return-object v3

    :pswitch_1
    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$1$2;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel;

    instance-of v2, p2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$3$2$1;

    if-eqz v2, :cond_9

    move-object v2, p2

    check-cast v2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$3$2$1;

    iget v9, v2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$3$2$1;->label:I

    and-int v10, v9, v5

    if-eqz v10, :cond_9

    sub-int/2addr v9, v5

    iput v9, v2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$3$2$1;->label:I

    goto :goto_5

    :cond_9
    new-instance v2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$3$2$1;

    invoke-direct {v2, p0, p2}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$3$2$1;-><init>(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_5
    iget-object p2, v2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$3$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$3$2$1;->label:I

    if-eqz v9, :cond_b

    if-ne v9, v6, :cond_a

    iget-object p0, v2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$3$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_a
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v3, v8

    goto/16 :goto_a

    :cond_b
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lkotlin/Unit;

    iget-object p1, v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    if-ne p2, v1, :cond_c

    move p2, v6

    goto :goto_6

    :cond_c
    move p2, v7

    :goto_6
    const-class v1, Landroid/view/WindowManager;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-nez p2, :cond_d

    invoke-static {p1}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isLargeScreen(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_d

    int-to-float p1, v1

    const p2, 0x3f666666    # 0.9f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    goto :goto_9

    :cond_d
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v9, 0x7f070d39

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f070d47

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f070e7b

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    const/high16 v11, 0x40000000    # 2.0f

    if-eqz p2, :cond_f

    invoke-static {p1}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isLargeScreen(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_7

    :cond_e
    int-to-float p1, v1

    mul-float p2, v9, v11

    sub-float/2addr p1, p2

    const/high16 p2, 0x40400000    # 3.0f

    mul-float/2addr p2, v10

    sub-float/2addr p1, p2

    const/high16 p2, 0x40800000    # 4.0f

    div-float/2addr p1, p2

    add-float/2addr p1, v9

    add-float/2addr p1, v10

    add-float/2addr p1, v4

    goto :goto_8

    :cond_f
    :goto_7
    add-float p1, v9, v4

    :goto_8
    int-to-float p2, v1

    mul-float/2addr v11, p1

    sub-float/2addr p2, v11

    float-to-int p1, p2

    :goto_9
    iget-object p2, v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel;->context:Landroid/content/Context;

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, p2

    float-to-int p1, p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v8, v2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$3$2$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$3$2$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    iput v7, v2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$3$2$1;->I$0:I

    iput v6, v2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$3$2$1;->label:I

    invoke-interface {p0, p2, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_10

    move-object v3, v5

    :cond_10
    :goto_a
    return-object v3

    :pswitch_2
    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$1$2;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel;

    instance-of v1, p2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$2$2$1;

    if-eqz v1, :cond_11

    move-object v1, p2

    check-cast v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$2$2$1;

    iget v9, v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$2$2$1;->label:I

    and-int v10, v9, v5

    if-eqz v10, :cond_11

    sub-int/2addr v9, v5

    iput v9, v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$2$2$1;->label:I

    goto :goto_b

    :cond_11
    new-instance v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$2$2$1;

    invoke-direct {v1, p0, p2}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$2$2$1;-><init>(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_b
    iget-object p2, v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$2$2$1;->label:I

    if-eqz v9, :cond_13

    if-ne v9, v6, :cond_12

    iget-object p0, v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$2$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_c

    :cond_12
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_c

    :cond_13
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lkotlin/Unit;

    iget-object p1, v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object p2, v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel;->context:Landroid/content/Context;

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, p2

    float-to-int p1, p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v8, v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v8, v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    iput v7, v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$2$2$1;->I$0:I

    iput v6, v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$2$2$1;->label:I

    invoke-interface {p0, p2, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_14

    move-object v3, v5

    :cond_14
    :goto_c
    return-object v3

    :pswitch_3
    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$1$2;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel;

    instance-of v1, p2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$1$2$1;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$1$2$1;

    iget v2, v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$1$2$1;->label:I

    and-int v9, v2, v5

    if-eqz v9, :cond_15

    sub-int/2addr v2, v5

    iput v2, v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$1$2$1;->label:I

    goto :goto_d

    :cond_15
    new-instance v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$1$2$1;

    invoke-direct {v1, p0, p2}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$1$2$1;-><init>(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_d
    iget-object p2, v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$1$2$1;->label:I

    if-eqz v5, :cond_17

    if-ne v5, v6, :cond_16

    iget-object p0, v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_16
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v3, v8

    goto/16 :goto_12

    :cond_17
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/statusbar/chips/ui/model/MultipleOngoingActivityChipsModel;

    iget-object p2, p1, Lcom/android/systemui/statusbar/chips/ui/model/MultipleOngoingActivityChipsModel;->active:Ljava/util/List;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_18
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;

    iget-boolean v5, v5, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;->isHidden:Z

    if-nez v5, :cond_18

    goto :goto_e

    :cond_19
    move-object v4, v8

    :goto_e
    check-cast v4, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;

    iget-object p2, p1, Lcom/android/systemui/statusbar/chips/ui/model/MultipleOngoingActivityChipsModel;->active:Ljava/util/List;

    if-eqz p2, :cond_1a

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1a

    move v5, v7

    goto :goto_10

    :cond_1a
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v5, v7

    :cond_1b
    :goto_f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;

    iget-boolean v9, v9, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;->isHidden:Z

    if-nez v9, :cond_1b

    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_1c

    goto :goto_f

    :cond_1c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    throw v8

    :cond_1d
    :goto_10
    iget-object p2, v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v0, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_LIVE_CONTENT_MAX_COUNT:I

    iget-object p1, p1, Lcom/android/systemui/statusbar/chips/ui/model/MultipleOngoingActivityChipsModel;->active:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, p1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->onCustomEvent([Ljava/lang/Object;I)V

    if-eqz v4, :cond_1e

    new-instance p1, Lcom/motorola/systemui/notification/livecontent/domain/model/ChipContent;

    iget-object p2, v4, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;->key:Ljava/lang/String;

    iget-object v0, v4, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;->icon:Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ChipIcon;

    iget-object v9, v4, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;->content:Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content;

    iget-object v10, v4, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;->colors:Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel;

    iget-object v4, v4, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;->clickBehavior:Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ClickBehavior;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/ChipContent;->key:Ljava/lang/String;

    iput-object v0, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/ChipContent;->icon:Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ChipIcon;

    iput-object v9, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/ChipContent;->content:Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content;

    iput-object v10, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/ChipContent;->colorsModel:Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel;

    iput v5, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/ChipContent;->activeCount:I

    iput-object v4, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/ChipContent;->clickBehavior:Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ClickBehavior;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_11

    :cond_1e
    move-object p1, v8

    :goto_11
    iput-object v8, v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v8, v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v7, v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$1$2$1;->I$0:I

    iput v6, v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_1f

    move-object v3, v2

    :cond_1f
    :goto_12
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
