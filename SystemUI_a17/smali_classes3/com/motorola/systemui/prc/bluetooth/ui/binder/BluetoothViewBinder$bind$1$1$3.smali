.class final Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1$3;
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

.field public final synthetic $dotView:Lcom/android/systemui/statusbar/StatusBarIconView;

.field public final synthetic $iconTint:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final synthetic $iconView:Landroid/widget/ImageView;

.field label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/StateFlowImpl;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/android/systemui/statusbar/StatusBarIconView;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1$3;->$iconTint:Lkotlinx/coroutines/flow/StateFlowImpl;

    iput-object p2, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1$3;->$iconView:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1$3;->$batteryPercentageView:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1$3;->$dotView:Lcom/android/systemui/statusbar/StatusBarIconView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1$3;

    iget-object v1, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1$3;->$iconTint:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object v2, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1$3;->$iconView:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1$3;->$batteryPercentageView:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1$3;->$dotView:Lcom/android/systemui/statusbar/StatusBarIconView;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1$3;-><init>(Lkotlinx/coroutines/flow/StateFlowImpl;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/android/systemui/statusbar/StatusBarIconView;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1$3;->$iconTint:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v1, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1$3$1;

    iget-object v3, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1$3;->$iconView:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1$3;->$batteryPercentageView:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1$3;->$dotView:Lcom/android/systemui/statusbar/StatusBarIconView;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1$3$1;->$iconView:Landroid/widget/ImageView;

    iput-object v4, v1, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1$3$1;->$batteryPercentageView:Landroid/widget/TextView;

    iput-object v5, v1, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1$3$1;->$dotView:Lcom/android/systemui/statusbar/StatusBarIconView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v2, p0, Lcom/motorola/systemui/prc/bluetooth/ui/binder/BluetoothViewBinder$bind$1$1$3;->label:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    return-object v0
.end method
