.class public final Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic $backgroundScope:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic $uiBackgroundExecutor:Ljava/util/concurrent/Executor;

.field public synthetic this$0:Lcom/android/systemui/desktop/DesktopModeRepository;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;

    new-instance v0, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1;

    iget-object v1, p0, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1;->$uiBackgroundExecutor:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1;->this$0:Lcom/android/systemui/desktop/DesktopModeRepository;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1;-><init>(Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;Ljava/util/concurrent/Executor;Lcom/android/systemui/desktop/DesktopModeRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/CallbackFlowBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1;->$backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1;->this$0:Lcom/android/systemui/desktop/DesktopModeRepository;

    iget-object p0, p0, Lcom/android/systemui/desktop/DesktopModeRepository;->displayDesktopState:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Eagerly:Lkotlinx/coroutines/flow/StartedEagerly;

    invoke-static {p1, v0, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p0

    return-object p0
.end method
