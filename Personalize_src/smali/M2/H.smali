.class public final LM2/H;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LM2/L;


# direct methods
.method public constructor <init>(LM2/L;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LM2/H;->d:LM2/L;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, LM2/H;

    iget-object p0, p0, LM2/H;->d:LM2/L;

    invoke-direct {v0, p0, p2}, LM2/H;-><init>(LM2/L;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LM2/H;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LM2/H;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LM2/H;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, LM2/H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LM2/H;->b:I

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

    iget-object p1, p0, LM2/H;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    invoke-virtual {v4}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->isModern()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_4
    move-object v1, v3

    :goto_0
    check-cast v1, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object p1

    iget-object p1, p1, LQ3/a;->a:La4/a;

    iget-object p1, p1, La4/a;->d:Lb4/a;

    const-class v4, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {p1, v3, v3, v4}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->lsDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getCfId()I

    move-result v1

    iput v2, p0, LM2/H;->b:I

    invoke-interface {p1, v1, p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryModernClockMetadataById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    if-eqz p1, :cond_6

    iget-object p0, p0, LM2/H;->d:LM2/L;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onModernClockMateDataChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "L"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lr2/h;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/LayoutFragmentModernBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/LayoutFragmentModernBinding;->lsClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;

    sget v0, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;->o:I

    const/16 v0, 0x4db

    invoke-virtual {p0, p1, v0}, Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;->j(Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;I)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
