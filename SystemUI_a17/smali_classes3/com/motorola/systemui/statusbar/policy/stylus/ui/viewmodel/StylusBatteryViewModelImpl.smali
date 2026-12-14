.class public final Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final btInteractor:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;

.field public final context:Landroid/content/Context;

.field public final isVisible:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final logBuffer:Lcom/android/systemui/log/LogBuffer;

.field public final stylusBatteryIcon:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final supportBTStylus:Z

.field public final tpInteractor:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor;Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;Lcom/android/systemui/log/LogBuffer;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl;->tpInteractor:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor;

    iput-object p4, p0, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl;->btInteractor:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;

    iput-object p5, p0, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    const-string v0, "com.motorola.hardware.active_stylus"

    invoke-virtual {p2, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl;->supportBTStylus:Z

    iget-object p2, p4, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->stylusState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v0, p3, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor;->stylusState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v1, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl$isVisible$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl$isVisible$1;-><init>(Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v0, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 v3, 0x0

    const-wide v5, 0x7fffffffffffffffL

    invoke-direct {v0, v3, v4, v5, v6}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, p1, v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p2

    sget-object v0, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    iget-object v1, p2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v7, "stylus icon visible changed: isVisible "

    invoke-static {v1, v7}, Landroidx/compose/runtime/OpaqueKey$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "StylusBatteryVM"

    invoke-virtual {p5, v7, v0, v1, v2}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p2, p0, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl;->isVisible:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p2, p4, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->stylusState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p4, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl$special$$inlined$map$1;

    const/4 v1, 0x0

    invoke-direct {p4, v1}, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl$special$$inlined$map$1;-><init>(I)V

    iput-object p2, p4, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p2, p3, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor;->stylusState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p3, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl$special$$inlined$map$1;

    const/4 v1, 0x1

    invoke-direct {p3, v1}, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl$special$$inlined$map$1;-><init>(I)V

    iput-object p2, p3, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p2, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl$stylusBatteryIcon$3;

    invoke-direct {p2, p0, v2}, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl$stylusBatteryIcon$3;-><init>(Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p4, p3, p2}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance p3, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    invoke-direct {p3, v3, v4, v5, v6}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    invoke-static {p2, p1, p3, v2}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iget-object p2, p1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string p3, "stylus icon changed: stylusBatteryIcon "

    invoke-static {p2, p3}, Landroidx/compose/runtime/OpaqueKey$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p5, v7, v0, p2, v2}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl;->stylusBatteryIcon:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method


# virtual methods
.method public final getStylusIcon(Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel;)Lcom/android/internal/statusbar/StatusBarIcon;
    .locals 10

    sget-object v0, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getStylusIcon: StylusStateModel "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    const-string v3, "StylusBatteryVM"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p1, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;

    const v1, 0x7f080cbf

    const v2, 0x7f080cc1

    const/16 v3, 0x4b

    const v5, 0x7f080cc0

    const/16 v6, 0x19

    const v7, 0x7f080cbd

    const v8, 0x7f080cbc

    if-eqz v0, :cond_4

    check-cast p1, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;

    iget v0, p1, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->batteryLevel:I

    iget-boolean v4, p1, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->charging:Z

    iget-boolean p1, p1, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->error:Z

    if-eqz p1, :cond_0

    const v1, 0x7f080cbe

    goto :goto_4

    :cond_0
    if-eqz v4, :cond_1

    :goto_0
    move v1, v8

    goto :goto_4

    :cond_1
    if-nez v0, :cond_2

    :goto_1
    move v1, v7

    goto :goto_4

    :cond_2
    if-gt v0, v6, :cond_3

    :goto_2
    move v1, v5

    goto :goto_4

    :cond_3
    if-gt v0, v3, :cond_8

    :goto_3
    move v1, v2

    goto :goto_4

    :cond_4
    instance-of v0, p1, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$TPStylusState;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$TPStylusState;

    iget v0, p1, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$TPStylusState;->batteryLevel:I

    iget-boolean p1, p1, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$TPStylusState;->charging:Z

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    if-gt v0, v6, :cond_7

    goto :goto_2

    :cond_7
    if-gt v0, v3, :cond_8

    goto :goto_3

    :cond_8
    :goto_4
    iget-object p1, p0, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl;->context:Landroid/content/Context;

    invoke-static {p1, v1}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v5

    new-instance v2, Lcom/android/internal/statusbar/StatusBarIcon;

    sget-object v3, Landroid/os/UserHandle;->SYSTEM:Landroid/os/UserHandle;

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/ui/viewmodel/StylusBatteryViewModelImpl;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v8, "Stylus Battery"

    sget-object v9, Lcom/android/internal/statusbar/StatusBarIcon$Type;->SystemIcon:Lcom/android/internal/statusbar/StatusBarIcon$Type;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/android/internal/statusbar/StatusBarIcon;-><init>(Landroid/os/UserHandle;Ljava/lang/String;Landroid/graphics/drawable/Icon;IILjava/lang/CharSequence;Lcom/android/internal/statusbar/StatusBarIcon$Type;)V

    return-object v2

    :cond_9
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4
.end method
