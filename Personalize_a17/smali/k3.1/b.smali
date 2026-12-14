.class public final Lk3/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public final synthetic c:Lcom/motorola/personalize/provider/BackupLockScreenProvider;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/provider/BackupLockScreenProvider;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk3/b;->c:Lcom/motorola/personalize/provider/BackupLockScreenProvider;

    iput-object p2, p0, Lk3/b;->d:Ljava/lang/String;

    iput-object p3, p0, Lk3/b;->e:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lk3/b;

    iget-object v0, p0, Lk3/b;->d:Ljava/lang/String;

    iget-object v1, p0, Lk3/b;->e:Landroid/os/Bundle;

    iget-object p0, p0, Lk3/b;->c:Lcom/motorola/personalize/provider/BackupLockScreenProvider;

    invoke-direct {p1, p0, v0, v1, p2}, Lk3/b;-><init>(Lcom/motorola/personalize/provider/BackupLockScreenProvider;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk3/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk3/b;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk3/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lk3/b;->b:I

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

    sget-object p1, Lcom/motorola/personalize/provider/BackupLockScreenProvider;->f:Landroid/net/Uri;

    iget-object p1, p0, Lk3/b;->c:Lcom/motorola/personalize/provider/BackupLockScreenProvider;

    invoke-virtual {p1}, Lcom/motorola/personalize/provider/BackupLockScreenProvider;->b()Lo3/s;

    move-result-object p1

    iput v2, p0, Lk3/b;->b:I

    iget-object v1, p0, Lk3/b;->d:Ljava/lang/String;

    iget-object v2, p0, Lk3/b;->e:Landroid/os/Bundle;

    invoke-virtual {p1, v1, v2, p0}, Lo3/s;->e(Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
