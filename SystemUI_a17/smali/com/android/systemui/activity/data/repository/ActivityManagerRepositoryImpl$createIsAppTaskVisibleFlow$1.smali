.class final Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppTaskVisibleFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $creationUid:I

.field public final synthetic $identifyingLogTag:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppTaskVisibleFlow$1;->$identifyingLogTag:Ljava/lang/String;

    iput p1, p0, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppTaskVisibleFlow$1;->$creationUid:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final invokeSuspend$isAppTaskVisible(I)Z
    .locals 3

    sget-object v0, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->sInstance:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTasks(I)[Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Lkotlin/jvm/internal/ArrayIterator;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Lkotlin/jvm/internal/ArrayIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lkotlin/jvm/internal/ArrayIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningTaskInfo;

    iget v2, v1, Landroid/app/ActivityManager$RunningTaskInfo;->effectiveUid:I

    if-ne v2, p0, :cond_0

    iget-boolean v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->isVisibleRequested:Z

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppTaskVisibleFlow$1;

    iget-object v1, p0, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppTaskVisibleFlow$1;->$identifyingLogTag:Ljava/lang/String;

    iget p0, p0, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppTaskVisibleFlow$1;->$creationUid:I

    invoke-direct {v0, p0, v1, p2}, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppTaskVisibleFlow$1;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppTaskVisibleFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerCoroutine;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppTaskVisibleFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppTaskVisibleFlow$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppTaskVisibleFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppTaskVisibleFlow$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ProducerCoroutine;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppTaskVisibleFlow$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppTaskVisibleFlow$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppTaskVisibleFlow$1$listener$1;

    iget-object p0, p0, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppTaskVisibleFlow$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->INSTANCE:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    new-instance v2, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppTaskVisibleFlow$1$listener$1;

    iget-object v5, p0, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppTaskVisibleFlow$1;->$identifyingLogTag:Ljava/lang/String;

    iget v6, p0, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppTaskVisibleFlow$1;->$creationUid:I

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppTaskVisibleFlow$1$listener$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iput-object v5, v2, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppTaskVisibleFlow$1$listener$1;->$identifyingLogTag:Ljava/lang/String;

    iput v6, v2, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppTaskVisibleFlow$1$listener$1;->$creationUid:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v2}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->registerTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    iget v5, p0, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppTaskVisibleFlow$1;->$creationUid:I

    invoke-static {v5}, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppTaskVisibleFlow$1;->invokeSuspend$isAppTaskVisible(I)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppTaskVisibleFlow$1;->$identifyingLogTag:Ljava/lang/String;

    iget-object v7, v0, Lkotlinx/coroutines/channels/ProducerCoroutine;->_channel:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-interface {v7, v5}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lkotlinx/coroutines/channels/ChannelResult$Failed;

    if-eqz v7, :cond_2

    invoke-static {v5}, Lkotlinx/coroutines/channels/ChannelResult;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    const-string v7, "Failed to send "

    const-string v8, " - downstream canceled or failed."

    const-string/jumbo v9, "updated state"

    invoke-static {v7, v9, v8, v6, v5}, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppVisibleFlow$1$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v5, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppVisibleFlow$1$$ExternalSyntheticLambda2;

    invoke-direct {v5, v3}, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppVisibleFlow$1$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p1, v5, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppVisibleFlow$1$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    iput-object v2, v5, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppVisibleFlow$1$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, p0, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppTaskVisibleFlow$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppTaskVisibleFlow$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppTaskVisibleFlow$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppTaskVisibleFlow$1;->label:I

    invoke-static {v0, v5, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerCoroutine;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
