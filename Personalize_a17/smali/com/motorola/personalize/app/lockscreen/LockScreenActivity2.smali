.class public final Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;
.super Lr2/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr2/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;",
        "Lr2/c;",
        "Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;",
        "<init>",
        "()V",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLockScreenActivity2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LockScreenActivity2.kt\ncom/motorola/personalize/app/lockscreen/LockScreenActivity2\n+ 2 ActivityVM.kt\norg/koin/androidx/viewmodel/ext/android/ActivityVMKt\n+ 3 ComponentCallbackExt.kt\norg/koin/android/ext/android/ComponentCallbackExtKt\n+ 4 Models.kt\ncom/motorola/personalize/app/ModelsKt\n+ 5 Koin.kt\norg/koin/core/Koin\n+ 6 Scope.kt\norg/koin/core/scope/Scope\n+ 7 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 8 View.kt\nandroidx/core/view/ViewKt\n+ 9 ContextKt.kt\ncom/motorola/base/ext/ContextKtKt\n*L\n1#1,675:1\n41#2,6:676\n40#3,5:682\n40#3,5:687\n40#3,5:692\n52#4:697\n61#4:703\n52#4:711\n105#5,4:698\n105#5,4:704\n105#5,4:712\n136#6:702\n136#6:708\n136#6:716\n1869#7,2:709\n1869#7,2:721\n255#8:717\n255#8:718\n255#8:719\n327#8,4:723\n255#8:727\n255#8:728\n257#8,2:729\n257#8,2:731\n255#8:733\n257#8,2:734\n68#9:720\n*S KotlinDebug\n*F\n+ 1 LockScreenActivity2.kt\ncom/motorola/personalize/app/lockscreen/LockScreenActivity2\n*L\n89#1:676,6\n102#1:682,5\n103#1:687,5\n105#1:692,5\n191#1:697\n208#1:703\n243#1:711\n191#1:698,4\n208#1:704,4\n243#1:712,4\n191#1:702\n208#1:708\n243#1:716\n236#1:709,2\n665#1:721,2\n482#1:717\n490#1:718\n515#1:719\n274#1:723,4\n283#1:727\n284#1:728\n291#1:729,2\n292#1:731,2\n328#1:733\n424#1:734,2\n526#1:720\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final b:Lkotlin/Lazy;

.field public c:LG/b;

.field public final d:Ljava/util/ArrayList;

.field public e:LM2/z;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public i:Lh/j;

.field public final j:Lkotlin/Lazy;

.field public final k:LF2/B;

.field public final l:LF2/w;

.field public final m:LB2/z;

.field public final n:LB0/e;

.field public final o:LF2/I;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lr2/c;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, LF2/O;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LF2/O;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->b:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->d:Ljava/util/ArrayList;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, LF2/O;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LF2/O;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->f:Lkotlin/Lazy;

    new-instance v1, LF2/O;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LF2/O;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->g:Lkotlin/Lazy;

    new-instance v1, LF2/v;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LF2/v;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;I)V

    new-instance v2, LF2/P;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, v1}, LF2/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->h:Lkotlin/Lazy;

    new-instance v0, LF2/v;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LF2/v;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->j:Lkotlin/Lazy;

    new-instance v0, LF2/B;

    invoke-direct {v0, p0}, LF2/B;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;)V

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->k:LF2/B;

    new-instance v0, LF2/w;

    invoke-direct {v0, p0}, LF2/w;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;)V

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->l:LF2/w;

    new-instance v0, LB2/z;

    invoke-direct {v0, p0, v1}, LB2/z;-><init>(Landroid/content/ContextWrapper;I)V

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->m:LB2/z;

    new-instance v0, LB0/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LB0/e;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->n:LB0/e;

    new-instance v0, LF2/I;

    invoke-direct {v0, p0}, LF2/I;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;)V

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->o:LF2/I;

    return-void
.end method

.method public static final f(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LF2/C;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LF2/C;

    iget v1, v0, LF2/C;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LF2/C;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, LF2/C;

    invoke-direct {v0, p0, p1}, LF2/C;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, LF2/C;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LF2/C;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    iput v3, v0, LF2/C;->d:I

    invoke-interface {p0, v0}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->queryAppliedLockScreenMode(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_4

    :cond_3
    :goto_1
    check-cast p1, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v0, "LockScreenActivity2"

    const-string v1, "getCurrentMode: failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p0, 0x0

    :cond_5
    move-object v1, p0

    :goto_4
    return-object v1
.end method

.method public static final synthetic g(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;)V
    .locals 0

    invoke-super {p0}, Lr2/c;->onHandleOnBackPressed()V

    return-void
.end method

.method public static k(Landroidx/fragment/app/FragmentContainerView;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xdc

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, LF2/q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LF2/q;-><init>(Landroidx/fragment/app/FragmentContainerView;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    const-string v0, "newBase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    new-instance v1, Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    invoke-super {p0, p1}, Lh/m;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final getLayoutRes()I
    .locals 0

    const p0, 0x7f0d001f

    return p0
.end method

.method public final i(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LF2/x;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LF2/x;

    iget v1, v0, LF2/x;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LF2/x;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, LF2/x;

    invoke-direct {v0, p0, p2}, LF2/x;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LF2/x;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LF2/x;->e:I

    const-string v3, "progressDialog"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, LF2/x;->b:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->i:Lh/j;

    if-nez p2, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v5

    :cond_3
    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    new-instance p2, LF2/A;

    invoke-direct {p2, p0, p1, v5}, LF2/A;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;ILkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LF2/x;->b:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    iput v4, v0, LF2/x;->e:I

    invoke-static {p2, v0}, Ly3/J;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->i:Lh/j;

    if-nez p0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v5, p0

    :goto_2
    invoke-virtual {v5}, Lh/E;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final j()Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->j()Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->isSystemUser()Z

    move-result p0

    return p0
.end method

.method public final m(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x2

    instance-of v2, p2, LF2/E;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, LF2/E;

    iget v3, v2, LF2/E;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LF2/E;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, LF2/E;

    invoke-direct {v2, p0, p2}, LF2/E;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v2, LF2/E;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, LF2/E;->f:I

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v1, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v2, LF2/E;->c:I

    iget-object p0, v2, LF2/E;->b:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->j()Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    move-result-object p2

    iput-object p0, v2, LF2/E;->b:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    iput p1, v2, LF2/E;->c:I

    iput v5, v2, LF2/E;->f:I

    invoke-virtual {p2, p1, v2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->isTargetModeLocked(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_4

    return-object v3

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "lockTargetLsMode: mode "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is already locked, just finish..."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LockScreenActivity2"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->onHandleOnBackPressed()V

    goto/16 :goto_5

    :cond_5
    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->h:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor;

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor;->isOpened()Z

    move-result p2

    const/4 v4, 0x0

    if-eqz p2, :cond_9

    const/16 p2, 0x3ea

    if-ne p1, p2, :cond_9

    new-instance p2, LF2/s;

    invoke-direct {p2, p0, p1}, LF2/s;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;I)V

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lh/m;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    const/16 v3, 0x20

    if-ne v2, v3, :cond_6

    const v2, 0x10302d1

    goto :goto_2

    :cond_6
    const v2, 0x10302d2

    :goto_2
    invoke-direct {p1, p0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const v2, 0x7f130031

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    const v2, 0x7f130030

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    new-instance v2, LF2/t;

    invoke-direct {v2, v0, p2}, LF2/t;-><init>(ILjava/lang/Object;)V

    const p2, 0x7f13002f

    invoke-virtual {p1, p2, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    new-instance p2, LC2/g;

    invoke-direct {p2, v1}, LC2/g;-><init>(I)V

    const v0, 0x7f13002e

    invoke-virtual {p1, v0, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p2

    const v0, 0x7f06001d

    if-eqz p2, :cond_7

    const v1, 0x7f06001e

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getColor(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/Button;->setTextColor(I)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/Button;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_7
    :goto_3
    const/4 p2, -0x2

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setTextColor(I)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getColor(I)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :goto_4
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_9
    iput-object v4, v2, LF2/E;->b:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    iput v1, v2, LF2/E;->f:I

    invoke-virtual {p0, p1, v2}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->i(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_a

    return-object v3

    :cond_a
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final n(Landroidx/fragment/app/FragmentContainerView;Landroidx/fragment/app/FragmentContainerView;)V
    .locals 7

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v2, 0xdc

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v4, LF2/q;

    const/4 v5, 0x1

    invoke-direct {v4, p2, v5}, LF2/q;-><init>(Landroidx/fragment/app/FragmentContainerView;I)V

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    const/4 v0, 0x0

    const/4 v4, 0x0

    const v5, 0x7f0a0248

    if-ne p2, v5, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/K;->getSupportFragmentManager()Landroidx/fragment/app/f0;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroidx/fragment/app/f0;->A(I)Landroidx/fragment/app/F;

    move-result-object p0

    instance-of p2, p0, Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;

    if-eqz p2, :cond_2

    move-object v4, p0

    check-cast v4, Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;

    :cond_2
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getCurrentNotificationStyle(Landroid/content/Context;)I

    move-result p0

    iget p2, v4, Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;->h:I

    if-ne p2, p0, :cond_4

    goto/16 :goto_2

    :cond_4
    iget-object p2, v4, Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;->f:LB2/c;

    invoke-virtual {p2}, Lr2/j;->g()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v5, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LL2/c;

    invoke-virtual {v6}, LL2/c;->c()I

    move-result v6

    if-ne v6, p0, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    const/4 v5, -0x1

    :goto_1
    if-gez v5, :cond_7

    goto :goto_2

    :cond_7
    iput p0, v4, Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;->g:I

    iput p0, v4, Lcom/motorola/personalize/app/lockscreen/NotificationStyleFragment;->h:I

    new-instance p0, LF2/a0;

    const/4 p2, 0x0

    invoke-direct {p0, v5, p2}, LF2/a0;-><init>(II)V

    invoke-static {v4, p0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    const v5, 0x7f0a024e

    if-ne p2, v5, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/K;->getSupportFragmentManager()Landroidx/fragment/app/f0;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroidx/fragment/app/f0;->A(I)Landroidx/fragment/app/F;

    move-result-object p0

    instance-of p2, p0, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;

    if-eqz p2, :cond_9

    move-object v4, p0

    check-cast v4, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;

    :cond_9
    if-eqz v4, :cond_e

    invoke-virtual {v4}, LM2/b;->a0()Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    move-result-object p0

    if-nez p0, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_b

    goto :goto_2

    :cond_b
    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->getSelection(Z)LO2/c;

    move-result-object v6

    iget-object v6, v6, LO2/c;->b:Ljava/lang/String;

    invoke-virtual {p0, p2, v6}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->getAffordance(Landroid/content/Context;Ljava/lang/String;)LO2/a;

    move-result-object v6

    iput-object v6, v4, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->n:LO2/a;

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->getSelection(Z)LO2/c;

    move-result-object v6

    iget-object v6, v6, LO2/c;->b:Ljava/lang/String;

    invoke-virtual {p0, p2, v6}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->getAffordance(Landroid/content/Context;Ljava/lang/String;)LO2/a;

    move-result-object p2

    iput-object p2, v4, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->o:LO2/a;

    iget-object p2, v4, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->n:LO2/a;

    if-eqz p2, :cond_c

    invoke-virtual {v4, v5, p2}, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->m0(ZLO2/a;)V

    :cond_c
    iget-object p2, v4, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->o:LO2/a;

    if-eqz p2, :cond_d

    invoke-virtual {v4, v0, p2}, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->m0(ZLO2/a;)V

    :cond_d
    invoke-virtual {p0, v5}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->setCurrentSlot(Z)V

    new-instance p0, LF2/k0;

    const/4 p2, 0x0

    invoke-direct {p0, v4, p2}, LF2/k0;-><init>(Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;I)V

    invoke-static {v4, p0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object p0, v4, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->g:LN2/d;

    if-eqz p0, :cond_e

    iget-object p2, v4, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->n:LO2/a;

    invoke-virtual {p0, p2}, LN2/d;->d(LO2/a;)I

    :cond_e
    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Lr2/c;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Ls1/b;->t(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object p1

    iget-object p1, p1, LQ3/a;->a:La4/a;

    iget-object p1, p1, La4/a;->d:Lb4/a;

    const-class v1, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v1}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    invoke-interface {p1}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->initializePluginIfNeeded()V

    invoke-static {p0, v0}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->enableNewLockScreenSettings(Landroid/content/Context;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-static {p1}, Ls1/b;->D(Landroid/view/Display;)Z

    move-result p1

    invoke-static {p0, p1}, LW1/f;->s(Lr2/c;Z)V

    sget p1, Landroidx/activity/o;->a:I

    sget-object p1, Landroidx/activity/D;->b:Landroidx/activity/D;

    const-string v1, "detectDarkMode"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroidx/activity/E;

    const/4 v10, 0x0

    invoke-direct {v4, v10, v10, p1}, Landroidx/activity/E;-><init>(IILkotlin/jvm/functions/Function1;)V

    sget v3, Landroidx/activity/o;->a:I

    sget v5, Landroidx/activity/o;->b:I

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/activity/E;

    invoke-direct {v1, v3, v5, p1}, Landroidx/activity/E;-><init>(IILkotlin/jvm/functions/Function1;)V

    const-string v3, "<this>"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "statusBarStyle"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "navigationBarStyle"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    const-string v3, "window.decorView"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v5, "view.resources"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    new-instance v3, Landroidx/activity/p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    const-string p1, "window"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    invoke-virtual/range {v3 .. v9}, Landroidx/activity/p;->a(Landroidx/activity/E;Landroidx/activity/E;Landroid/view/Window;Landroid/view/View;ZZ)V

    invoke-virtual {p0}, Lr2/c;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;

    iget-object p1, p1, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LB2/w;

    invoke-direct {v1, v0, p0}, LB2/w;-><init>(ILjava/lang/Object;)V

    sget-object v3, LO/K;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v1}, LO/D;->k(Landroid/view/View;LO/q;)V

    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/K;->getSupportFragmentManager()Landroidx/fragment/app/f0;

    move-result-object p1

    iget-object p1, p1, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/o0;

    invoke-virtual {p1}, Landroidx/fragment/app/o0;->f()Ljava/util/List;

    move-result-object p1

    const-string v1, "getFragments(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/F;

    instance-of v3, v1, LM2/b;

    if-eqz v3, :cond_1

    move-object v3, v1

    check-cast v3, LM2/b;

    invoke-virtual {v3}, LM2/b;->b0()I

    move-result v3

    const/16 v4, 0x3ea

    if-eq v3, v4, :cond_2

    move-object v3, v1

    check-cast v3, LM2/b;

    invoke-virtual {v3}, LM2/b;->b0()I

    move-result v3

    const/16 v4, 0x3e9

    if-ne v3, v4, :cond_1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/K;->getSupportFragmentManager()Landroidx/fragment/app/f0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroidx/fragment/app/a;

    invoke-direct {v4, v3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/f0;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/F;)V

    iget-boolean v1, v4, Landroidx/fragment/app/a;->i:Z

    if-nez v1, :cond_3

    iput-boolean v10, v4, Landroidx/fragment/app/a;->j:Z

    iget-object v1, v4, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/f0;

    invoke-virtual {v1, v4, v0}, Landroidx/fragment/app/f0;->y(Landroidx/fragment/app/a;Z)V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "This transaction is already being added to the back stack"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string v1, "LockScreenActivity2"

    const-string v3, "removeSavedAddedModeFragmentsIfNeed: remove mode fragments failed"

    invoke-static {v1, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    new-instance p1, LF2/r;

    invoke-direct {p1, p0, v0}, LF2/r;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;I)V

    invoke-static {p0, p1}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    new-instance p1, LF2/r;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, LF2/r;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;I)V

    invoke-static {p0, p1}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-virtual {p0}, Lr2/c;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;

    iget-object p1, p1, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->lsPagedView:Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cb"

    iget-object v3, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->n:LB0/e;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;->b:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p1, :cond_6

    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->d:LB0/e;

    iget-object p1, p1, LB0/e;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance p1, LN1/b;

    invoke-direct {p1, p0}, LN1/b;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;)V

    iget-object v1, p1, LG1/d;->c:Ljava/lang/Object;

    check-cast v1, Lh/f;

    iput-object v2, v1, Lh/f;->p:Landroid/view/View;

    const v3, 0x7f0d005c

    iput v3, v1, Lh/f;->o:I

    invoke-virtual {p1}, LN1/b;->c()Lh/j;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->i:Lh/j;

    invoke-virtual {p1, v10}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->i:Lh/j;

    if-nez p1, :cond_7

    const-string p1, "progressDialog"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_7
    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->l:LF2/w;

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object p1

    iget-object p1, p1, LQ3/a;->a:La4/a;

    iget-object p1, p1, La4/a;->d:Lb4/a;

    const-class v1, La3/j;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {p1, v2, v2, v1}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La3/j;

    check-cast p1, La3/A;

    invoke-virtual {p0}, Landroidx/activity/m;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v1

    const-string v3, "<get-lifecycle>(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Landroidx/lifecycle/p;->e:Landroidx/lifecycle/p;

    iget-object p1, p1, La3/A;->i:LB3/v;

    invoke-static {p1, v1, v3}, Landroidx/lifecycle/Y;->f(LB3/h;Landroidx/lifecycle/q;Landroidx/lifecycle/p;)LB3/c;

    move-result-object p1

    new-instance v1, LF2/G;

    invoke-direct {v1, p0, v2}, LF2/G;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;Lkotlin/coroutines/Continuation;)V

    new-instance v2, LB3/r;

    invoke-direct {v2, p1, v1}, LB3/r;-><init>(LB3/h;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    invoke-static {v2, p1}, LB3/B;->i(LB3/r;Ly3/I;)Ly3/K0;

    invoke-virtual {p0}, Landroidx/fragment/app/K;->getSupportFragmentManager()Landroidx/fragment/app/f0;

    move-result-object p1

    iget-object p1, p1, Landroidx/fragment/app/f0;->n:Landroidx/fragment/app/L;

    iget-object p1, p1, Landroidx/fragment/app/L;->a:Ljava/lang/Cloneable;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Landroidx/fragment/app/T;

    iget-object v2, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->k:LF2/B;

    invoke-direct {v1, v2, v0}, Landroidx/fragment/app/T;-><init>(LW1/f;Z)V

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->j:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->m:LB2/z;

    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Lr2/c;->onDestroy()V

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->m:LB2/z;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->i:Lh/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_0
    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly3/q;

    if-eqz v3, :cond_1

    check-cast v3, Ly3/E0;

    invoke-virtual {v3, v1}, Ly3/E0;->e(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lr2/c;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;

    iget-object v0, v0, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->lsPagedView:Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "cb"

    iget-object v3, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->n:LB0/e;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;->b:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->d:LB0/e;

    iget-object v0, v0, LB0/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/K;->getSupportFragmentManager()Landroidx/fragment/app/f0;

    move-result-object v0

    iget-object v2, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->k:LF2/B;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/f0;->c0(LW1/f;)V

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->h:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor;->close()V

    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object p0

    iget-object p0, p0, LQ3/a;->a:La4/a;

    iget-object p0, p0, La4/a;->d:Lb4/a;

    const-class v0, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v1, v1, v0}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    invoke-interface {p0}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->releasePluginIfPresent()V

    return-void
.end method

.method public final onHandleOnBackPressed()V
    .locals 2

    new-instance v0, LF2/r;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LF2/r;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;I)V

    invoke-static {p0, v0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    new-instance v0, LF2/u;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, LF2/u;-><init>(ILandroid/os/Bundle;)V

    invoke-static {p0, v0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/K;->onResume()V

    invoke-static {p0}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, LF2/J;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LF2/J;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/m;->onSaveInstanceState(Landroid/os/Bundle;)V

    new-instance v0, LF2/u;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LF2/u;-><init>(ILandroid/os/Bundle;)V

    invoke-static {p0, v0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
