.class public final Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final _state:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final activeStylusCallback:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor$activeStylusCallback$1;

.field public final context:Landroid/content/Context;

.field public final logBuffer:Lcom/android/systemui/log/LogBuffer;

.field public rebindAttempts:I

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public final stylusServiceListener:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor$stylusServiceListener$1;

.field public final stylusState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final supportBTStylus:Z


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/android/systemui/log/LogBuffer;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    new-instance v0, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;-><init>(IIZZZZ)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->_state:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p3, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {p3, p1}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object p3, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->stylusState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string p2, "com.motorola.hardware.active_stylus"

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->supportBTStylus:Z

    new-instance p1, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor$activeStylusCallback$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor$activeStylusCallback$1;->this$0:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->activeStylusCallback:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor$activeStylusCallback$1;

    new-instance p1, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor$stylusServiceListener$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor$stylusServiceListener$1;->this$0:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->stylusServiceListener:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor$stylusServiceListener$1;

    return-void
.end method

.method public static final access$retryBind(Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;)V
    .locals 3

    iget v0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->rebindAttempts:I

    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    const-string p0, "StylusBTInteractor"

    const-string v0, "Max rebind attempts reached. Giving up."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->rebindAttempts:I

    iget-object v0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor$retryBind$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor$retryBind$1;-><init>(Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method


# virtual methods
.method public final bindStylusService()V
    .locals 3

    iget v0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->rebindAttempts:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to bind stylus service (attempt: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StylusBTInteractor"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->context:Landroid/content/Context;

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->stylusServiceListener:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor$stylusServiceListener$1;

    invoke-static {v0, p0}, Lcom/motorola/stylussdk/ActiveStylusProxy;->getActiveStylusProxy(Landroid/content/Context;Lcom/motorola/stylussdk/StylusServiceListener;)V

    return-void
.end method
