.class public final Lo3/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:Lo3/s;

.field public c:LQ2/s;

.field public d:Landroid/view/ViewGroup;

.field public e:Landroid/view/ViewGroup;

.field public f:I

.field public final synthetic g:I

.field public final synthetic h:Lo3/s;

.field public final synthetic i:LQ2/s;

.field public final synthetic j:Landroid/view/ViewGroup;

.field public final synthetic k:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(ILo3/s;LQ2/s;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lo3/r;->g:I

    iput-object p2, p0, Lo3/r;->h:Lo3/s;

    iput-object p3, p0, Lo3/r;->i:LQ2/s;

    iput-object p4, p0, Lo3/r;->j:Landroid/view/ViewGroup;

    iput-object p5, p0, Lo3/r;->k:Landroid/view/ViewGroup;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance p1, Lo3/r;

    iget-object v2, p0, Lo3/r;->h:Lo3/s;

    iget-object v3, p0, Lo3/r;->i:LQ2/s;

    iget-object v4, p0, Lo3/r;->j:Landroid/view/ViewGroup;

    iget v1, p0, Lo3/r;->g:I

    iget-object v5, p0, Lo3/r;->k:Landroid/view/ViewGroup;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lo3/r;-><init>(ILo3/s;LQ2/s;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo3/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo3/r;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo3/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lo3/r;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lo3/r;->e:Landroid/view/ViewGroup;

    iget-object v1, p0, Lo3/r;->d:Landroid/view/ViewGroup;

    iget-object v2, p0, Lo3/r;->c:LQ2/s;

    iget-object p0, p0, Lo3/r;->b:Lo3/s;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object p1

    iget-object p1, p1, LQ3/a;->a:La4/a;

    iget-object p1, p1, La4/a;->d:Lb4/a;

    const-class v1, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {p1, v4, v4, v1}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->lsDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p1

    iput v3, p0, Lo3/r;->f:I

    iget v1, p0, Lo3/r;->g:I

    invoke-interface {p1, v1, p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryClockFaceById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    move-object v9, p1

    check-cast v9, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    iget-object v5, p0, Lo3/r;->h:Lo3/s;

    iget-object p1, v5, Lo3/s;->c:Landroid/app/Application;

    invoke-static {p1}, Lcom/motorola/personalize/app/lockscreen/vm/DepthResizeFeatureKt;->isDepthClockResizeFeatureFlagOnSystem(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_6

    if-nez v9, :cond_4

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget p1, v5, Lo3/s;->t:I

    iput-object v5, p0, Lo3/r;->b:Lo3/s;

    iget-object v1, p0, Lo3/r;->i:LQ2/s;

    iput-object v1, p0, Lo3/r;->c:LQ2/s;

    iget-object v3, p0, Lo3/r;->j:Landroid/view/ViewGroup;

    iput-object v3, p0, Lo3/r;->d:Landroid/view/ViewGroup;

    iget-object v6, p0, Lo3/r;->k:Landroid/view/ViewGroup;

    iput-object v6, p0, Lo3/r;->e:Landroid/view/ViewGroup;

    iput v2, p0, Lo3/r;->f:I

    invoke-virtual {v5, v4, v9, p1, p0}, Lo3/s;->I(Landroid/os/Bundle;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v2, v1

    move-object v1, v3

    move-object p0, v5

    move-object v0, v6

    :goto_1
    check-cast p1, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    sget-object v3, Lo3/s;->v:Lo3/f;

    invoke-virtual {p0, v2, v1, v0, p1}, Lo3/s;->L(LQ2/s;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;)V

    goto :goto_2

    :cond_6
    iget v12, v5, Lo3/s;->t:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-object v6, p0, Lo3/r;->i:LQ2/s;

    iget-object v7, p0, Lo3/r;->j:Landroid/view/ViewGroup;

    iget-object v8, p0, Lo3/r;->k:Landroid/view/ViewGroup;

    invoke-virtual/range {v5 .. v12}, Lo3/s;->J(LQ2/s;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ZZI)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
