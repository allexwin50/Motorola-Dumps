.class public final LF2/p0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;

.field public final synthetic e:Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LF2/p0;->d:Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;

    iput-object p2, p0, LF2/p0;->e:Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LF2/p0;

    iget-object v1, p0, LF2/p0;->d:Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;

    iget-object p0, p0, LF2/p0;->e:Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;

    invoke-direct {v0, v1, p0, p2}, LF2/p0;-><init>(Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LF2/p0;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La3/k;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LF2/p0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LF2/p0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, LF2/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LF2/p0;->b:I

    const/4 v2, 0x1

    iget-object v3, p0, LF2/p0;->e:Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, LF2/p0;->c:Ljava/lang/Object;

    check-cast p0, La3/k;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LF2/p0;->c:Ljava/lang/Object;

    check-cast p1, La3/k;

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v1, v3, LM2/b;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    iput-object p1, p0, LF2/p0;->c:Ljava/lang/Object;

    iput v2, p0, LF2/p0;->b:I

    invoke-interface {v1, p0}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->queryAppliedLockScreenMode(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_0
    :try_start_2
    check-cast p1, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, 0x0

    :cond_3
    check-cast p1, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getMode()I

    move-result v0

    const/16 v1, 0x3ea

    if-ne v0, v1, :cond_4

    iget-object p0, p0, La3/k;->b:Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getMode()I

    move-result p1

    const/16 v0, 0x3ed

    if-ne p1, v0, :cond_5

    iget-object p0, p0, La3/k;->e:Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_5
    iget-object p0, p0, La3/k;->c:Landroid/graphics/Bitmap;

    :goto_3
    invoke-virtual {v3, p0}, LM2/b;->i0(Landroid/graphics/Bitmap;)V

    iget-object p0, v3, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->g:LN2/d;

    if-eqz p0, :cond_6

    const/4 p1, 0x0

    const/4 v0, 0x6

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/L;->notifyItemRangeChanged(II)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
