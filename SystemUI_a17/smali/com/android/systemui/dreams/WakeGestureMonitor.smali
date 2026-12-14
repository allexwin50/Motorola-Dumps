.class public final Lcom/android/systemui/dreams/WakeGestureMonitor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final ambientDisplayConfiguration:Landroid/hardware/display/AmbientDisplayConfiguration;

.field public final asyncSensorManager:Lcom/android/systemui/util/sensors/AsyncSensorManager;

.field public final pickupSensor$delegate:Lkotlin/Lazy;

.field public final secureSettings:Lcom/android/systemui/util/settings/SecureSettings;

.field public final wakeUpDetected:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Landroid/hardware/display/AmbientDisplayConfiguration;Lcom/android/systemui/util/sensors/AsyncSensorManager;Lkotlin/coroutines/CoroutineContext;Lcom/android/systemui/util/settings/SecureSettings;Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/dreams/WakeGestureMonitor;->ambientDisplayConfiguration:Landroid/hardware/display/AmbientDisplayConfiguration;

    iput-object p2, p0, Lcom/android/systemui/dreams/WakeGestureMonitor;->asyncSensorManager:Lcom/android/systemui/util/sensors/AsyncSensorManager;

    iput-object p4, p0, Lcom/android/systemui/dreams/WakeGestureMonitor;->secureSettings:Lcom/android/systemui/util/settings/SecureSettings;

    new-instance p1, Lcom/android/systemui/dreams/WakeGestureMonitor$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/dreams/WakeGestureMonitor$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/dreams/WakeGestureMonitor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/dreams/WakeGestureMonitor;->pickupSensor$delegate:Lkotlin/Lazy;

    iget-object p1, p5, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->selectedUser:Lkotlinx/coroutines/flow/Flow;

    new-instance p2, Lcom/android/systemui/dreams/WakeGestureMonitor$pickupGestureEnabled$1;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4}, Lcom/android/systemui/dreams/WakeGestureMonitor$pickupGestureEnabled$1;-><init>(Lcom/android/systemui/dreams/WakeGestureMonitor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lcom/android/systemui/utils/coroutines/flow/LatestConflatedKt;->flatMapLatestConflated(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/dreams/WakeGestureMonitor$wakeUpDetected$1;

    invoke-direct {p2, p0, p4}, Lcom/android/systemui/dreams/WakeGestureMonitor$wakeUpDetected$1;-><init>(Lcom/android/systemui/dreams/WakeGestureMonitor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lcom/android/systemui/utils/coroutines/flow/LatestConflatedKt;->flatMapLatestConflated(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/dreams/WakeGestureMonitor;->wakeUpDetected:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method
