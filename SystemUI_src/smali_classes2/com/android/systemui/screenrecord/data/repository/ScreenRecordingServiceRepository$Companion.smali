.class public final Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public final bindServiceAsAFlow(Landroid/content/Context;Lcom/android/systemui/user/data/repository/UserRepository;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/systemui/user/data/repository/UserRepository;",
            "Lkotlin/jvm/functions/Function2;",
            ")",
            "Lkotlinx/coroutines/flow/Flow;"
        }
    .end annotation

    new-instance p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$Companion$bindServiceAsAFlow$2;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$Companion$bindServiceAsAFlow$2;-><init>(Lcom/android/systemui/user/data/repository/UserRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object p0

    new-instance p2, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$Companion$bindServiceAsAFlow$$inlined$flatMapLatest$1;

    invoke-direct {p2, v0, p1, p3}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$Companion$bindServiceAsAFlow$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0, p2}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p0

    return-object p0
.end method
