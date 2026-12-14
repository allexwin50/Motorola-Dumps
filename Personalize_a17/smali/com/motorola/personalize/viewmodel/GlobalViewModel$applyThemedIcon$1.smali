.class final Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyThemedIcon$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/viewmodel/GlobalViewModel;->applyThemedIcon(Z)V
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
    c = "com.motorola.personalize.viewmodel.GlobalViewModel$applyThemedIcon$1"
    f = "GlobalViewModel.kt"
    i = {}
    l = {
        0x12a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $enable:Z

.field label:I

.field final synthetic this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/viewmodel/GlobalViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/viewmodel/GlobalViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyThemedIcon$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyThemedIcon$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    iput-boolean p2, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyThemedIcon$1;->$enable:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic b(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyThemedIcon$1;->invokeSuspend$lambda$0(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Z)V

    return-void
.end method

.method public static synthetic d(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)V
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyThemedIcon$1;->invokeSuspend$lambda$1(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Z)V
    .locals 2

    new-instance v0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyThemedIconComplete;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyThemedIconComplete;-><init>(ZZ)V

    invoke-static {p0, v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$dispatchEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)V
    .locals 2

    new-instance v0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyThemedIconComplete;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyThemedIconComplete;-><init>(ZZ)V

    invoke-static {p0, v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$dispatchEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyThemedIcon$1;

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyThemedIcon$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    iget-boolean p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyThemedIcon$1;->$enable:Z

    invoke-direct {p1, v0, p0, p2}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyThemedIcon$1;-><init>(Lcom/motorola/personalize/viewmodel/GlobalViewModel;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyThemedIcon$1;->invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyThemedIcon$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyThemedIcon$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyThemedIcon$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyThemedIcon$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyThemedIcon$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-static {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$getThemedIconManager$p(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Lg3/k;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "themedIconManager"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    move-object v4, p1

    iget-boolean v7, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyThemedIcon$1;->$enable:Z

    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyThemedIcon$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    new-instance v5, Lcom/motorola/personalize/viewmodel/d;

    invoke-direct {v5, p1, v7}, Lcom/motorola/personalize/viewmodel/d;-><init>(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Z)V

    new-instance v6, Lcom/motorola/personalize/viewmodel/e;

    const/4 v1, 0x0

    invoke-direct {v6, p1, v1}, Lcom/motorola/personalize/viewmodel/e;-><init>(Landroidx/lifecycle/AndroidViewModel;I)V

    iput v2, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyThemedIcon$1;->label:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lg3/i;

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lg3/i;-><init>(Lg3/k;Lcom/motorola/personalize/viewmodel/d;Lcom/motorola/personalize/viewmodel/e;ZLkotlin/coroutines/Continuation;)V

    sget-object v1, Ly3/Y;->b:LF3/d;

    invoke-static {v1, p1, p0}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
