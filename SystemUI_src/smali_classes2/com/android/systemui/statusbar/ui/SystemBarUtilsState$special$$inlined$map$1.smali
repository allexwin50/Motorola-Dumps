.class public final Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public synthetic $context$inlined:Landroid/content/Context;

.field public synthetic $proxy$inlined:Lcom/android/systemui/statusbar/ui/SystemBarUtilsProxyImpl;

.field public final synthetic $r8$classId:I

.field public synthetic $this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2;

    iget-object v3, p0, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1;->$proxy$inlined:Lcom/android/systemui/statusbar/ui/SystemBarUtilsProxyImpl;

    iget-object p0, p0, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1;->$context$inlined:Landroid/content/Context;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2;-><init>(I)V

    iput-object p1, v2, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v3, v2, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2;->$proxy$inlined:Lcom/android/systemui/statusbar/ui/SystemBarUtilsProxyImpl;

    iput-object p0, v2, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2;->$context$inlined:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2;

    iget-object v3, p0, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1;->$proxy$inlined:Lcom/android/systemui/statusbar/ui/SystemBarUtilsProxyImpl;

    iget-object p0, p0, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1;->$context$inlined:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2;-><init>(I)V

    iput-object p1, v2, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v3, v2, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2;->$proxy$inlined:Lcom/android/systemui/statusbar/ui/SystemBarUtilsProxyImpl;

    iput-object p0, v2, Lcom/android/systemui/statusbar/ui/SystemBarUtilsState$special$$inlined$map$1$2;->$context$inlined:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
