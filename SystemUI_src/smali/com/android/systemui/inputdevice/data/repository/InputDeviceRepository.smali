.class public final Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final backgroundHandler:Landroid/os/Handler;

.field public final deviceChange:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

.field public final inputManager:Landroid/hardware/input/InputManager;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lkotlinx/coroutines/CoroutineScope;Landroid/hardware/input/InputManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository;->backgroundHandler:Landroid/os/Handler;

    iput-object p3, p0, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository;->inputManager:Landroid/hardware/input/InputManager;

    new-instance p1, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository$deviceChange$1;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository$deviceChange$1;-><init>(Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    sget-object p3, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Lazily:Lkotlinx/coroutines/flow/StartedLazily;

    const/4 v0, 0x1

    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/flow/FlowKt;->shareIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;I)Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository;->deviceChange:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    return-void
.end method

.method public static final access$sendWithLogging(Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository;Lkotlinx/coroutines/channels/SendChannel;Lkotlin/Pair;)V
    .locals 0

    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lkotlinx/coroutines/channels/ChannelResult$Failed;

    if-eqz p1, :cond_0

    invoke-static {p0}, Lkotlinx/coroutines/channels/ChannelResult;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    const-string p1, "Failed to send updated state - downstream canceled or failed."

    const-string p2, "InputDeviceRepository"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method
