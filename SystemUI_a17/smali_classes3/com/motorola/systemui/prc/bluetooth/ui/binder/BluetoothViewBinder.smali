.class public abstract Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final bind(Landroid/view/ViewGroup;Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;)Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$2;
    .locals 13

    const v0, 0x7f0b017b

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/view/ViewGroup;

    const v0, 0x7f0b017c

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/widget/ImageView;

    const v0, 0x7f0b0175

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    const v0, 0x7f0b0a28

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/android/systemui/statusbar/StatusBarIconView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v10

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v11

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;

    const/4 v12, 0x0

    move-object v7, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v12}, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/flow/StateFlowImpl;Landroid/view/ViewGroup;Lcom/android/systemui/statusbar/StatusBarIconView;Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/TextView;Lkotlinx/coroutines/flow/StateFlowImpl;Lkotlinx/coroutines/flow/StateFlowImpl;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v7, p1, v1, p0}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached$default(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function3;I)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    new-instance p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$2;->$viewModel:Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;

    iput-object v3, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$2;->$visibilityState:Lkotlinx/coroutines/flow/StateFlowImpl;

    iput-object v10, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$2;->$iconTint:Lkotlinx/coroutines/flow/StateFlowImpl;

    iput-object v11, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$2;->$decorTint:Lkotlinx/coroutines/flow/StateFlowImpl;

    iput-object v2, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$2;->$isCollecting:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
