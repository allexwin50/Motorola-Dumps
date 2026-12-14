.class public final Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChipTransitionHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final activityStoppedFromDialogEvent:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public final wasActivityRecentlyStoppedFromDialog:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChipTransitionHelper;->scope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChipTransitionHelper;->activityStoppedFromDialogEvent:Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance v1, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChipTransitionHelper$wasActivityRecentlyStoppedFromDialog$1;

    const/4 v3, 0x3

    invoke-direct {v1, v3, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Lazily:Lkotlinx/coroutines/flow/StartedLazily;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, p1, v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChipTransitionHelper;->wasActivityRecentlyStoppedFromDialog:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method


# virtual methods
.method public final createChipFlow(Lkotlinx/coroutines/flow/ReadonlyStateFlow;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;
    .locals 6

    new-instance v0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChipTransitionHelper$createChipFlow$1;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iget-object v2, p0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChipTransitionHelper;->wasActivityRecentlyStoppedFromDialog:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    new-instance v0, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    invoke-direct {v0, v2, v3, v4, v5}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    new-instance v2, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Inactive;

    invoke-direct {v2, v1}, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Inactive;-><init>(I)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChipTransitionHelper;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1, p0, v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p0

    return-object p0
.end method

.method public final onActivityStoppedFromDialog()V
    .locals 3

    new-instance v0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChipTransitionHelper$onActivityStoppedFromDialog$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChipTransitionHelper$onActivityStoppedFromDialog$1;-><init>(Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChipTransitionHelper;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x7

    iget-object p0, p0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChipTransitionHelper;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, v0, v2}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method
