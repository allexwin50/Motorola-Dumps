.class public final Lh3/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lh3/u;

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lh3/u;IZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lh3/l;->d:Lh3/u;

    iput p2, p0, Lh3/l;->e:I

    iput-boolean p3, p0, Lh3/l;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lh3/l;

    iget-boolean v1, p0, Lh3/l;->f:Z

    iget-object v2, p0, Lh3/l;->d:Lh3/u;

    iget p0, p0, Lh3/l;->e:I

    invoke-direct {v0, v2, p0, v1, p2}, Lh3/l;-><init>(Lh3/u;IZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lh3/l;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh3/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh3/l;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh3/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lh3/l;->b:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, "WallpaperLoader"

    const-string v7, "wallpaperManager"

    iget v8, p0, Lh3/l;->e:I

    iget-object v9, p0, Lh3/l;->d:Lh3/u;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lh3/l;->c:Ljava/lang/Object;

    check-cast p0, Landroid/app/WallpaperColors;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lh3/l;->c:Ljava/lang/Object;

    check-cast v1, Ly3/I;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Lh3/l;->c:Ljava/lang/Object;

    check-cast v1, Ly3/I;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lh3/l;->c:Ljava/lang/Object;

    check-cast p1, Ly3/I;

    iget-object v1, v9, Lh3/u;->d:Landroid/app/WallpaperManager;

    if-nez v1, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_4
    invoke-virtual {v1}, Landroid/app/WallpaperManager;->forgetLoadedWallpaper()V

    if-ne v8, v5, :cond_6

    sget-object v1, Ly3/Y;->a:LF3/e;

    new-instance v10, Lh3/k;

    invoke-direct {v10, v9, v5, v4}, Lh3/k;-><init>(Lh3/u;ILkotlin/coroutines/Continuation;)V

    invoke-static {v9, v1, v10, v3}, Ly3/M;->c(Ly3/I;Ly3/C;Lkotlin/jvm/functions/Function2;I)Ly3/Q;

    move-result-object v1

    iput-object p1, p0, Lh3/l;->c:Ljava/lang/Object;

    iput v5, p0, Lh3/l;->b:I

    invoke-virtual {v1, p0}, Ly3/Q;->l(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_6
    iget-object v1, v9, Lh3/u;->d:Landroid/app/WallpaperManager;

    if-nez v1, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_7
    invoke-virtual {v1, v3}, Landroid/app/WallpaperManager;->getWallpaperFile(I)Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-boolean v10, Ld3/a;->a:Z

    if-eqz v10, :cond_8

    const-string v10, "getLockScreenWallpaperBitmap: lock screen available!"

    invoke-static {v6, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    new-instance v10, Lh3/j;

    invoke-direct {v10, v1, v4}, Lh3/j;-><init>(Landroid/os/ParcelFileDescriptor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v4, v10, v2}, Ly3/M;->c(Ly3/I;Ly3/C;Lkotlin/jvm/functions/Function2;I)Ly3/Q;

    move-result-object v1

    goto :goto_1

    :cond_9
    sget-object v1, Ly3/Y;->a:LF3/e;

    new-instance v10, Lh3/k;

    invoke-direct {v10, v9, v3, v4}, Lh3/k;-><init>(Lh3/u;ILkotlin/coroutines/Continuation;)V

    invoke-static {v9, v1, v10, v3}, Ly3/M;->c(Ly3/I;Ly3/C;Lkotlin/jvm/functions/Function2;I)Ly3/Q;

    move-result-object v1

    :goto_1
    iput-object p1, p0, Lh3/l;->c:Ljava/lang/Object;

    iput v3, p0, Lh3/l;->b:I

    invoke-virtual {v1, p0}, Ly3/Q;->l(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    :goto_2
    check-cast p1, Landroid/graphics/Bitmap;

    :goto_3
    if-eqz p1, :cond_f

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v5, :cond_b

    move v1, v5

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    :goto_4
    const-string v3, "appContext"

    if-eqz v1, :cond_d

    iget-object v1, v9, Lh3/u;->c:Landroid/content/Context;

    if-nez v1, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_c
    invoke-static {v1, p1}, Lq3/e;->a(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lq3/e;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, v9, Lh3/u;->f:Landroid/graphics/Bitmap;

    goto/16 :goto_b

    :cond_d
    iget-object v1, v9, Lh3/u;->c:Landroid/content/Context;

    if-nez v1, :cond_e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_e
    invoke-static {v1, p1}, Lq3/e;->a(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lq3/e;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, v9, Lh3/u;->g:Landroid/graphics/Bitmap;

    goto/16 :goto_b

    :cond_f
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v5, :cond_10

    goto/16 :goto_b

    :cond_10
    iget-object p1, v9, Lh3/u;->f:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_15

    const-string p1, "loadAndAnalyseWallpaper: Use home screen replace Lock screen wallpaper caused ls wallpaper is null"

    invoke-static {v6, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object p1, v9, Lh3/u;->f:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_11

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_11

    iget-object p1, v9, Lh3/u;->f:Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_11
    move-object p1, v4

    :goto_5
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :goto_6
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_7
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    move-object p1, v4

    :cond_12
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lq3/e;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, v9, Lh3/u;->g:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_15

    :try_start_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_13

    iget-object p1, v9, Lh3/u;->g:Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/app/WallpaperColors;->fromBitmap(Landroid/graphics/Bitmap;)Landroid/app/WallpaperColors;

    move-result-object p1

    goto :goto_8

    :catchall_1
    move-exception p1

    goto :goto_9

    :cond_13
    move-object p1, v4

    :goto_8
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_a

    :goto_9
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_a
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    move-object p1, v4

    :cond_14
    check-cast p1, Landroid/app/WallpaperColors;

    if-eqz p1, :cond_15

    invoke-static {v9, p1}, Lh3/u;->c(Lh3/u;Landroid/app/WallpaperColors;)Z

    move-result p1

    iput-boolean p1, v9, Lh3/u;->l:Z

    iput-boolean p1, v9, Lh3/u;->m:Z

    :cond_15
    :goto_b
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v5, :cond_1b

    iget-object p1, v9, Lh3/u;->f:Landroid/graphics/Bitmap;

    if-nez p1, :cond_17

    iget-object p1, v9, Lh3/u;->d:Landroid/app/WallpaperManager;

    if-nez p1, :cond_16

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_c

    :cond_16
    move-object v4, p1

    :goto_c
    invoke-virtual {v4, v8}, Landroid/app/WallpaperManager;->getWallpaperColors(I)Landroid/app/WallpaperColors;

    move-result-object p1

    goto/16 :goto_16

    :cond_17
    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_18

    iget-object p1, v9, Lh3/u;->f:Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/app/WallpaperColors;->fromBitmap(Landroid/graphics/Bitmap;)Landroid/app/WallpaperColors;

    move-result-object p1

    goto :goto_d

    :catchall_2
    move-exception p1

    goto :goto_e

    :cond_18
    move-object p1, v4

    :goto_d
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_f

    :goto_e
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_f
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    move-object p1, v4

    :cond_19
    check-cast p1, Landroid/app/WallpaperColors;

    if-nez p1, :cond_21

    iget-object p1, v9, Lh3/u;->d:Landroid/app/WallpaperManager;

    if-nez p1, :cond_1a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_10

    :cond_1a
    move-object v4, p1

    :goto_10
    invoke-virtual {v4, v8}, Landroid/app/WallpaperManager;->getWallpaperColors(I)Landroid/app/WallpaperColors;

    move-result-object p1

    goto :goto_16

    :cond_1b
    iget-object p1, v9, Lh3/u;->g:Landroid/graphics/Bitmap;

    if-nez p1, :cond_1d

    iget-object p1, v9, Lh3/u;->d:Landroid/app/WallpaperManager;

    if-nez p1, :cond_1c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_11

    :cond_1c
    move-object v4, p1

    :goto_11
    invoke-virtual {v4, v8}, Landroid/app/WallpaperManager;->getWallpaperColors(I)Landroid/app/WallpaperColors;

    move-result-object p1

    goto :goto_16

    :cond_1d
    :try_start_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_1e

    iget-object p1, v9, Lh3/u;->g:Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/app/WallpaperColors;->fromBitmap(Landroid/graphics/Bitmap;)Landroid/app/WallpaperColors;

    move-result-object p1

    goto :goto_12

    :catchall_3
    move-exception p1

    goto :goto_13

    :cond_1e
    move-object p1, v4

    :goto_12
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_14

    :goto_13
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_14
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    move-object p1, v4

    :cond_1f
    check-cast p1, Landroid/app/WallpaperColors;

    if-nez p1, :cond_21

    iget-object p1, v9, Lh3/u;->d:Landroid/app/WallpaperManager;

    if-nez p1, :cond_20

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_15

    :cond_20
    move-object v4, p1

    :goto_15
    invoke-virtual {v4, v8}, Landroid/app/WallpaperManager;->getWallpaperColors(I)Landroid/app/WallpaperColors;

    move-result-object p1

    :cond_21
    :goto_16
    iget-boolean v1, p0, Lh3/l;->f:Z

    if-eqz v1, :cond_23

    if-eqz p1, :cond_23

    iput-object p1, p0, Lh3/l;->c:Ljava/lang/Object;

    iput v2, p0, Lh3/l;->b:I

    invoke-static {v9, v8, p1, p0}, Lh3/u;->d(Lh3/u;ILandroid/app/WallpaperColors;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_22

    return-object v0

    :cond_22
    move-object p0, p1

    :goto_17
    move-object p1, p0

    :cond_23
    invoke-static {v9, p1}, Lh3/u;->c(Lh3/u;Landroid/app/WallpaperColors;)Z

    move-result p0

    iput-boolean p0, v9, Lh3/u;->l:Z

    iput-boolean p0, v9, Lh3/u;->m:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
