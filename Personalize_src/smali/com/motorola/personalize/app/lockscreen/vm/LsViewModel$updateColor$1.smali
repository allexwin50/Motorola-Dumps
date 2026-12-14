.class final Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColor$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->updateColor(Ljava/lang/String;Z)V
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
    c = "com.motorola.personalize.app.lockscreen.vm.LsViewModel$updateColor$1"
    f = "LsViewModel.kt"
    i = {}
    l = {
        0xa2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $colorStr:Ljava/lang/String;

.field final synthetic $currentCfId:I

.field final synthetic $deferred:Ly3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly3/q;"
        }
    .end annotation
.end field

.field final synthetic $isUserPicked:Z

.field label:I

.field final synthetic this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;Ljava/lang/String;ZLy3/q;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;",
            "Ljava/lang/String;",
            "Z",
            "Ly3/q;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColor$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColor$1;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    iput-object p2, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColor$1;->$colorStr:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColor$1;->$isUserPicked:Z

    iput-object p4, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColor$1;->$deferred:Ly3/q;

    iput p5, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColor$1;->$currentCfId:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance p1, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColor$1;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColor$1;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    iget-object v2, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColor$1;->$colorStr:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColor$1;->$isUserPicked:Z

    iget-object v4, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColor$1;->$deferred:Ly3/q;

    iget v5, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColor$1;->$currentCfId:I

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColor$1;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;Ljava/lang/String;ZLy3/q;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColor$1;->invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColor$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColor$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColor$1;->label:I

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

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColor$1;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColor$1;->$colorStr:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColor$1;->$isUserPicked:Z

    iput v2, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColor$1;->label:I

    invoke-static {p1, v1, v3, p0}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->access$updateColorInternal(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColor$1;->$deferred:Ly3/q;

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateColor$1;->$currentCfId:I

    invoke-direct {v1, p0, p1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$ClassicClockFaceChangedResult;-><init>(IZ)V

    check-cast v0, Ly3/r;

    invoke-virtual {v0, v1}, Ly3/E0;->P(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
