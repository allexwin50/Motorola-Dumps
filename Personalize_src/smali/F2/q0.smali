.class public final LF2/q0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:LO2/a;

.field public final synthetic c:LO2/a;

.field public final synthetic d:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(LO2/a;LO2/a;Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LF2/q0;->b:LO2/a;

    iput-object p2, p0, LF2/q0;->c:LO2/a;

    iput-object p3, p0, LF2/q0;->d:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    iput-object p4, p0, LF2/q0;->e:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance p1, LF2/q0;

    iget-object v3, p0, LF2/q0;->d:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    iget-object v4, p0, LF2/q0;->e:Landroid/content/Context;

    iget-object v1, p0, LF2/q0;->b:LO2/a;

    iget-object v2, p0, LF2/q0;->c:LO2/a;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LF2/q0;-><init>(LO2/a;LO2/a;Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LF2/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LF2/q0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, LF2/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LF2/q0;->e:Landroid/content/Context;

    iget-object v0, p0, LF2/q0;->d:Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    iget-object v1, p0, LF2/q0;->b:LO2/a;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->setCurrentSlot(Z)V

    invoke-virtual {v0, p1, v1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->updateSelection(Landroid/content/Context;LO2/a;)V

    :cond_0
    iget-object p0, p0, LF2/q0;->c:LO2/a;

    if-eqz p0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->setCurrentSlot(Z)V

    invoke-virtual {v0, p1, p0}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->updateSelection(Landroid/content/Context;LO2/a;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
