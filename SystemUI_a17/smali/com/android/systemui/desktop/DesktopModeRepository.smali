.class public final Lcom/android/systemui/desktop/DesktopModeRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final desktopMode:Ljava/util/Optional;

.field public final desktopModeFlow:Lkotlinx/coroutines/flow/StateFlow;

.field public final displayDesktopState:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lkotlinx/coroutines/CoroutineScope;Ljava/util/Optional;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/android/systemui/desktop/DesktopModeRepository;->desktopMode:Ljava/util/Optional;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/desktop/DesktopModeRepository;->displayDesktopState:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1;->$backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p0, v0, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1;->this$0:Lcom/android/systemui/desktop/DesktopModeRepository;

    iput-object p1, v0, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1;->$uiBackgroundExecutor:Ljava/util/concurrent/Executor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/StateFlow;

    iput-object p1, p0, Lcom/android/systemui/desktop/DesktopModeRepository;->desktopModeFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public static final access$maybeUpdateDisplayState(Lcom/android/systemui/desktop/DesktopModeRepository;I)Z
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/desktop/DesktopModeRepository;->desktopModeFlow:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/desktop/DesktopModeRepository;->desktopMode:Ljava/util/Optional;

    new-instance v1, Lcom/android/systemui/desktop/DesktopModeRepository$isDisplayInDesktopMode$1$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, Lcom/android/systemui/desktop/DesktopModeRepository$isDisplayInDesktopMode$1$1;->$displayId:I

    iput-object p0, v1, Lcom/android/systemui/desktop/DesktopModeRepository$isDisplayInDesktopMode$1$1;->this$0:Lcom/android/systemui/desktop/DesktopModeRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Boolean;

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
