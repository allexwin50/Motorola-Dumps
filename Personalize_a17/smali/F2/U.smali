.class public final LF2/U;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, LF2/U;->b:Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;

    iput-object p1, p0, LF2/U;->c:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, LF2/U;

    iget-object v0, p0, LF2/U;->b:Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;

    iget-object p0, p0, LF2/U;->c:Landroid/content/Context;

    invoke-direct {p1, p0, v0, p2}, LF2/U;-><init>(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LF2/U;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LF2/U;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, LF2/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LF2/U;->b:Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;->getRepository()LN2/j;

    move-result-object v0

    iget-object p0, p0, LF2/U;->c:Landroid/content/Context;

    invoke-virtual {v0, p0}, LN2/j;->e(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;->access$get_affordanceLoaded$p(Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;)Landroidx/lifecycle/G;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/F;->h(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
