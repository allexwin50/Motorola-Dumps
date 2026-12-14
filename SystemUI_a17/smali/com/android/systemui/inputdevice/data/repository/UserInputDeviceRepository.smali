.class public final Lcom/android/systemui/inputdevice/data/repository/UserInputDeviceRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final isAnyKeyboardConnectedForUser:Lkotlinx/coroutines/flow/Flow;

.field public final isAnyTouchpadConnectedForUser:Lkotlinx/coroutines/flow/Flow;

.field public final selectedUserId:Lcom/android/systemui/inputdevice/data/repository/UserInputDeviceRepository$special$$inlined$map$1;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/systemui/keyboard/data/repository/KeyboardRepositoryImpl;Lcom/android/systemui/touchpad/data/repository/TouchpadRepositoryImpl;Lcom/android/systemui/user/data/repository/UserRepository;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p4, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;

    iget-object p4, p4, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;->selectedUser:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v0, Lcom/android/systemui/inputdevice/data/repository/UserInputDeviceRepository$special$$inlined$map$1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/systemui/inputdevice/data/repository/UserInputDeviceRepository$special$$inlined$map$1;-><init>(I)V

    iput-object p4, v0, Lcom/android/systemui/inputdevice/data/repository/UserInputDeviceRepository$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p4, Lcom/android/systemui/inputdevice/data/repository/UserInputDeviceRepository$special$$inlined$map$1;

    const/4 v1, 0x0

    invoke-direct {p4, v1}, Lcom/android/systemui/inputdevice/data/repository/UserInputDeviceRepository$special$$inlined$map$1;-><init>(I)V

    iput-object v0, p4, Lcom/android/systemui/inputdevice/data/repository/UserInputDeviceRepository$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p4, p0, Lcom/android/systemui/inputdevice/data/repository/UserInputDeviceRepository;->selectedUserId:Lcom/android/systemui/inputdevice/data/repository/UserInputDeviceRepository$special$$inlined$map$1;

    iget-object p2, p2, Lcom/android/systemui/keyboard/data/repository/KeyboardRepositoryImpl;->isAnyKeyboardConnected:Lkotlinx/coroutines/flow/Flow;

    new-instance v0, Lcom/android/systemui/inputdevice/data/repository/UserInputDeviceRepository$isAnyKeyboardConnectedForUser$1;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p4, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/inputdevice/data/repository/UserInputDeviceRepository;->isAnyKeyboardConnectedForUser:Lkotlinx/coroutines/flow/Flow;

    iget-object p2, p3, Lcom/android/systemui/touchpad/data/repository/TouchpadRepositoryImpl;->isAnyTouchpadConnected:Lkotlinx/coroutines/flow/Flow;

    new-instance p3, Lcom/android/systemui/inputdevice/data/repository/UserInputDeviceRepository$isAnyTouchpadConnectedForUser$1;

    invoke-direct {p3, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p4, p3}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/inputdevice/data/repository/UserInputDeviceRepository;->isAnyTouchpadConnectedForUser:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method
