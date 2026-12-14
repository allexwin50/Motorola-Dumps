.class final Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$switchClockFaceInternal$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->switchClockFaceInternal(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ly3/I;",
        "",
        "<anonymous>",
        "(Ly3/I;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.motorola.personalize.app.lockscreen.vm.LsViewModel$switchClockFaceInternal$2"
    f = "LsViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x1d5,
        0x1de
    }
    m = "invokeSuspend"
    n = {
        "$this$invokeSuspend_u24lambda_u240"
    }
    s = {
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLsViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LsViewModel.kt\ncom/motorola/personalize/app/lockscreen/vm/LsViewModel$switchClockFaceInternal$2\n+ 2 AnyKt.kt\ncom/motorola/base/ext/AnyKtKt\n*L\n1#1,559:1\n16#2:560\n*S KotlinDebug\n*F\n+ 1 LsViewModel.kt\ncom/motorola/personalize/app/lockscreen/vm/LsViewModel$switchClockFaceInternal$2\n*L\n472#1:560\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $cfId:I

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$switchClockFaceInternal$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$switchClockFaceInternal$2;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    iput p2, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$switchClockFaceInternal$2;->$cfId:I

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

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$switchClockFaceInternal$2;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$switchClockFaceInternal$2;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$switchClockFaceInternal$2;->$cfId:I

    invoke-direct {v0, v1, p0, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$switchClockFaceInternal$2;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$switchClockFaceInternal$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$switchClockFaceInternal$2;->invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$switchClockFaceInternal$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$switchClockFaceInternal$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$switchClockFaceInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$switchClockFaceInternal$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v2, v1, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$switchClockFaceInternal$2;->I$0:I

    iget-object v4, v1, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$switchClockFaceInternal$2;->L$1:Ljava/lang/Object;

    check-cast v4, Ly3/I;

    iget-object v5, v1, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$switchClockFaceInternal$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v7, v2

    move-object v2, v4

    move-object v15, v5

    move-object/from16 v4, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$switchClockFaceInternal$2;->L$0:Ljava/lang/Object;

    check-cast v2, Ly3/I;

    iget-object v5, v1, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$switchClockFaceInternal$2;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    iget v6, v1, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$switchClockFaceInternal$2;->$cfId:I

    :try_start_2
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v5}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->access$getLsm$p(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;)Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    move-result-object v7

    invoke-static {v6}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImplKt;->getModeIdByCfId(I)I

    move-result v8

    iput-object v5, v1, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$switchClockFaceInternal$2;->L$0:Ljava/lang/Object;

    iput-object v2, v1, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$switchClockFaceInternal$2;->L$1:Ljava/lang/Object;

    iput v6, v1, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$switchClockFaceInternal$2;->I$0:I

    iput v4, v1, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$switchClockFaceInternal$2;->label:I

    invoke-interface {v7, v8, v1}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->queryLockScreenMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    return-object v0

    :cond_3
    move-object v15, v5

    move v7, v6

    :goto_0
    move-object v5, v4

    check-cast v5, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v4, 0x7d

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, v15

    move v15, v4

    invoke-static/range {v5 .. v16}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->copy$default(Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    move-result-object v4

    new-instance v5, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$switchClockFaceInternal$2$1$isModeUpdated$1;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v4, v6}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$switchClockFaceInternal$2$1$isModeUpdated$1;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v2, v6, v5, v3}, Ly3/M;->c(Ly3/I;Ly3/C;Lkotlin/jvm/functions/Function2;I)Ly3/Q;

    move-result-object v2

    iput-object v6, v1, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$switchClockFaceInternal$2;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$switchClockFaceInternal$2;->L$1:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v1, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$switchClockFaceInternal$2;->label:I

    invoke-virtual {v2, v1}, Ly3/Q;->l(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    const/4 v2, 0x0

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v0, v2

    :cond_5
    iget v1, v1, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$switchClockFaceInternal$2;->$cfId:I

    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "switchClockFaceInternal: cfId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LsViewModel"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method
