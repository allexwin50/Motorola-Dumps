.class final Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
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

.field public synthetic L$0:Landroidx/lifecycle/LifecycleOwner;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/flow/StateFlowImpl;Landroid/view/ViewGroup;Lcom/android/systemui/statusbar/StatusBarIconView;Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/TextView;Lkotlinx/coroutines/flow/StateFlowImpl;Lkotlinx/coroutines/flow/StateFlowImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;->$isCollecting:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;->$visibilityState:Lkotlinx/coroutines/flow/StateFlowImpl;

    iput-object p3, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;->$groupView:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;->$dotView:Lcom/android/systemui/statusbar/StatusBarIconView;

    iput-object p5, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;->$viewModel:Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;

    iput-object p6, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;->$view:Landroid/view/ViewGroup;

    iput-object p7, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;->$iconView:Landroid/widget/ImageView;

    iput-object p8, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;->$batteryPercentageView:Landroid/widget/TextView;

    iput-object p9, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;->$iconTint:Lkotlinx/coroutines/flow/StateFlowImpl;

    iput-object p10, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;->$decorTint:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    check-cast p2, Landroid/view/View;

    move-object v11, p3

    check-cast v11, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;

    iget-object v1, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;->$isCollecting:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;->$visibilityState:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object v3, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;->$groupView:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;->$dotView:Lcom/android/systemui/statusbar/StatusBarIconView;

    iget-object v5, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;->$viewModel:Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;

    iget-object v6, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;->$view:Landroid/view/ViewGroup;

    iget-object v7, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;->$iconView:Landroid/widget/ImageView;

    iget-object v8, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;->$batteryPercentageView:Landroid/widget/TextView;

    iget-object v9, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;->$iconTint:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object v10, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;->$decorTint:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-direct/range {v0 .. v11}, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/flow/StateFlowImpl;Landroid/view/ViewGroup;Lcom/android/systemui/statusbar/StatusBarIconView;Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/TextView;Lkotlinx/coroutines/flow/StateFlowImpl;Lkotlinx/coroutines/flow/StateFlowImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;->L$0:Landroidx/lifecycle/LifecycleOwner;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;->L$0:Landroidx/lifecycle/LifecycleOwner;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v6, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;

    iget-object v7, v0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;->$isCollecting:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;->$visibilityState:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object v9, v0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;->$groupView:Landroid/view/ViewGroup;

    iget-object v10, v0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;->$dotView:Lcom/android/systemui/statusbar/StatusBarIconView;

    iget-object v11, v0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;->$viewModel:Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;

    iget-object v12, v0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;->$view:Landroid/view/ViewGroup;

    iget-object v13, v0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;->$iconView:Landroid/widget/ImageView;

    iget-object v14, v0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;->$batteryPercentageView:Landroid/widget/TextView;

    iget-object v15, v0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;->$iconTint:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object v5, v0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;->$decorTint:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/16 v17, 0x0

    move-object/from16 v16, v5

    invoke-direct/range {v6 .. v17}, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/flow/StateFlowImpl;Landroid/view/ViewGroup;Lcom/android/systemui/statusbar/StatusBarIconView;Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/TextView;Lkotlinx/coroutines/flow/StateFlowImpl;Lkotlinx/coroutines/flow/StateFlowImpl;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;->L$0:Landroidx/lifecycle/LifecycleOwner;

    const/4 v4, 0x1

    iput v4, v0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;->label:I

    invoke-static {v1, v3, v6, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
