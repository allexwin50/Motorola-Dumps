.class public final Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallStatusBarInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/display/dagger/SystemUIDisplaySubcomponent$LifecycleListener;


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final _isChipSwipedAway:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final displayId:I

.field public final isChipSwipedAway:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isGestureListeningEnabled:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

.field public final isStatusBarRequiredForOngoingCall:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

.field public final logger:Lcom/android/systemui/log/core/Logger;

.field public final mainCoroutineContext:Lkotlin/coroutines/CoroutineContext;

.field public final ongoingCallInteractor:Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallInteractor;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public final statusBarModeRepository:Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepository;

.field public final statusBarWindowControllerStore:Lcom/android/systemui/statusbar/window/StatusBarWindowControllerStore;

.field public final swipeStatusBarAwayGestureHandler:Lcom/android/systemui/statusbar/gesture/SwipeStatusBarAwayGestureHandler;


# direct methods
.method public constructor <init>(ILkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepository;Lcom/android/systemui/statusbar/window/StatusBarWindowControllerStore;Lcom/android/systemui/statusbar/gesture/SwipeStatusBarAwayGestureHandler;Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallInteractor;Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;Lcom/android/systemui/log/LogBuffer;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallStatusBarInteractor;->displayId:I

    iput-object p2, p0, Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallStatusBarInteractor;->scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallStatusBarInteractor;->statusBarModeRepository:Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepository;

    iput-object p4, p0, Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallStatusBarInteractor;->statusBarWindowControllerStore:Lcom/android/systemui/statusbar/window/StatusBarWindowControllerStore;

    iput-object p5, p0, Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallStatusBarInteractor;->swipeStatusBarAwayGestureHandler:Lcom/android/systemui/statusbar/gesture/SwipeStatusBarAwayGestureHandler;

    iput-object p6, p0, Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallStatusBarInteractor;->ongoingCallInteractor:Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallInteractor;

    iput-object p9, p0, Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallStatusBarInteractor;->mainCoroutineContext:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lcom/android/systemui/log/core/Logger;

    const-string p2, "OngoingCall"

    invoke-direct {p1, p8, p2}, Lcom/android/systemui/log/core/Logger;-><init>(Lcom/android/systemui/log/core/MessageBuffer;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallStatusBarInteractor;->logger:Lcom/android/systemui/log/core/Logger;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallStatusBarInteractor;->_isChipSwipedAway:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object p2, p0, Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallStatusBarInteractor;->isChipSwipedAway:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p6, Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallInteractor;->ongoingCallState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p4, p7, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->isDreamingWithOverlay:Lkotlinx/coroutines/flow/Flow;

    new-instance p5, Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallStatusBarInteractor$isStatusBarRequiredForOngoingCall$1;

    const/4 p7, 0x0

    invoke-direct {p5, p0, p7}, Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallStatusBarInteractor$isStatusBarRequiredForOngoingCall$1;-><init>(Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallStatusBarInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p4, p5}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallStatusBarInteractor;->isStatusBarRequiredForOngoingCall:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    iget-object p1, p6, Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallInteractor;->ongoingCallState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    check-cast p3, Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepositoryImpl;

    iget-object p3, p3, Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepositoryImpl;->isInFullscreenMode:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p4, Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallStatusBarInteractor$isGestureListeningEnabled$1;

    invoke-direct {p4, p0, p7}, Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallStatusBarInteractor$isGestureListeningEnabled$1;-><init>(Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallStatusBarInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3, p2, p4}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallStatusBarInteractor;->isGestureListeningEnabled:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    return-void
.end method

.method public static synthetic isGestureListeningEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isStatusBarRequiredForOngoingCall$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onStatusBarSwiped()V
    .locals 4

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallStatusBarInteractor;->logger:Lcom/android/systemui/log/core/Logger;

    const-string v2, "Status bar chip swiped away"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0, v3}, Lcom/android/systemui/log/core/Logger;->d$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallStatusBarInteractor;->_isChipSwipedAway:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final start()V
    .locals 5

    new-instance v0, Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallStatusBarInteractor$start$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallStatusBarInteractor$start$1;-><init>(Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallStatusBarInteractor;Lkotlin/coroutines/Continuation;)V

    iget-object v2, p0, Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallStatusBarInteractor;->scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallStatusBarInteractor;->mainCoroutineContext:Lkotlin/coroutines/CoroutineContext;

    const/4 v4, 0x2

    invoke-static {v2, v3, v1, v0, v4}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v0, Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallStatusBarInteractor$start$2;

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallStatusBarInteractor$start$2;-><init>(Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallStatusBarInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v1, v0, v4}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v0, Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallStatusBarInteractor$start$3;

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallStatusBarInteractor$start$3;-><init>(Lcom/android/systemui/statusbar/phone/ongoingcall/domain/interactor/OngoingCallStatusBarInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v1, v0, v4}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
