.class public final Lcom/android/app/displaylib/DisplayRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/app/displaylib/DisplayRepository;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public _ignoredDisplayIds:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public allDisplayEvents:Lkotlinx/coroutines/flow/Flow;

.field public backgroundHandler:Landroid/os/Handler;

.field public cliDisplay$delegate:Lkotlin/Lazy;

.field public cliDisplayOff:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public connectedDisplayIds:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public contentResolver:Landroid/content/ContentResolver;

.field public defaultDisplay$delegate:Lkotlin/Lazy;

.field public defaultDisplayOff:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public defaultDisplayType:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public displayAdditionEvent:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

.field public displayChangeEvent:Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1;

.field public displayIds:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public displayManager:Landroid/hardware/display/DisplayManager;

.field public displayRemovalEvent:Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1;

.field public displays:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public enabledDisplayIds:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public enabledDisplays:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public initialDisplays:Ljava/util/Set;

.field public isMirroringEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public pendingDisplay:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DisplayRepository"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->DEBUG:Z

    return-void
.end method

.method public static debugLog(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 3

    sget-boolean v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->DEBUG:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/app/tracing/FlowTracing;->INSTANCE:Lcom/android/app/tracing/FlowTracing;

    new-instance v0, Lcom/android/app/tracing/TraceStateLogger;

    const/4 v1, 0x6

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Lcom/android/app/tracing/TraceStateLogger;-><init>(ILjava/lang/String;Z)V

    const/4 v1, 0x0

    invoke-static {p0, p1, v1}, Lcom/android/app/tracing/FlowTracing;->traceEmissionCount(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Z)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p0

    new-instance p1, Lcom/android/app/displaylib/DisplayRepositoryImpl$debugLog$$inlined$traceEach$default$1;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/android/app/displaylib/DisplayRepositoryImpl$debugLog$$inlined$traceEach$default$1;-><init>(Lcom/android/app/tracing/TraceStateLogger;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final containsDisplay(I)Z
    .locals 0

    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayIds:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p0, p0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getCliDisplayOff()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->cliDisplayOff:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-object p0
.end method

.method public final getDefaultDisplay()Landroid/view/Display;
    .locals 0

    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->defaultDisplay$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/Display;

    return-object p0
.end method

.method public final getDefaultDisplayOff()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->defaultDisplayOff:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-object p0
.end method

.method public final getDefaultDisplayType()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->defaultDisplayType:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-object p0
.end method

.method public final getDisplay(I)Landroid/view/Display;
    .locals 4

    iget-object v0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displays:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v0, v0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/view/Display;

    invoke-virtual {v3}, Landroid/view/Display;->getDisplayId()I

    move-result v3

    if-ne v3, p1, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Landroid/view/Display;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayIds:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v0, v0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v0, 0x1000

    invoke-static {v0, v1}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v2, "DisplayRepository#getDisplayFallbackToDisplayManager"

    :cond_3
    if-eqz v2, :cond_4

    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_5

    invoke-static {v0, v1, v2}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_5
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->getDisplayFromDisplayManager(I)Landroid/view/Display;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_6

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_6
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v3, :cond_7

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_7
    throw p0

    :cond_8
    return-object v2
.end method

.method public final getDisplayAdditionEvent()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayAdditionEvent:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    return-object p0
.end method

.method public final getDisplayChangeEvent()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayChangeEvent:Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1;

    return-object p0
.end method

.method public final getDisplayFromDisplayManager(I)Landroid/view/Display;
    .locals 4

    const-wide/16 v0, 0x1000

    invoke-static {v0, v1}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "DisplayRepository#getDisplay"

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    invoke-static {v0, v1, v2}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_3

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_3
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v3, :cond_4

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_4
    throw p0
.end method

.method public final getDisplayIds()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayIds:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-object p0
.end method

.method public final getDisplayRemovalEvent()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayRemovalEvent:Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1;

    return-object p0
.end method

.method public final getDisplays()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displays:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-object p0
.end method

.method public final getPendingDisplay()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->pendingDisplay:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final isMirroringEnabled()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->isMirroringEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-object p0
.end method
