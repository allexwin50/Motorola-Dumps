.class public final Lj3/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lj3/m;

.field public final synthetic d:Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/motorola/styles/model/w;


# direct methods
.method public constructor <init>(Lj3/m;Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;Lkotlin/jvm/internal/Ref$ObjectRef;ZLcom/motorola/styles/model/w;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj3/k;->c:Lj3/m;

    iput-object p2, p0, Lj3/k;->d:Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;

    iput-object p3, p0, Lj3/k;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p4, p0, Lj3/k;->f:Z

    iput-object p5, p0, Lj3/k;->g:Lcom/motorola/styles/model/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v7, Lj3/k;

    iget-boolean v4, p0, Lj3/k;->f:Z

    iget-object v5, p0, Lj3/k;->g:Lcom/motorola/styles/model/w;

    iget-object v1, p0, Lj3/k;->c:Lj3/m;

    iget-object v2, p0, Lj3/k;->d:Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;

    iget-object v3, p0, Lj3/k;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lj3/k;-><init>(Lj3/m;Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;Lkotlin/jvm/internal/Ref$ObjectRef;ZLcom/motorola/styles/model/w;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v7, Lj3/k;->b:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj3/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lj3/k;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj3/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lj3/k;->b:Ljava/lang/Object;

    check-cast p1, Ly3/I;

    iget-object p1, p0, Lj3/k;->c:Lj3/m;

    iget-object v0, p0, Lj3/k;->d:Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;

    iget-object v1, p0, Lj3/k;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lj3/k;->g:Lcom/motorola/styles/model/w;

    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v3, v0, Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;->wallpaperIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    const-string v4, "wallpaperIcon"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v4, "element"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/Bitmap;

    const/16 v4, 0x1f4

    invoke-virtual {p1, v3, v1, v4}, Lj3/m;->r(Lcom/google/android/material/imageview/ShapeableImageView;Landroid/graphics/Bitmap;I)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;->selectedCard:Lcom/google/android/material/card/MaterialCardView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean p0, p0, Lj3/k;->f:Z

    if-eqz p0, :cond_0

    :try_start_1
    iget p0, p1, Lj3/m;->h:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v1, p0}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    invoke-static {v0, v2}, Lj3/m;->q(Lcom/motorola/personalize/databinding/MyActionThemesItemBinding;Lcom/motorola/styles/model/w;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p1, "MyActionThemesAdapter"

    const-string v0, "Failed to set wallpaper to image"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
