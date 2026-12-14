.class public final Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $context$inlined:Landroid/content/Context;

.field public synthetic $proxy$inlined:Lcom/android/systemui/statusbar/ui/SystemBarUtilsProxyImpl;

.field public final synthetic $r8$classId:I

.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget p1, p0, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2;->$r8$classId:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v3, -0x80000000

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch p1, :pswitch_data_0

    instance-of p1, p2, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$2$2$1;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$2$2$1;

    iget v6, p1, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$2$2$1;->label:I

    and-int v7, v6, v3

    if-eqz v7, :cond_0

    sub-int/2addr v6, v3

    iput v6, p1, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$2$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$2$2$1;

    invoke-direct {p1, p0, p2}, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$2$2$1;-><init>(Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, p1, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, p1, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$2$2$1;->label:I

    if-eqz v6, :cond_2

    if-ne v6, v4, :cond_1

    iget-object p0, p1, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, p1, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$2$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, p0, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2;->$proxy$inlined:Lcom/android/systemui/statusbar/ui/SystemBarUtilsProxyImpl;

    iget-object p0, p0, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2;->$context$inlined:Landroid/content/Context;

    invoke-virtual {v2, p0}, Lcom/android/systemui/statusbar/ui/SystemBarUtilsProxyImpl;->getStatusBarHeaderHeightKeyguard(Landroid/content/Context;)I

    move-result p0

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p0}, Ljava/lang/Integer;-><init>(I)V

    iput-object v5, p1, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v5, p1, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v5, p1, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v5, p1, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    iput v1, p1, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$2$2$1;->I$0:I

    iput v4, p1, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$2$2$1;->label:I

    invoke-interface {p2, v2, p1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_3

    move-object v0, v3

    :cond_3
    :goto_1
    return-object v0

    :pswitch_0
    instance-of p1, p2, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2$1;

    if-eqz p1, :cond_4

    move-object p1, p2

    check-cast p1, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2$1;

    iget v6, p1, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2$1;->label:I

    and-int v7, v6, v3

    if-eqz v7, :cond_4

    sub-int/2addr v6, v3

    iput v6, p1, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2$1;->label:I

    goto :goto_2

    :cond_4
    new-instance p1, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2$1;

    invoke-direct {p1, p0, p2}, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_2
    iget-object p2, p1, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, p1, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2$1;->label:I

    if-eqz v6, :cond_6

    if-ne v6, v4, :cond_5

    iget-object p0, p1, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, p1, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_3

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, p0, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2;->$proxy$inlined:Lcom/android/systemui/statusbar/ui/SystemBarUtilsProxyImpl;

    iget-object p0, p0, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2;->$context$inlined:Landroid/content/Context;

    if-nez p0, :cond_7

    iget-object p0, v2, Lcom/android/systemui/statusbar/ui/SystemBarUtilsProxyImpl;->appContext:Landroid/content/Context;

    :cond_7
    invoke-static {p0}, Lcom/android/internal/policy/SystemBarUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p0

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p0}, Ljava/lang/Integer;-><init>(I)V

    iput-object v5, p1, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v5, p1, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v5, p1, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v5, p1, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v1, p1, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2$1;->I$0:I

    iput v4, p1, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, v2, p1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_8

    move-object v0, v3

    :cond_8
    :goto_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
