.class public final Lcom/android/systemui/inputdevice/data/repository/PointerDeviceRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final inputManager:Landroid/hardware/input/InputManager;

.field public final isAnyPointerDeviceConnected:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;Landroid/hardware/input/InputManager;Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/inputdevice/data/repository/PointerDeviceRepositoryImpl;->inputManager:Landroid/hardware/input/InputManager;

    iget-object p2, p3, Lcom/android/systemui/inputdevice/data/repository/InputDeviceRepository;->deviceChange:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    new-instance p3, Lcom/android/systemui/inputdevice/data/repository/PointerDeviceRepositoryImpl$special$$inlined$map$1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lcom/android/systemui/inputdevice/data/repository/PointerDeviceRepositoryImpl$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    iput-object p0, p3, Lcom/android/systemui/inputdevice/data/repository/PointerDeviceRepositoryImpl$special$$inlined$map$1;->this$0:Lcom/android/systemui/inputdevice/data/repository/PointerDeviceRepositoryImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p3}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/inputdevice/data/repository/PointerDeviceRepositoryImpl;->isAnyPointerDeviceConnected:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method
