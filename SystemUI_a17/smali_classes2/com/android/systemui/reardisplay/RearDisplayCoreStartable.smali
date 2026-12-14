.class public final Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field public final buffer:Lcom/android/systemui/log/LogBuffer;

.field public final context:Landroid/content/Context;

.field public final deviceStateManager:Landroid/hardware/devicestate/DeviceStateManager;

.field public final handler:Landroid/os/Handler;

.field public final keyguardCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

.field public final keyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

.field public final keyguardVisible:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final keyguardVisibleFlow:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final rearDisplayInnerDialogDelegateFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$217;

.field public final rearDisplayStateInteractor:Lcom/android/systemui/display/domain/interactor/RearDisplayStateInteractorImpl;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public stateChangeListener:Lkotlinx/coroutines/StandaloneCoroutine;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/hardware/devicestate/DeviceStateManager;Lcom/android/systemui/display/domain/interactor/RearDisplayStateInteractorImpl;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$217;Lkotlinx/coroutines/CoroutineScope;Lcom/android/keyguard/KeyguardUpdateMonitor;Landroid/view/accessibility/AccessibilityManager;Landroid/os/Handler;Lcom/android/systemui/log/LogBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;->deviceStateManager:Landroid/hardware/devicestate/DeviceStateManager;

    iput-object p3, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;->rearDisplayStateInteractor:Lcom/android/systemui/display/domain/interactor/RearDisplayStateInteractorImpl;

    iput-object p4, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;->rearDisplayInnerDialogDelegateFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$217;

    iput-object p5, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;->scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p6, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;->keyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iput-object p7, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    iput-object p8, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;->handler:Landroid/os/Handler;

    iput-object p9, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;->keyguardVisible:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object p2, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;->keyguardVisibleFlow:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p1, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$keyguardCallback$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$keyguardCallback$1;->this$0:Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;->keyguardCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

    return-void
.end method

.method public static synthetic getKeyguardCallback$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStateChangeListener$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;->stateChangeListener:Lkotlinx/coroutines/StandaloneCoroutine;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final start()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    new-instance v3, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$1;->$touchExplorationEnabled:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v4, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;->handler:Landroid/os/Handler;

    invoke-virtual {v2, v3, v4}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;Landroid/os/Handler;)V

    iget-object v2, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;->keyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v3, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;->keyguardCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

    invoke-virtual {v2, v3}, Lcom/android/keyguard/KeyguardUpdateMonitor;->registerCallback(Lcom/android/keyguard/KeyguardUpdateMonitorCallback;)V

    iget-object v2, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v1, v0, v4}, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2;-><init>(Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v3, v0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;->stateChangeListener:Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
