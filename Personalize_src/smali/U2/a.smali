.class public final LU2/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:LU2/d;

.field public c:I

.field public final synthetic d:LU2/d;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/motorola/personalize/databinding/LayoutFragmentHomePreviewBinding;


# direct methods
.method public constructor <init>(LU2/d;Ljava/lang/String;Lcom/motorola/personalize/databinding/LayoutFragmentHomePreviewBinding;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LU2/a;->d:LU2/d;

    iput-object p2, p0, LU2/a;->e:Ljava/lang/String;

    iput-object p3, p0, LU2/a;->f:Lcom/motorola/personalize/databinding/LayoutFragmentHomePreviewBinding;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LU2/a;

    iget-object v0, p0, LU2/a;->e:Ljava/lang/String;

    iget-object v1, p0, LU2/a;->f:Lcom/motorola/personalize/databinding/LayoutFragmentHomePreviewBinding;

    iget-object p0, p0, LU2/a;->d:LU2/d;

    invoke-direct {p1, p0, v0, v1, p2}, LU2/a;-><init>(LU2/d;Ljava/lang/String;Lcom/motorola/personalize/databinding/LayoutFragmentHomePreviewBinding;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LU2/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LU2/a;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, LU2/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LU2/a;->c:I

    const/4 v2, 0x1

    iget-object v3, p0, LU2/a;->d:LU2/d;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LU2/a;->b:LU2/d;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "requireContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ls1/b;->t(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/F;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v4, 0x7f070468

    :goto_0
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/F;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v4, 0x7f07031c

    goto :goto_0

    :goto_1
    invoke-virtual {v3}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ls1/b;->t(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/F;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f070497

    :goto_2
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/F;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f07047e

    goto :goto_2

    :goto_3
    const/4 v4, 0x0

    invoke-direct {v5, v4, v4, p1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p1, v3, LU2/d;->b:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lh3/d;

    invoke-virtual {v3}, Landroidx/fragment/app/F;->requireActivity()Landroidx/fragment/app/K;

    move-result-object p1

    const-string v1, "requireActivity(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ls1/b;->t(Landroid/content/Context;)Z

    move-result v7

    iput-object v3, p0, LU2/a;->b:LU2/d;

    iput v2, p0, LU2/a;->c:I

    iget-object v6, p0, LU2/a;->e:Ljava/lang/String;

    const/4 v9, 0x4

    move-object v8, p0

    invoke-static/range {v4 .. v9}, Lh3/d;->a(Lh3/d;Landroid/graphics/Rect;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, v3

    :goto_4
    check-cast p1, Lh3/b;

    iput-object p1, v0, LU2/d;->c:Lh3/b;

    iget-object p1, v3, LU2/d;->c:Lh3/b;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lh3/b;->c:Landroid/view/SurfaceControlViewHost$SurfacePackage;

    if-eqz p1, :cond_5

    iget-object p0, p0, LU2/a;->f:Lcom/motorola/personalize/databinding/LayoutFragmentHomePreviewBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/LayoutFragmentHomePreviewBinding;->homePreviewSurfaceView:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    invoke-virtual {p0, p1}, Landroid/view/SurfaceView;->setChildSurfacePackage(Landroid/view/SurfaceControlViewHost$SurfacePackage;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
