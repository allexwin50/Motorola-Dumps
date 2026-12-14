.class public final Lcom/android/systemui/scene/shared/logger/SceneLogger;
.super Lcom/android/systemui/lifecycle/ExclusiveActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final backgroundContext:Lkotlin/coroutines/CoroutineContext;

.field public final logBuffer:Lcom/android/systemui/log/LogBuffer;

.field public final queue:Lkotlinx/coroutines/channels/BufferedChannel;

.field public final uiEventLogger:Lcom/android/internal/logging/UiEventLogger;


# direct methods
.method public constructor <init>(Lcom/android/systemui/log/LogBuffer;Lcom/android/internal/logging/UiEventLogger;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/lifecycle/ExclusiveActivatable;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/scene/shared/logger/SceneLogger;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    iput-object p2, p0, Lcom/android/systemui/scene/shared/logger/SceneLogger;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    iput-object p3, p0, Lcom/android/systemui/scene/shared/logger/SceneLogger;->backgroundContext:Lkotlin/coroutines/CoroutineContext;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const p3, 0x7fffffff

    invoke-static {p3, p2, p1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/scene/shared/logger/SceneLogger;->queue:Lkotlinx/coroutines/channels/BufferedChannel;

    return-void
.end method

.method public static logOverlayChangeRequested$default(Lcom/android/systemui/scene/shared/logger/SceneLogger;Lcom/android/compose/animation/scene/OverlayKey;Lcom/android/compose/animation/scene/OverlayKey;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    move-object p2, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda0;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/scene/shared/logger/SceneLogger;

    iput-object p1, p4, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda0;->f$1:Lcom/android/compose/animation/scene/OverlayKey;

    iput-object p2, p4, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda0;->f$2:Lcom/android/compose/animation/scene/OverlayKey;

    iput-object p3, p4, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p4}, Lcom/android/systemui/scene/shared/logger/SceneLogger;->withQueue(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final logContentChangeRejection(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda8;->f$0:Lcom/android/systemui/scene/shared/logger/SceneLogger;

    iput-object p1, v0, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda8;->f$1:Lcom/android/compose/animation/scene/ContentKey;

    iput-object p2, v0, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda8;->f$2:Lcom/android/compose/animation/scene/ContentKey;

    iput-object p4, v0, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda8;->f$3:Ljava/lang/String;

    iput-object p3, v0, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda8;->f$4:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/systemui/scene/shared/logger/SceneLogger;->withQueue(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/systemui/scene/shared/logger/SceneLogger$onActivated$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/scene/shared/logger/SceneLogger$onActivated$2;-><init>(Lcom/android/systemui/scene/shared/logger/SceneLogger;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lcom/android/systemui/scene/shared/logger/SceneLogger;->backgroundContext:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, v0, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final withQueue(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/scene/shared/logger/SceneLogger;->queue:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
