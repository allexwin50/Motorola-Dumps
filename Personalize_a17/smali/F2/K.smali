.class public final LF2/K;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:La3/k;

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

.field public final synthetic g:La3/k;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;La3/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LF2/K;->f:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    iput-object p2, p0, LF2/K;->g:La3/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LF2/K;

    iget-object v1, p0, LF2/K;->f:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    iget-object p0, p0, LF2/K;->g:La3/k;

    invoke-direct {v0, v1, p0, p2}, LF2/K;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;La3/k;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LF2/K;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LF2/K;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LF2/K;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, LF2/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LF2/K;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, LF2/K;->e:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v1, p0, LF2/K;->c:I

    iget-object v4, p0, LF2/K;->b:La3/k;

    iget-object v5, p0, LF2/K;->e:Ljava/lang/Object;

    check-cast v5, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_2
    iget-object v1, p0, LF2/K;->b:La3/k;

    iget-object v5, p0, LF2/K;->e:Ljava/lang/Object;

    check-cast v5, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LF2/K;->e:Ljava/lang/Object;

    check-cast p1, Ly3/I;

    iget-object p1, p0, LF2/K;->f:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    iget-object v1, p0, LF2/K;->g:La3/k;

    :try_start_3
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iput-object p1, p0, LF2/K;->e:Ljava/lang/Object;

    iput-object v1, p0, LF2/K;->b:La3/k;

    iput v5, p0, LF2/K;->d:I

    invoke-static {p1, p0}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->f(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_4

    return-object v0

    :cond_4
    move-object v7, v5

    move-object v5, p1

    move-object p1, v7

    :goto_0
    check-cast p1, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->isModern()Z

    move-result p1

    goto :goto_1

    :cond_5
    move p1, v2

    :goto_1
    iput-object v5, p0, LF2/K;->e:Ljava/lang/Object;

    iput-object v1, p0, LF2/K;->b:La3/k;

    iput p1, p0, LF2/K;->c:I

    iput v4, p0, LF2/K;->d:I

    invoke-static {v5, p0}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->f(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_6

    return-object v0

    :cond_6
    move-object v7, v1

    move v1, p1

    move-object p1, v4

    move-object v4, v7

    :goto_2
    check-cast p1, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->isGlance()Z

    move-result p1

    goto :goto_3

    :cond_7
    move p1, v2

    :goto_3
    if-eqz v1, :cond_8

    iget-object p1, v4, La3/k;->b:Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_8
    if-eqz p1, :cond_9

    iget-object p1, v4, La3/k;->e:Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_9
    iget-object p1, v4, La3/k;->c:Landroid/graphics/Bitmap;

    :goto_4
    invoke-virtual {v5}, Lr2/c;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;

    iget-object v1, v1, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->wallpaperView:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v4, "wallpaperView"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, p1, v1}, Ls1/b;->q(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    iput-object v5, p0, LF2/K;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, LF2/K;->b:La3/k;

    iput v3, p0, LF2/K;->d:I

    sget v3, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->p:I

    sget-object v3, Ly3/Y;->a:LF3/e;

    sget-object v3, LD3/q;->a:Lz3/d;

    new-instance v4, LF2/D;

    invoke-direct {v4, p1, v1}, LF2/D;-><init>(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, p0}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    move-object p0, v5

    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    new-instance v1, LZ1/e;

    invoke-direct {v1, p0}, LZ1/e;-><init>(Landroid/view/View;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x23

    if-lt p0, v3, :cond_b

    new-instance p0, LO/i0;

    invoke-direct {p0, v0, v1}, LB2/g;-><init>(Landroid/view/Window;LZ1/e;)V

    goto :goto_6

    :cond_b
    new-instance p0, LB2/g;

    invoke-direct {p0, v0, v1}, LB2/g;-><init>(Landroid/view/Window;LZ1/e;)V

    :goto_6
    iget-object v0, p0, LB2/g;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window;

    iget-object p0, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/WindowInsetsController;

    const/16 v1, 0x10

    if-eqz p1, :cond_d

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_c
    invoke-interface {p0, v1, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    goto :goto_7

    :cond_d
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit8 v0, v0, -0x11

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_e
    invoke-interface {p0, v2, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_9

    :goto_8
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
