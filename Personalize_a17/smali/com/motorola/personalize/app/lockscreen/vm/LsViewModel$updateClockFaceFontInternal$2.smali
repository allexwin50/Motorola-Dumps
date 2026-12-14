.class final Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateClockFaceFontInternal$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->updateClockFaceFontInternal(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.motorola.personalize.app.lockscreen.vm.LsViewModel$updateClockFaceFontInternal$2"
    f = "LsViewModel.kt"
    i = {}
    l = {
        0x1cd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $fontName:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateClockFaceFontInternal$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateClockFaceFontInternal$2;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    iput-object p2, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateClockFaceFontInternal$2;->$fontName:Ljava/lang/String;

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

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateClockFaceFontInternal$2;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateClockFaceFontInternal$2;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateClockFaceFontInternal$2;->$fontName:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateClockFaceFontInternal$2;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateClockFaceFontInternal$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateClockFaceFontInternal$2;->invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateClockFaceFontInternal$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateClockFaceFontInternal$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateClockFaceFontInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateClockFaceFontInternal$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateClockFaceFontInternal$2;->L$0:Ljava/lang/Object;

    check-cast p1, Ly3/I;

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateClockFaceFontInternal$2;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateClockFaceFontInternal$2;->$fontName:Ljava/lang/String;

    :try_start_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->access$get_classicClockFaceFlow$p(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;)LB3/t;

    move-result-object v4

    check-cast v4, LB3/F;

    invoke-virtual {v4}, LB3/F;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->updateFontName(Ljava/lang/String;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->access$getLsm$p(Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;)Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    move-result-object p1

    iput v3, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateClockFaceFontInternal$2;->label:I

    invoke-interface {p1, v1, p0}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->updateClockFace(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ne p1, v3, :cond_4

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_4

    :cond_5
    :goto_2
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :goto_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object p1, v0

    :cond_6
    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel$updateClockFaceFontInternal$2;->$fontName:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateClockFaceFontInternal: font="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", result="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LsViewModel"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1
.end method
