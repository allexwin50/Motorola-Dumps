.class final Lcom/android/systemui/qs/composefragment/QSFragmentCompose$registerDumpable$1$1;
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
.field public final synthetic $stringId:Ljava/lang/String;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/qs/composefragment/QSFragmentCompose;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/composefragment/QSFragmentCompose;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$registerDumpable$1$1;->this$0:Lcom/android/systemui/qs/composefragment/QSFragmentCompose;

    iput-object p2, p0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$registerDumpable$1$1;->$stringId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$registerDumpable$1$1;

    iget-object v0, p0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$registerDumpable$1$1;->this$0:Lcom/android/systemui/qs/composefragment/QSFragmentCompose;

    iget-object p0, p0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$registerDumpable$1$1;->$stringId:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$registerDumpable$1$1;-><init>(Lcom/android/systemui/qs/composefragment/QSFragmentCompose;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$registerDumpable$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$registerDumpable$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$registerDumpable$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$registerDumpable$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$registerDumpable$1$1;->this$0:Lcom/android/systemui/qs/composefragment/QSFragmentCompose;

    iget-object v1, p1, Lcom/android/systemui/qs/composefragment/QSFragmentCompose;->dumpManager:Lcom/android/systemui/dump/DumpManager;

    iget-object v3, p0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$registerDumpable$1$1;->$stringId:Ljava/lang/String;

    check-cast v1, Lcom/android/systemui/dump/DumpManagerImpl;

    invoke-virtual {v1, v3, p1}, Lcom/android/systemui/dump/DumpManagerImpl;->registerNormalDumpable(Ljava/lang/String;Lcom/android/systemui/Dumpable;)V

    iput v2, p0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$registerDumpable$1$1;->label:I

    invoke-static {p0}, Lkotlinx/coroutines/DelayKt;->awaitCancellation(Lkotlin/coroutines/Continuation;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :goto_0
    iget-object v0, p0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$registerDumpable$1$1;->this$0:Lcom/android/systemui/qs/composefragment/QSFragmentCompose;

    iget-object v0, v0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose;->dumpManager:Lcom/android/systemui/dump/DumpManager;

    iget-object p0, p0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$registerDumpable$1$1;->$stringId:Ljava/lang/String;

    check-cast v0, Lcom/android/systemui/dump/DumpManagerImpl;

    invoke-virtual {v0, p0}, Lcom/android/systemui/dump/DumpManagerImpl;->unregisterDumpable(Ljava/lang/String;)V

    throw p1
.end method
