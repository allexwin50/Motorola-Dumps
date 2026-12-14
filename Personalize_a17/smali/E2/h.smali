.class public final LE2/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:LE2/j;

.field public c:I

.field public final synthetic d:Lcom/motorola/personalize/databinding/FragmentGridBinding;

.field public final synthetic e:LE2/j;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/databinding/FragmentGridBinding;LE2/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LE2/h;->d:Lcom/motorola/personalize/databinding/FragmentGridBinding;

    iput-object p2, p0, LE2/h;->e:LE2/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, LE2/h;

    iget-object v0, p0, LE2/h;->d:Lcom/motorola/personalize/databinding/FragmentGridBinding;

    iget-object p0, p0, LE2/h;->e:LE2/j;

    invoke-direct {p1, v0, p0, p2}, LE2/h;-><init>(Lcom/motorola/personalize/databinding/FragmentGridBinding;LE2/j;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LE2/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LE2/h;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, LE2/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LE2/h;->c:I

    const-string v2, "getGrid(...)"

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, LE2/h;->d:Lcom/motorola/personalize/databinding/FragmentGridBinding;

    iget-object v6, p0, LE2/h;->e:LE2/j;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, LE2/h;->b:LE2/j;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, LE2/h;->b:LE2/j;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v5, Lcom/motorola/personalize/databinding/FragmentGridBinding;->verticalPreviewSurface:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    iget-object v1, v6, LE2/j;->d:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/view/SurfaceView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object p1, v6, LE2/j;->c:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lh3/d;

    invoke-virtual {v6}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getStyleSettings()Lcom/motorola/personalize/model/StyleSettings;

    move-result-object p1

    invoke-virtual {p1}, Lcom/motorola/personalize/model/StyleSettings;->getStyle()Lcom/motorola/personalize/model/Style;

    move-result-object p1

    invoke-virtual {p1}, Lcom/motorola/personalize/model/Style;->getGrid()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, p0, LE2/h;->b:LE2/j;

    iput v4, p0, LE2/h;->c:I

    const/4 v10, 0x0

    const/16 v12, 0xc

    iget-object v8, v6, LE2/j;->d:Landroid/graphics/Rect;

    move-object v11, p0

    invoke-static/range {v7 .. v12}, Lh3/d;->a(Lh3/d;Landroid/graphics/Rect;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v1, v6

    :goto_0
    check-cast p1, Lh3/b;

    iput-object p1, v1, LE2/j;->f:Lh3/b;

    iget-object p1, v6, LE2/j;->f:Lh3/b;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lh3/b;->c:Landroid/view/SurfaceControlViewHost$SurfacePackage;

    if-eqz p1, :cond_4

    iget-object v1, v5, Lcom/motorola/personalize/databinding/FragmentGridBinding;->verticalPreviewSurface:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    invoke-virtual {v1, p1}, Landroid/view/SurfaceView;->setChildSurfacePackage(Landroid/view/SurfaceControlViewHost$SurfacePackage;)V

    :cond_4
    invoke-virtual {v6}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "requireContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ls1/b;->t(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v5, Lcom/motorola/personalize/databinding/FragmentGridBinding;->horizontalPreviewSurface:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    iget-object v1, v6, LE2/j;->e:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/view/SurfaceView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object p1, v6, LE2/j;->c:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lh3/d;

    invoke-virtual {v6}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getStyleSettings()Lcom/motorola/personalize/model/StyleSettings;

    move-result-object p1

    invoke-virtual {p1}, Lcom/motorola/personalize/model/StyleSettings;->getStyle()Lcom/motorola/personalize/model/Style;

    move-result-object p1

    invoke-virtual {p1}, Lcom/motorola/personalize/model/Style;->getGrid()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, p0, LE2/h;->b:LE2/j;

    iput v3, p0, LE2/h;->c:I

    const/4 v10, 0x1

    const/4 v12, 0x4

    iget-object v8, v6, LE2/j;->e:Landroid/graphics/Rect;

    move-object v11, p0

    invoke-static/range {v7 .. v12}, Lh3/d;->a(Lh3/d;Landroid/graphics/Rect;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object p0, v6

    :goto_1
    check-cast p1, Lh3/b;

    iput-object p1, p0, LE2/j;->g:Lh3/b;

    iget-object p0, v6, LE2/j;->g:Lh3/b;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lh3/b;->c:Landroid/view/SurfaceControlViewHost$SurfacePackage;

    if-eqz p0, :cond_6

    iget-object p1, v5, Lcom/motorola/personalize/databinding/FragmentGridBinding;->horizontalPreviewSurface:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    invoke-virtual {p1, p0}, Landroid/view/SurfaceView;->setChildSurfacePackage(Landroid/view/SurfaceControlViewHost$SurfacePackage;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
