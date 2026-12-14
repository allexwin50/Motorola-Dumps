.class public final Lcom/android/systemui/touchpad/tutorial/domain/interactor/TouchpadGesturesInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public backgroundScope:Lkotlinx/coroutines/CoroutineScope;

.field public displayTracker:Lcom/android/systemui/settings/DisplayTracker;

.field public logger:Lcom/android/systemui/inputdevice/tutorial/InputDeviceTutorialLogger;

.field public sysUiState:Lcom/android/systemui/model/SysUiState;


# virtual methods
.method public final disableGestures()V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/touchpad/tutorial/domain/interactor/TouchpadGesturesInteractor;->logger:Lcom/android/systemui/inputdevice/tutorial/InputDeviceTutorialLogger;

    iget-object v0, v0, Lcom/android/systemui/inputdevice/tutorial/InputDeviceTutorialLogger;->$$delegate_0:Lcom/android/systemui/log/ConstantStringsLoggerImpl;

    iget-object v1, v0, Lcom/android/systemui/log/ConstantStringsLoggerImpl;->buffer:Lcom/android/systemui/log/LogBuffer;

    iget-object v0, v0, Lcom/android/systemui/log/ConstantStringsLoggerImpl;->tag:Ljava/lang/String;

    sget-object v2, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    const-string v3, "Disabling touchpad gestures across the system"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/android/systemui/touchpad/tutorial/domain/interactor/TouchpadGesturesInteractor;->backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/systemui/touchpad/tutorial/domain/interactor/TouchpadGesturesInteractor$setGesturesState$1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, v4}, Lcom/android/systemui/touchpad/tutorial/domain/interactor/TouchpadGesturesInteractor$setGesturesState$1;-><init>(Lcom/android/systemui/touchpad/tutorial/domain/interactor/TouchpadGesturesInteractor;ZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x7

    invoke-static {v0, v4, v4, v1, p0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final enableGestures()V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/touchpad/tutorial/domain/interactor/TouchpadGesturesInteractor;->logger:Lcom/android/systemui/inputdevice/tutorial/InputDeviceTutorialLogger;

    iget-object v0, v0, Lcom/android/systemui/inputdevice/tutorial/InputDeviceTutorialLogger;->$$delegate_0:Lcom/android/systemui/log/ConstantStringsLoggerImpl;

    iget-object v1, v0, Lcom/android/systemui/log/ConstantStringsLoggerImpl;->buffer:Lcom/android/systemui/log/LogBuffer;

    iget-object v0, v0, Lcom/android/systemui/log/ConstantStringsLoggerImpl;->tag:Ljava/lang/String;

    sget-object v2, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    const-string v3, "Enabling touchpad gestures across the system"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/android/systemui/touchpad/tutorial/domain/interactor/TouchpadGesturesInteractor;->backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/systemui/touchpad/tutorial/domain/interactor/TouchpadGesturesInteractor$setGesturesState$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v4}, Lcom/android/systemui/touchpad/tutorial/domain/interactor/TouchpadGesturesInteractor$setGesturesState$1;-><init>(Lcom/android/systemui/touchpad/tutorial/domain/interactor/TouchpadGesturesInteractor;ZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x7

    invoke-static {v0, v4, v4, v1, p0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method
