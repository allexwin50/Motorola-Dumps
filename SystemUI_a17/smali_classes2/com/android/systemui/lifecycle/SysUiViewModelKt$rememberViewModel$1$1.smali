.class final Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;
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
.field public final synthetic $instance:Lcom/android/systemui/lifecycle/Activatable;

.field public final synthetic $traceName:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field I$5:I

.field I$6:I

.field I$7:I

.field J$0:J

.field J$1:J

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/android/systemui/lifecycle/Activatable;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->$traceName:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->$instance:Lcom/android/systemui/lifecycle/Activatable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;

    iget-object v1, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->$traceName:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->$instance:Lcom/android/systemui/lifecycle/Activatable;

    invoke-direct {v0, v1, p0, p2}, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;-><init>(Ljava/lang/String;Lcom/android/systemui/lifecycle/Activatable;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->label:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_0
    iget v0, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->I$3:I

    iget-wide v3, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->J$1:J

    iget-object v1, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->L$9:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->$traceName:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->$instance:Lcom/android/systemui/lifecycle/Activatable;

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v5

    const v6, 0x7fffffff

    invoke-virtual {v5, v3, v6}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(II)I

    move-result v5

    goto :goto_0

    :cond_2
    move v5, v2

    :goto_0
    const-string v6, "SystemUI.rememberViewModel"

    const-wide/16 v7, 0x1000

    if-eq v5, v2, :cond_3

    invoke-static {v7, v8, v6, p1, v5}, Landroid/os/Trace;->asyncTraceForTrackBegin(JLjava/lang/String;Ljava/lang/String;I)V

    :cond_3
    :try_start_1
    iput-object v4, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->L$4:Ljava/lang/Object;

    iput-object v6, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->L$5:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->L$6:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->L$7:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->L$8:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->L$9:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->I$0:I

    iput-wide v7, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->J$0:J

    iput p1, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->I$1:I

    iput-wide v7, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->J$1:J

    iput p1, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->I$2:I

    iput v5, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->I$3:I

    iput p1, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->I$4:I

    iput p1, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->I$5:I

    iput p1, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->I$6:I

    iput p1, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->I$7:I

    iput v3, p0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;->label:I

    invoke-interface {v1, p0}, Lcom/android/systemui/lifecycle/Activatable;->activate(Lkotlin/coroutines/Continuation;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    :catchall_1
    move-exception p0

    move v0, v5

    move-object v1, v6

    move-wide v3, v7

    :goto_1
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p0

    if-eq v0, v2, :cond_4

    invoke-static {v3, v4, v1, v0}, Landroid/os/Trace;->asyncTraceForTrackEnd(JLjava/lang/String;I)V

    :cond_4
    throw p0
.end method
