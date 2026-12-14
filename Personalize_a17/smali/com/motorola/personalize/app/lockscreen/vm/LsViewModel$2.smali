.class final Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;-><init>(Landroid/app/Application;Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;)V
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
    c = "com.motorola.personalize.app.lockscreen.vm.LsViewModel$2"
    f = "LsViewModel.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x54,
        0x58,
        0x5a,
        0x5d
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch",
        "classicMode"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    invoke-direct {v0, p0, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;->invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;->L$1:Ljava/lang/Object;

    check-cast v1, LB3/t;

    iget-object v3, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_2
    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ly3/I;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;->L$1:Ljava/lang/Object;

    check-cast v1, LB3/t;

    iget-object v5, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;->L$0:Ljava/lang/Object;

    check-cast v5, Ly3/I;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;->L$0:Ljava/lang/Object;

    check-cast p1, Ly3/I;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    invoke-static {v1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->access$get_modeFlow$p(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;)LB3/t;

    move-result-object v1

    iget-object v7, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    :try_start_2
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v7}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->access$getLsm$p(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;)Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    move-result-object v7

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;->label:I

    invoke-interface {v7, p0}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->queryAppliedLockScreenMode(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v5, v0, :cond_5

    return-object v0

    :cond_5
    move-object v9, v5

    move-object v5, p1

    move-object p1, v9

    :goto_0
    :try_start_3
    check-cast p1, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_2
    move-exception v5

    move-object v9, v5

    move-object v5, p1

    move-object p1, v9

    :goto_1
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move-object p1, v6

    :cond_6
    check-cast v1, LB3/F;

    invoke-virtual {v1, p1}, LB3/F;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    invoke-static {p1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->access$getLsm$p(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;)Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    move-result-object p1

    iput-object v5, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;->label:I

    const/16 v1, 0x3e9

    invoke-interface {p1, v1, p0}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->queryLockScreenMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_3
    check-cast p1, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    invoke-static {v1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->access$get_classicClockFaceFlow$p(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;)LB3/t;

    move-result-object v1

    iget-object v4, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    :try_start_4
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v4}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->access$getLsm$p(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;)Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    move-result-object v4

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getCfId()I

    move-result v5

    goto :goto_4

    :catchall_3
    move-exception v3

    move-object v9, v3

    move-object v3, p1

    move-object p1, v9

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    :goto_4
    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;->label:I

    invoke-interface {v4, v5, p0}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->queryClockFaceById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v3, v0, :cond_9

    return-object v0

    :cond_9
    move-object v9, v3

    move-object v3, p1

    move-object p1, v9

    :goto_5
    :try_start_5
    check-cast p1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_7

    :goto_6
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_7
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    move-object p1, v6

    :cond_a
    check-cast v1, LB3/F;

    invoke-virtual {v1, p1}, LB3/F;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    invoke-static {p1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->access$getLsm$p(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;)Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    move-result-object p1

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getCfId()I

    move-result v1

    iput-object v6, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;->label:I

    invoke-interface {p1, v1, p0}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->queryClockFaceById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    :cond_b
    :goto_8
    check-cast p1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$2;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    invoke-static {p0, p1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->access$updatePreviewColorFlow(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
