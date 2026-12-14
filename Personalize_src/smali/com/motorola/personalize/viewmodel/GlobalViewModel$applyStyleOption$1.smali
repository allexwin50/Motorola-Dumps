.class final Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/viewmodel/GlobalViewModel;->applyStyleOption(Lcom/motorola/styles/model/r;)Ly3/v0;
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
    c = "com.motorola.personalize.viewmodel.GlobalViewModel$applyStyleOption$1"
    f = "GlobalViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $option:Lcom/motorola/styles/model/r;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;


# direct methods
.method public constructor <init>(Lcom/motorola/styles/model/r;Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/styles/model/r;",
            "Lcom/motorola/personalize/viewmodel/GlobalViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->$option:Lcom/motorola/styles/model/r;

    iput-object p2, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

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

    new-instance v0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;

    iget-object v1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->$option:Lcom/motorola/styles/model/r;

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-direct {v0, v1, p0, p2}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;-><init>(Lcom/motorola/styles/model/r;Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "Default"

    const-string v1, "applyStyleOption:  "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v2, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->label:I

    if-nez v2, :cond_13

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ly3/I;

    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->$option:Lcom/motorola/styles/model/r;

    instance-of v2, p1, Lcom/motorola/styles/model/f;

    const-string v3, " exception"

    const-string v4, "GlobalViewModel"

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getStylesManager()Lcom/motorola/personalize/model/StylesManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/motorola/personalize/model/StylesManager;->getGridOptionsProvider()Lcom/motorola/styles/model/providers/d;

    move-result-object v2

    move-object v5, p1

    check-cast v5, Lcom/motorola/styles/model/f;

    invoke-virtual {v5}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/motorola/styles/model/providers/d;->a(Ljava/lang/String;)I

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-lez v2, :cond_0

    invoke-static {v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$getApplication$p(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Landroid/app/Application;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Lcom/motorola/styles/model/f;

    iget v1, v1, Lcom/motorola/styles/model/f;->d:I

    check-cast p1, Lcom/motorola/styles/model/f;

    iget p1, p1, Lcom/motorola/styles/model/f;->c:I

    invoke-static {v0, v1, p1}, LA2/c;->k(Landroid/content/Context;II)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyOptionCancel;

    invoke-direct {p1, v2}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyOptionCancel;-><init>(I)V

    invoke-static {v0, p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$dispatchEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->$option:Lcom/motorola/styles/model/r;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "apply grid of "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcom/motorola/styles/model/f;

    invoke-virtual {v0}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto/16 :goto_a

    :cond_2
    instance-of v1, p1, Lcom/motorola/styles/model/e;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getStylesManager()Lcom/motorola/personalize/model/StylesManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/motorola/personalize/model/StylesManager;->getFontOptionsProvider()Lcom/motorola/styles/model/providers/b;

    move-result-object v2

    move-object v5, p1

    check-cast v5, Lcom/motorola/styles/model/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/motorola/styles/model/providers/b;->a(Lcom/motorola/styles/model/e;)V

    move-object v2, p1

    check-cast v2, Lcom/motorola/styles/model/e;

    invoke-virtual {v2}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$getApplication$p(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Landroid/app/Application;

    move-result-object p1

    invoke-static {p1, v0}, LA2/c;->j(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_3
    move-object v0, p1

    check-cast v0, Lcom/motorola/styles/model/e;

    iget-boolean v0, v0, Lcom/motorola/styles/model/e;->d:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$getApplication$p(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Landroid/app/Application;

    move-result-object p1

    const-string v0, "C"

    invoke-static {p1, v0}, LA2/c;->j(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$getApplication$p(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Landroid/app/Application;

    move-result-object v0

    check-cast p1, Lcom/motorola/styles/model/e;

    invoke-virtual {p1}, Lcom/motorola/styles/model/r;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LA2/c;->j(Landroid/content/Context;Ljava/lang/String;)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :goto_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_5
    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->$option:Lcom/motorola/styles/model/r;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "apply font of "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcom/motorola/styles/model/e;

    invoke-virtual {v0}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto/16 :goto_a

    :cond_6
    instance-of v0, p1, Lcom/motorola/personalize/model/ColorOption;

    if-eqz v0, :cond_a

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "apply color of "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->$option:Lcom/motorola/styles/model/r;

    check-cast v0, Lcom/motorola/personalize/model/ColorOption;

    invoke-virtual {v0}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->$option:Lcom/motorola/styles/model/r;

    iget-object v1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast v0, Lcom/motorola/personalize/model/ColorOption;

    invoke-virtual {v0}, Lcom/motorola/personalize/model/ColorOption;->getType()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x2

    if-eq v0, v2, :cond_7

    invoke-static {v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$getApplication$p(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, LA2/c;->i(Landroid/content/Context;I)V

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_7

    :cond_7
    invoke-static {v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$getApplication$p(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v2}, LA2/c;->i(Landroid/content/Context;I)V

    goto :goto_6

    :cond_8
    invoke-static {v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$getApplication$p(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LA2/c;->i(Landroid/content/Context;I)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_8

    :goto_7
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v4, p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto/16 :goto_a

    :cond_a
    instance-of v0, p1, Lcom/motorola/styles/model/v;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    :try_start_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p1, Lcom/motorola/styles/model/v;

    invoke-virtual {p1}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$getApplication$p(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p1}, LA2/c;->l(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_9
    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->$option:Lcom/motorola/styles/model/r;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "apply shape of "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcom/motorola/styles/model/v;

    invoke-virtual {v0}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_a

    :cond_c
    instance-of p1, p1, Lcom/motorola/personalize/model/UiModeOption;

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-static {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$getUiModeManager(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Landroid/app/UiModeManager;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->$option:Lcom/motorola/styles/model/r;

    check-cast v0, Lcom/motorola/personalize/model/UiModeOption;

    invoke-virtual {v0}, Lcom/motorola/personalize/model/UiModeOption;->getUiMode()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/app/UiModeManager;->setNightMode(I)V

    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-static {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$getApplication$p(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Landroid/app/Application;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->$option:Lcom/motorola/styles/model/r;

    check-cast v0, Lcom/motorola/personalize/model/UiModeOption;

    invoke-virtual {v0}, Lcom/motorola/personalize/model/UiModeOption;->getUiMode()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setCurrentUiMode: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LA2/c;->d(Ljava/lang/String;)V

    invoke-static {p1}, LA2/c;->f(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "theme"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    new-instance p1, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyOptionComplete;

    invoke-direct {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyOptionComplete;-><init>()V

    invoke-static {p0, p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$dispatchEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "No matched option class, option is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->$option:Lcom/motorola/styles/model/r;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :goto_a
    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-static {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$getApplication$p(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "theme_customization_overlay_packages"

    invoke-static {p1, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-static {v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$getApplication$p(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-virtual {v2}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getStylesManager()Lcom/motorola/personalize/model/StylesManager;

    move-result-object v2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->$option:Lcom/motorola/styles/model/r;

    invoke-virtual {v2, p1, v3}, Lcom/motorola/personalize/model/StylesManager;->getUpdatedThemeSettingValue(Ljava/lang/String;Lcom/motorola/styles/model/r;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p1}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_e

    const-string p0, "Not all applied"

    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    goto :goto_c

    :cond_e
    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->$option:Lcom/motorola/styles/model/r;

    instance-of v0, p1, Lcom/motorola/styles/model/f;

    if-eqz v0, :cond_f

    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getAppliedStyle()Lcom/motorola/personalize/model/Style;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->$option:Lcom/motorola/styles/model/r;

    check-cast v0, Lcom/motorola/styles/model/f;

    invoke-virtual {v0}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/motorola/personalize/model/Style;->setGrid(Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    instance-of v0, p1, Lcom/motorola/personalize/model/ColorOption;

    if-eqz v0, :cond_10

    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getAppliedStyle()Lcom/motorola/personalize/model/Style;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->$option:Lcom/motorola/styles/model/r;

    check-cast v0, Lcom/motorola/personalize/model/ColorOption;

    invoke-virtual {v0}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/motorola/personalize/model/Style;->setColor(Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    instance-of v0, p1, Lcom/motorola/styles/model/e;

    if-eqz v0, :cond_11

    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getAppliedStyle()Lcom/motorola/personalize/model/Style;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->$option:Lcom/motorola/styles/model/r;

    check-cast v0, Lcom/motorola/styles/model/e;

    invoke-virtual {v0}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/motorola/personalize/model/Style;->setFont(Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    instance-of p1, p1, Lcom/motorola/styles/model/v;

    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getAppliedStyle()Lcom/motorola/personalize/model/Style;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->$option:Lcom/motorola/styles/model/r;

    check-cast v0, Lcom/motorola/styles/model/v;

    invoke-virtual {v0}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/motorola/personalize/model/Style;->setShape(Ljava/lang/String;)V

    :cond_12
    :goto_b
    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyStyleOption$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    new-instance p1, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyOptionComplete;

    invoke-direct {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$ApplyOptionComplete;-><init>()V

    invoke-static {p0, p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$dispatchEvent(Lcom/motorola/personalize/viewmodel/GlobalViewModel;Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;)V

    :goto_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
