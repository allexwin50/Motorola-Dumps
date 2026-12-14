.class final Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$onLockScreenModeChanged$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->onLockScreenModeChanged(I)V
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
    c = "com.motorola.personalize.app.lockscreen.vm.LsViewModel$onLockScreenModeChanged$1"
    f = "LsViewModel.kt"
    i = {}
    l = {
        0x1f2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $modeId:I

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
            "Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$onLockScreenModeChanged$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$onLockScreenModeChanged$1;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    iput p2, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$onLockScreenModeChanged$1;->$modeId:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$onLockScreenModeChanged$1;

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$onLockScreenModeChanged$1;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$onLockScreenModeChanged$1;->$modeId:I

    invoke-direct {p1, v0, p0, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$onLockScreenModeChanged$1;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$onLockScreenModeChanged$1;->invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$onLockScreenModeChanged$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$onLockScreenModeChanged$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$onLockScreenModeChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$onLockScreenModeChanged$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$onLockScreenModeChanged$1;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    invoke-static {p1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->access$getLsm$p(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;)Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    move-result-object p1

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$onLockScreenModeChanged$1;->$modeId:I

    iput v2, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$onLockScreenModeChanged$1;->label:I

    invoke-interface {p1, v1, p0}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->queryLockScreenMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    if-nez p1, :cond_3

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3
    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$onLockScreenModeChanged$1;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->access$get_modeFlow$p(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;)LB3/t;

    move-result-object p0

    check-cast p0, LB3/F;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LB3/F;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
