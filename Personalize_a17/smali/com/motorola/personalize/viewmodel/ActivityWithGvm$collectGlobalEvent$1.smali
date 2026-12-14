.class final Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->collectGlobalEvent(Landroidx/lifecycle/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ly3/I;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ly3/I;",
        "",
        "<anonymous>",
        "(Ly3/I;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.motorola.personalize.viewmodel.ActivityWithGvm$collectGlobalEvent$1"
    f = "ActivityWithGvm.kt"
    i = {}
    l = {
        0xcb
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nActivityWithGvm.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActivityWithGvm.kt\ncom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1\n+ 2 WithLifecycleState.kt\nandroidx/lifecycle/WithLifecycleStateKt\n*L\n1#1,190:1\n43#2,5:191\n127#2,8:196\n*S KotlinDebug\n*F\n+ 1 ActivityWithGvm.kt\ncom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1\n*L\n84#1:191,5\n84#1:196,8\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $collectOn:Landroidx/lifecycle/p;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/motorola/personalize/viewmodel/ActivityWithGvm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/motorola/personalize/viewmodel/ActivityWithGvm<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/viewmodel/ActivityWithGvm;Landroidx/lifecycle/p;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/viewmodel/ActivityWithGvm<",
            "TT;>;",
            "Landroidx/lifecycle/p;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1;->this$0:Lcom/motorola/personalize/viewmodel/ActivityWithGvm;

    iput-object p2, p0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1;->$collectOn:Landroidx/lifecycle/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1;

    iget-object v1, p0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1;->this$0:Lcom/motorola/personalize/viewmodel/ActivityWithGvm;

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1;->$collectOn:Landroidx/lifecycle/p;

    invoke-direct {v0, v1, p0, p2}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1;-><init>(Lcom/motorola/personalize/viewmodel/ActivityWithGvm;Landroidx/lifecycle/p;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1;->invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly3/I;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1;->label:I

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ly3/I;

    iget-object v2, p0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1;->this$0:Lcom/motorola/personalize/viewmodel/ActivityWithGvm;

    invoke-virtual {v2}, Landroidx/activity/m;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v2

    const-string v3, "<get-lifecycle>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1;->$collectOn:Landroidx/lifecycle/p;

    iget-object v5, p0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1;->this$0:Lcom/motorola/personalize/viewmodel/ActivityWithGvm;

    sget-object v6, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/p;

    invoke-virtual {v4, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-ltz v6, :cond_7

    sget-object v6, Ly3/Y;->a:LF3/e;

    sget-object v6, LD3/q;->a:Lz3/d;

    iget-object v6, v6, Lz3/d;->f:Lz3/d;

    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {v6}, Lz3/d;->L()Z

    move-result v7

    if-nez v7, :cond_3

    move-object v8, v2

    check-cast v8, Landroidx/lifecycle/A;

    iget-object v8, v8, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/p;

    sget-object v9, Landroidx/lifecycle/p;->b:Landroidx/lifecycle/p;

    const/4 v10, 0x0

    if-eq v8, v9, :cond_2

    invoke-virtual {v8, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v8

    if-ltz v8, :cond_3

    invoke-virtual {v5}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getEventFlow()LB3/x;

    move-result-object p0

    invoke-virtual {v5}, Landroidx/activity/m;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0, v4}, Landroidx/lifecycle/Y;->f(LB3/h;Landroidx/lifecycle/q;Landroidx/lifecycle/p;)LB3/c;

    move-result-object p0

    new-instance v0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1$1$1;

    invoke-direct {v0, v5, v10}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1$1$1;-><init>(Lcom/motorola/personalize/viewmodel/ActivityWithGvm;Lkotlin/coroutines/Continuation;)V

    new-instance v1, LB3/r;

    invoke-direct {v1, p0, v0}, LB3/r;-><init>(LB3/h;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, p1}, LB3/B;->i(LB3/r;Ly3/I;)Ly3/K0;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    new-instance p0, LC3/q;

    invoke-direct {p0, v10, v0}, LC3/q;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_3
    new-instance v3, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1$invokeSuspend$$inlined$withStateAtLeast$1;

    invoke-direct {v3, v5, v4, p1}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1$invokeSuspend$$inlined$withStateAtLeast$1;-><init>(Lcom/motorola/personalize/viewmodel/ActivityWithGvm;Landroidx/lifecycle/p;Ly3/I;)V

    iput v0, p0, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1;->label:I

    new-instance p1, Ly3/l;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    invoke-direct {p1, v0, v5}, Ly3/l;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {p1}, Ly3/l;->t()V

    new-instance v0, Landroidx/lifecycle/m0;

    invoke-direct {v0, v4, v2, p1, v3}, Landroidx/lifecycle/m0;-><init>(Landroidx/lifecycle/p;Landroidx/lifecycle/q;Ly3/l;Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1$invokeSuspend$$inlined$withStateAtLeast$1;)V

    if-eqz v7, :cond_4

    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    new-instance v4, Landroidx/lifecycle/k0;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v0, v5}, Landroidx/lifecycle/k0;-><init>(Landroidx/lifecycle/q;Landroidx/lifecycle/m0;I)V

    invoke-virtual {v6, v3, v4}, Lz3/d;->J(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v0}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/x;)V

    :goto_0
    new-instance v3, Landroidx/lifecycle/l0;

    invoke-direct {v3, v6, v2, v0}, Landroidx/lifecycle/l0;-><init>(Lz3/d;Landroidx/lifecycle/q;Landroidx/lifecycle/m0;)V

    invoke-virtual {p1, v3}, Ly3/l;->v(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Ly3/l;->s()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_5

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "target state must be CREATED or greater, found "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
