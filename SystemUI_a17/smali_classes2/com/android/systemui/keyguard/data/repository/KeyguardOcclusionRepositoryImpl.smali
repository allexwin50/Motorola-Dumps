.class public final Lcom/android/systemui/keyguard/data/repository/KeyguardOcclusionRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final INITIAL_STATE:Lcom/android/systemui/keyguard/data/model/ShowWhenLockedActivityInfoModel;


# instance fields
.field public final externalEvents:Lkotlinx/coroutines/channels/BufferedChannel;

.field public final logger:Lcom/android/keyguard/logging/KeyguardLogger;

.field public final showWhenLockedActivityInfo:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/systemui/keyguard/data/model/ShowWhenLockedActivityInfoModel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/android/systemui/keyguard/data/model/ShowWhenLockedActivityInfoModel;-><init>(Landroid/app/ActivityManager$RunningTaskInfo;Z)V

    sput-object v0, Lcom/android/systemui/keyguard/data/repository/KeyguardOcclusionRepositoryImpl;->INITIAL_STATE:Lcom/android/systemui/keyguard/data/model/ShowWhenLockedActivityInfoModel;

    return-void
.end method

.method public constructor <init>(Lcom/android/keyguard/logging/KeyguardLogger;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/keyguard/data/repository/KeyguardOcclusionRepositoryImpl;->logger:Lcom/android/keyguard/logging/KeyguardLogger;

    const/4 p1, 0x6

    const/4 v0, -0x2

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/keyguard/data/repository/KeyguardOcclusionRepositoryImpl;->externalEvents:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/Channel;)Lkotlinx/coroutines/flow/ChannelAsFlow;

    move-result-object p1

    sget-object v0, Lkotlinx/coroutines/flow/EmptyFlow;->INSTANCE:Lkotlinx/coroutines/flow/EmptyFlow;

    filled-new-array {p1, v0}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    move-result-object p1

    new-instance v0, Lcom/android/systemui/keyguard/data/repository/KeyguardOcclusionRepositoryImpl$showWhenLockedActivityInfo$1;

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/keyguard/data/repository/KeyguardOcclusionRepositoryImpl$showWhenLockedActivityInfo$1;-><init>(Lcom/android/systemui/keyguard/data/repository/KeyguardOcclusionRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    sget-object v1, Lcom/android/systemui/keyguard/data/repository/KeyguardOcclusionRepositoryImpl;->INITIAL_STATE:Lcom/android/systemui/keyguard/data/model/ShowWhenLockedActivityInfoModel;

    invoke-static {p1, v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->runningFold(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$runningFold$$inlined$unsafeFlow$1;

    move-result-object p1

    sget-object v0, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Eagerly:Lkotlinx/coroutines/flow/StartedEagerly;

    invoke-static {p1, p2, v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/keyguard/data/repository/KeyguardOcclusionRepositoryImpl;->showWhenLockedActivityInfo:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method
