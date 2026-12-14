.class final Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $batteryPercentageView:Landroid/widget/TextView;

.field public final synthetic $decorTint:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final synthetic $dotView:Lcom/android/systemui/statusbar/StatusBarIconView;

.field public final synthetic $groupView:Landroid/view/ViewGroup;

.field public final synthetic $iconTint:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final synthetic $iconView:Landroid/widget/ImageView;

.field public final synthetic $isCollecting:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $view:Landroid/view/ViewGroup;

.field public final synthetic $viewModel:Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;

.field public final synthetic $visibilityState:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/flow/StateFlowImpl;Landroid/view/ViewGroup;Lcom/android/systemui/statusbar/StatusBarIconView;Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/TextView;Lkotlinx/coroutines/flow/StateFlowImpl;Lkotlinx/coroutines/flow/StateFlowImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->$isCollecting:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->$visibilityState:Lkotlinx/coroutines/flow/StateFlowImpl;

    iput-object p3, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->$groupView:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->$dotView:Lcom/android/systemui/statusbar/StatusBarIconView;

    iput-object p5, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->$viewModel:Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;

    iput-object p6, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->$view:Landroid/view/ViewGroup;

    iput-object p7, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->$iconView:Landroid/widget/ImageView;

    iput-object p8, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->$batteryPercentageView:Landroid/widget/TextView;

    iput-object p9, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->$iconTint:Lkotlinx/coroutines/flow/StateFlowImpl;

    iput-object p10, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->$decorTint:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    new-instance v0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;

    iget-object v1, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->$isCollecting:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->$visibilityState:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object v3, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->$groupView:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->$dotView:Lcom/android/systemui/statusbar/StatusBarIconView;

    iget-object v5, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->$viewModel:Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;

    iget-object v6, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->$view:Landroid/view/ViewGroup;

    iget-object v7, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->$iconView:Landroid/widget/ImageView;

    iget-object v8, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->$batteryPercentageView:Landroid/widget/TextView;

    iget-object v9, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->$iconTint:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object v10, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->$decorTint:Lkotlinx/coroutines/flow/StateFlowImpl;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/flow/StateFlowImpl;Landroid/view/ViewGroup;Lcom/android/systemui/statusbar/StatusBarIconView;Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/TextView;Lkotlinx/coroutines/flow/StateFlowImpl;Lkotlinx/coroutines/flow/StateFlowImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_0
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->$isCollecting:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v4, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance p1, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1$1;

    iget-object v2, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->$visibilityState:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object v5, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->$groupView:Landroid/view/ViewGroup;

    iget-object v6, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->$dotView:Lcom/android/systemui/statusbar/StatusBarIconView;

    invoke-direct {p1, v2, v5, v6, v3}, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1$1;-><init>(Lkotlinx/coroutines/flow/StateFlowImpl;Landroid/view/ViewGroup;Lcom/android/systemui/statusbar/StatusBarIconView;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, p1, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v5, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1$2;

    iget-object v6, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->$viewModel:Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;

    iget-object v7, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->$view:Landroid/view/ViewGroup;

    iget-object v8, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->$iconView:Landroid/widget/ImageView;

    iget-object v9, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->$batteryPercentageView:Landroid/widget/TextView;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1$2;-><init>(Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/TextView;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v5, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v6, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1$3;

    iget-object v7, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->$iconTint:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object v8, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->$iconView:Landroid/widget/ImageView;

    iget-object v9, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->$batteryPercentageView:Landroid/widget/TextView;

    iget-object v10, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->$dotView:Lcom/android/systemui/statusbar/StatusBarIconView;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1$3;-><init>(Lkotlinx/coroutines/flow/StateFlowImpl;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/android/systemui/statusbar/StatusBarIconView;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v6, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance p1, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1$4;

    iget-object v5, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->$decorTint:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object v6, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->$dotView:Lcom/android/systemui/statusbar/StatusBarIconView;

    invoke-direct {p1, v5, v6, v3}, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1$4;-><init>(Lkotlinx/coroutines/flow/StateFlowImpl;Lcom/android/systemui/statusbar/StatusBarIconView;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, p1, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    :try_start_1
    iput-object v3, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->label:I

    invoke-static {p0}, Lkotlinx/coroutines/DelayKt;->awaitCancellation(Lkotlin/coroutines/Continuation;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v1

    :goto_0
    iget-object p0, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;->$isCollecting:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    throw p1
.end method
