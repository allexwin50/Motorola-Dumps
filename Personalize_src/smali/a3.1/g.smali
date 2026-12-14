.class public final La3/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public final synthetic c:La3/h;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(La3/h;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, La3/g;->c:La3/h;

    iput-object p2, p0, La3/g;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, La3/g;

    iget-object v0, p0, La3/g;->c:La3/h;

    iget-object p0, p0, La3/g;->d:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, La3/g;-><init>(La3/h;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La3/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La3/g;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La3/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, La3/g;->b:I

    iget-object v3, v0, La3/g;->d:Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const-string v7, ", bitmap is null ? "

    const-string v8, "HomeWallpaperLoaderImpl"

    iget-object v10, v0, La3/g;->c:La3/h;

    const/4 v11, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v11, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v10, La3/h;->d:Landroid/app/WallpaperManager;

    invoke-virtual {v2}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    move-result-object v2

    const-string v12, ""

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/app/WallpaperInfo;->getServiceName()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    :cond_5
    move-object v13, v12

    :cond_6
    if-eqz v2, :cond_7

    move v14, v11

    goto :goto_0

    :cond_7
    const/4 v14, 0x0

    :goto_0
    iget-object v15, v10, La3/h;->e:Lh3/e;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lh3/e;->b(Ljava/lang/String;)Z

    move-result v9

    sget-object v4, Lo3/s;->v:Lo3/f;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/app/WallpaperInfo;->getServiceName()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_8

    goto :goto_1

    :cond_8
    move-object/from16 v12, v17

    :cond_9
    :goto_1
    invoke-static {v12}, Lo3/f;->j(Ljava/lang/String;)Z

    move-result v12

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "loadWallpaper: wallpaperInfo = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", isLiveWallpaper = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", isMotoLive = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", isDepthWallpaper = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", caller = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v3, v8}, LE0/n;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    if-eqz v12, :cond_c

    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object v2

    iget-object v2, v2, LQ3/a;->a:La4/a;

    iget-object v2, v2, La4/a;->d:Lb4/a;

    const-class v6, La3/j;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v2, v5, v5, v6}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La3/j;

    iput v11, v0, La3/g;->b:I

    check-cast v2, La3/A;

    iget-object v2, v2, La3/A;->c:Landroid/app/Application;

    invoke-virtual {v4, v2, v0}, Lo3/f;->b(Landroid/app/Application;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_a
    :goto_2
    check-cast v0, Lo3/g;

    iget-object v0, v0, Lo3/g;->c:Landroid/graphics/Bitmap;

    const-string v1, "loadWallpaper: load depth-effect wallpaper for "

    invoke-static {v1, v3, v7}, LE0/n;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez v0, :cond_b

    move v9, v11

    goto :goto_3

    :cond_b
    const/4 v9, 0x0

    :goto_3
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_a

    :cond_c
    if-eqz v14, :cond_12

    if-eqz v9, :cond_f

    const/4 v4, 0x2

    iput v4, v0, La3/g;->b:I

    sget-object v2, Ly3/Y;->b:LF3/d;

    new-instance v4, La3/c;

    invoke-direct {v4, v15, v13, v5}, La3/c;-><init>(Lh3/e;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v0}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :cond_d
    :goto_4
    check-cast v0, Landroid/graphics/Bitmap;

    const-string v1, "loadHomeWallpaper 1: get moto-live wallpaper for "

    invoke-static {v1, v3, v7}, LE0/n;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez v0, :cond_e

    move v9, v11

    goto :goto_5

    :cond_e
    const/4 v9, 0x0

    :goto_5
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a

    :cond_f
    const/4 v4, 0x3

    iput v4, v0, La3/g;->b:I

    sget-object v4, Ly3/Y;->b:LF3/d;

    new-instance v6, La3/a;

    iget-object v9, v10, La3/h;->c:Landroid/app/Application;

    invoke-direct {v6, v2, v9, v5}, La3/a;-><init>(Landroid/app/WallpaperInfo;Landroid/app/Application;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v6, v0}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :cond_10
    :goto_6
    check-cast v0, Landroid/graphics/Bitmap;

    const-string v1, "loadHomeWallpaper 2: get common-live wallpaper for "

    invoke-static {v1, v3, v7}, LE0/n;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez v0, :cond_11

    move v9, v11

    goto :goto_7

    :cond_11
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a

    :cond_12
    const/4 v2, 0x4

    iput v2, v0, La3/g;->b:I

    sget-object v2, Ly3/Y;->b:LF3/d;

    new-instance v4, La3/d;

    iget-object v5, v10, La3/h;->d:Landroid/app/WallpaperManager;

    const/16 v21, 0x0

    const/16 v17, 0x1

    const-string v19, "HomeWallpaperLoaderImpl"

    iget-object v6, v10, La3/h;->c:Landroid/app/Application;

    move-object/from16 v16, v4

    move-object/from16 v18, v5

    move-object/from16 v20, v6

    invoke-direct/range {v16 .. v21}, La3/d;-><init>(ILandroid/app/WallpaperManager;Ljava/lang/String;Landroid/app/Application;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v0}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    return-object v1

    :cond_13
    :goto_8
    check-cast v0, Landroid/graphics/Bitmap;

    const-string v1, "loadHomeWallpaper 3: get static wallpaper for "

    invoke-static {v1, v3, v7}, LE0/n;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez v0, :cond_14

    move v9, v11

    goto :goto_9

    :cond_14
    const/4 v9, 0x0

    :goto_9
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_a
    iget-object v1, v10, La3/h;->f:LB3/F;

    invoke-virtual {v1}, LB3/F;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La3/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La3/e;

    invoke-direct {v1, v0}, La3/e;-><init>(Landroid/graphics/Bitmap;)V

    return-object v1
.end method
