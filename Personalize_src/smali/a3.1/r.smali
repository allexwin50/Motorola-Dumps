.class public final La3/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:Landroid/graphics/Bitmap;

.field public c:I

.field public final synthetic d:La3/A;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic i:La3/l;


# direct methods
.method public constructor <init>(La3/A;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;La3/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, La3/r;->d:La3/A;

    iput-object p2, p0, La3/r;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, La3/r;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, La3/r;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, La3/r;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, La3/r;->i:La3/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance p1, La3/r;

    iget-object v5, p0, La3/r;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, La3/r;->i:La3/l;

    iget-object v1, p0, La3/r;->d:La3/A;

    iget-object v2, p0, La3/r;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, La3/r;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, La3/r;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, La3/r;-><init>(La3/A;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;La3/l;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La3/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La3/r;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La3/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, La3/r;->c:I

    const/4 v2, 0x1

    iget-object v3, p0, La3/r;->d:La3/A;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, La3/r;->b:Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v3, La3/A;->d:Ln3/c;

    invoke-virtual {p1}, Ln3/c;->c()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, v3, La3/A;->c:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v4, "getResources(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object p1, p0, La3/r;->b:Landroid/graphics/Bitmap;

    iput v2, p0, La3/r;->c:I

    iget-object v1, v3, La3/A;->d:Ln3/c;

    invoke-virtual {v1, v4, p0}, Ln3/c;->g(Landroid/graphics/drawable/BitmapDrawable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    move-object p1, v0

    :cond_3
    if-nez p1, :cond_4

    iget-object p1, v3, La3/A;->d:Ln3/c;

    invoke-virtual {p1}, Ln3/c;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_4
    move-object v9, p1

    iget-object p1, p0, La3/r;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v9, :cond_5

    iget-object p1, p0, La3/r;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object p1, p0, La3/r;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object p1, p0, La3/r;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object p0, p0, La3/r;->i:La3/l;

    iget-boolean v8, p0, La3/l;->e:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance p0, La3/k;

    move-object v4, p0

    invoke-direct/range {v4 .. v11}, La3/k;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;J)V

    invoke-static {v3, p0}, La3/A;->e(La3/A;La3/k;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
