.class public final Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/pipeline/shared/ui/binder/ModernStatusBarViewBinding;


# instance fields
.field public synthetic $decorTint:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public synthetic $iconTint:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public synthetic $isCollecting:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic $viewModel:Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;

.field public synthetic $visibilityState:Lkotlinx/coroutines/flow/StateFlowImpl;


# virtual methods
.method public final getShouldIconBeVisible()Z
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$2;->$viewModel:Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;

    iget-boolean v0, p0, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;->isVisible:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/motorola/systemui/prc/bluetooth/ui/viewmodel/BluetoothViewModel;->isBlocked:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isCollecting()Z
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$2;->$isCollecting:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return p0
.end method

.method public final onDecorTintChanged(I)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$2;->$decorTint:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onIconTintChanged(II)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$2;->$iconTint:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onVisibilityStateChanged(I)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$2;->$visibilityState:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
