.class public final La3/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/j;
.implements Ly3/I;
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public final synthetic b:Landroidx/lifecycle/t;

.field public final c:Landroid/app/Application;

.field public final d:Ln3/c;

.field public final e:Landroid/app/WallpaperManager;

.field public final f:Lh3/e;

.field public final g:Lh3/a;

.field public final h:LB3/F;

.field public final i:LB3/v;

.field public final j:Ljava/util/LinkedHashSet;

.field public k:Ly3/K0;

.field public final l:Landroid/os/Handler;

.field public final m:LA3/e;

.field public n:Landroid/app/WallpaperColors;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ln3/c;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "glanceWallpaperProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/lifecycle/L;->i:Landroidx/lifecycle/L;

    invoke-static {v0}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    iput-object v0, p0, La3/A;->b:Landroidx/lifecycle/t;

    iput-object p1, p0, La3/A;->c:Landroid/app/Application;

    iput-object p2, p0, La3/A;->d:Ln3/c;

    invoke-static {p1}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object p2

    iput-object p2, p0, La3/A;->e:Landroid/app/WallpaperManager;

    new-instance p2, Lh3/e;

    invoke-direct {p2, p1}, Lh3/e;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, La3/A;->f:Lh3/e;

    new-instance p2, Lh3/a;

    invoke-direct {p2, p1}, Lh3/a;-><init>(Landroid/app/Application;)V

    iput-object p2, p0, La3/A;->g:Lh3/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance p1, La3/k;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, La3/k;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;J)V

    invoke-static {p1}, LB3/B;->b(Ljava/lang/Object;)LB3/F;

    move-result-object p1

    iput-object p1, p0, La3/A;->h:LB3/F;

    new-instance p2, LB3/v;

    invoke-direct {p2, p1}, LB3/v;-><init>(LB3/t;)V

    iput-object p2, p0, La3/A;->i:LB3/v;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, La3/A;->j:Ljava/util/LinkedHashSet;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, La3/A;->l:Landroid/os/Handler;

    const/4 p1, 0x6

    const/4 p2, 0x0

    const/4 v0, -0x1

    invoke-static {v0, p1, p2}, LA3/l;->a(IILA3/a;)LA3/e;

    move-result-object p1

    iput-object p1, p0, La3/A;->m:LA3/e;

    return-void
.end method

.method public static final a(La3/A;Landroid/graphics/Bitmap;La3/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, La3/m;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La3/m;

    iget v1, v0, La3/m;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La3/m;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, La3/m;

    invoke-direct {v0, p0, p3}, La3/m;-><init>(La3/A;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, La3/m;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, La3/m;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-class v8, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;

    const/16 v9, 0x3e9

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, La3/m;->b:La3/A;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, La3/m;->c:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    iget-object p1, v0, La3/m;->b:La3/A;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p0, v0, La3/m;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/Pair;

    iget-object p1, v0, La3/m;->b:La3/A;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p0, v0, La3/m;->b:La3/A;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v0, La3/m;->b:La3/A;

    iput v7, v0, La3/m;->f:I

    sget-object p3, Ly3/Y;->b:LF3/d;

    new-instance v2, La3/w;

    invoke-direct {v2, p2, p0, p1, v3}, La3/w;-><init>(La3/l;La3/A;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, v2, v0}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    move-object p1, p3

    check-cast p1, Lkotlin/Pair;

    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object p2

    iget-object p2, p2, LQ3/a;->a:La4/a;

    iget-object p2, p2, La4/a;->d:Lb4/a;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p3

    invoke-virtual {p2, v3, v3, p3}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->lsDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p2

    iput-object p0, v0, La3/m;->b:La3/A;

    iput-object p1, v0, La3/m;->c:Ljava/lang/Object;

    iput v6, v0, La3/m;->f:I

    invoke-interface {p2, v9, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryLockScreenMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_2
    move-object p2, p3

    check-cast p2, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object p3

    iget-object p3, p3, LQ3/a;->a:La4/a;

    iget-object p3, p3, La4/a;->d:Lb4/a;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {p3, v3, v3, v2}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;

    invoke-virtual {p3}, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->lsDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p3

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p1, v0, La3/m;->b:La3/A;

    iput-object p2, v0, La3/m;->c:Ljava/lang/Object;

    iput v5, v0, La3/m;->f:I

    invoke-interface {p3, v2, p0, v9, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->updateLockScreenModeWallpaperFileName(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object p0, p2

    :goto_3
    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getModeApplied()Z

    move-result p0

    if-nez p0, :cond_a

    const-string p0, "LockWallpaperLoaderImpl"

    const-string p2, "cacheClassicWallpaperToFilesDirAndUpdate 1: use apply a classic mode wallpaper but current is not classic, now force update applied mode to CLASSIC"

    invoke-static {p0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object p0

    iget-object p0, p0, LQ3/a;->a:La4/a;

    iget-object p0, p0, La4/a;->d:Lb4/a;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p0, v3, v3, p2}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->lsDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p0

    iput-object p1, v0, La3/m;->b:La3/A;

    iput-object v3, v0, La3/m;->c:Ljava/lang/Object;

    iput v4, v0, La3/m;->f:I

    invoke-interface {p0, v9, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->lockLockScreenMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object p0, p1

    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object p2

    iget-object p2, p2, LQ3/a;->a:La4/a;

    iget-object p2, p2, La4/a;->d:Lb4/a;

    const-class p3, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    invoke-static {p3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p3

    invoke-virtual {p2, v3, v3, p3}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    invoke-interface {p2, v9}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->updateClockFaceType(I)V

    if-eqz p1, :cond_a

    iget-object p0, p0, La3/A;->c:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "getApplicationContext(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitorKt;->forceLetPluginMakeLockScreen(Landroid/content/Context;)V

    :cond_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5
    return-object v1
.end method

.method public static final e(La3/A;La3/k;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dispatchLockWallpaperValueChanged: old is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La3/A;->h:LB3/F;

    invoke-virtual {v1}, LB3/F;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", new is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "LockWallpaperLoaderImpl"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LB3/F;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, La3/A;->j:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final h(La3/A;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, La3/p;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La3/p;

    iget v1, v0, La3/p;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La3/p;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, La3/p;

    invoke-direct {v0, p0, p1}, La3/p;-><init>(La3/A;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p0, v0, La3/p;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    iget v1, v0, La3/p;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, La3/p;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object v1

    iget-object v1, v1, LQ3/a;->a:La4/a;

    iget-object v1, v1, La4/a;->d:Lb4/a;

    const-class v4, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v1, v3, v3, v4}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->lsDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object v1

    iput-object p0, v0, La3/p;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, v0, La3/p;->e:I

    const/16 v2, 0x3e9

    invoke-interface {v1, v2, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryLockScreenMode(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_3

    goto/16 :goto_4

    :cond_3
    move-object p1, p0

    move-object p0, v0

    :goto_1
    check-cast p0, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    const-string v0, "LockWallpaperLoaderImpl"

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;->getWallpaperFileName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v1, "loadLastCachedClassicModeWallpaper 1: decode last cached lock screen wallpaper file <-- "

    const-string v2, ", size is "

    invoke-static {v1, p0, v2}, LE0/n;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v3

    :goto_2
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_5
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_6
    const-string p0, "loadLastCachedClassicModeWallpaper 2: try to get cached wallpaper file but not exist..."

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_7
    const-string p0, "loadLastCachedClassicModeWallpaper 3: try load last cached lock screen wallpaper, but cached file name is empty, maybe user clear Personalize data before."

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_8
    const-string p0, "loadLastCachedClassicModeWallpaper 4: no classic mode in db ???"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object p0, p1

    check-cast p0, Landroid/graphics/Bitmap;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loadLastCachedClassicModeWallpaper 5: loaded wallpaper is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    return-object p1
.end method


# virtual methods
.method public final close()V
    .locals 10

    iget-object v0, p0, La3/A;->k:Ly3/K0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ly3/E0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, La3/A;->k:Ly3/K0;

    iget-object v0, p0, La3/A;->c:Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v0, La3/k;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, La3/k;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;J)V

    iget-object v2, p0, La3/A;->h:LB3/F;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, LB3/F;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, La3/A;->j:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, La3/A;->e:Landroid/app/WallpaperManager;

    invoke-virtual {v0, p0}, Landroid/app/WallpaperManager;->removeOnColorsChangedListener(Landroid/app/WallpaperManager$OnColorsChangedListener;)V

    iget-object p0, p0, La3/A;->l:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, La3/A;->b:Landroidx/lifecycle/t;

    iget-object p0, p0, Landroidx/lifecycle/t;->c:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final l()La3/l;
    .locals 15

    iget-object v0, p0, La3/A;->e:Landroid/app/WallpaperManager;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/app/WallpaperManager;->getWallpaperId(I)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/app/WallpaperManager;->getWallpaperInfo(I)Landroid/app/WallpaperInfo;

    move-result-object v1

    invoke-virtual {v0}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    move-result-object v0

    if-eqz v6, :cond_1

    if-eqz v1, :cond_1

    move v7, v4

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    sget-object v2, Lo3/s;->v:Lo3/f;

    const-string v2, ""

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/WallpaperInfo;->getServiceName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v2

    :cond_3
    invoke-static {v5}, Lo3/f;->j(Ljava/lang/String;)Z

    move-result v10

    sget-object v5, Lh3/a;->b:Landroid/net/Uri;

    iget-object v5, p0, La3/A;->g:Lh3/a;

    iget-object v5, v5, Lh3/a;->a:Landroid/app/Application;

    invoke-static {v5}, Lf0/b;->y(Landroid/content/Context;)Z

    move-result v9

    iget-object v5, p0, La3/A;->f:Lh3/e;

    if-nez v6, :cond_4

    if-nez v1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/WallpaperInfo;->getServiceName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lh3/e;->b(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_6

    :cond_4
    if-eqz v6, :cond_7

    if-eqz v7, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/app/WallpaperInfo;->getServiceName()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    move-object v8, v2

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lh3/e;->b(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    :cond_6
    move v8, v4

    goto :goto_2

    :cond_7
    move v8, v3

    :goto_2
    if-eqz v8, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/app/WallpaperInfo;->getServiceName()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    move-object v11, v2

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "com.motorola.livewallpaper3.wallpapers.VideoWallpaperService"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    move v11, v4

    goto :goto_3

    :cond_9
    move v11, v3

    :goto_3
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/app/WallpaperInfo;->getPackageName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    goto :goto_4

    :cond_a
    move-object v2, v5

    :cond_b
    :goto_4
    iget-object p0, p0, La3/A;->d:Ln3/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "packageName"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln3/c;->f()Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v5, "com.glance.ailockscreen"

    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-boolean p0, p0, Ln3/c;->d:Z

    if-eqz p0, :cond_d

    :cond_c
    move v14, v4

    goto :goto_5

    :cond_d
    move v14, v3

    :goto_5
    new-instance p0, La3/l;

    move-object v5, p0

    move-object v12, v1

    move-object v13, v0

    invoke-direct/range {v5 .. v14}, La3/l;-><init>(ZZZZZZLandroid/app/WallpaperInfo;Landroid/app/WallpaperInfo;Z)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getLockWallpaperStatus:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LockWallpaperLoaderImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public final n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, La3/n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La3/n;

    iget v1, v0, La3/n;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La3/n;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, La3/n;

    invoke-direct {v0, p0, p1}, La3/n;-><init>(La3/A;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, La3/n;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, La3/n;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, La3/n;->b:La3/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, La3/A;->c:Landroid/app/Application;

    invoke-virtual {p1, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object p1, p0, La3/A;->l:Landroid/os/Handler;

    iget-object v2, p0, La3/A;->e:Landroid/app/WallpaperManager;

    invoke-virtual {v2, p0, p1}, Landroid/app/WallpaperManager;->addOnColorsChangedListener(Landroid/app/WallpaperManager$OnColorsChangedListener;Landroid/os/Handler;)V

    iput-object p0, v0, La3/n;->b:La3/A;

    iput v4, v0, La3/n;->e:I

    const-string p1, "class-startup-init"

    invoke-virtual {p0, p1, v0}, La3/A;->y(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p1, p0, La3/A;->m:LA3/e;

    new-instance v2, LB3/d;

    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    sget-object v6, LA3/a;->b:LA3/a;

    const/4 v7, -0x3

    invoke-direct {v2, p1, v5, v7, v6}, LB3/d;-><init>(LA3/i;Lkotlin/coroutines/CoroutineContext;ILA3/a;)V

    new-instance p1, La3/o;

    const/4 v5, 0x0

    invoke-direct {p1, p0, v5}, La3/o;-><init>(La3/A;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v0, La3/n;->b:La3/A;

    iput v3, v0, La3/n;->e:I

    invoke-static {v2, p1, v0}, LB3/B;->e(LB3/h;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final onColorsChanged(Landroid/app/WallpaperColors;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onColorsChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "onColorsChanged called from"

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v1, "LockWallpaperLoaderImpl"

    invoke-static {v1, p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, La3/A;->m:LA3/e;

    invoke-interface {p0, p1}, LA3/u;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, La3/A;->k:Ly3/K0;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Ly3/E0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance p1, La3/v;

    invoke-direct {p1, p0, v0}, La3/v;-><init>(La3/A;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p0, v0, v0, p1, v1}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    move-result-object p1

    iput-object p1, p0, La3/A;->k:Ly3/K0;

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public final y(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, La3/q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La3/q;

    iget v1, v0, La3/q;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La3/q;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, La3/q;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p2}, La3/q;-><init>(La3/A;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, La3/q;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, La3/q;->e:I

    const/4 v3, 0x0

    const-string v4, "LockWallpaperLoaderImpl"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, La3/q;->b:La3/A;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, La3/q;->b:La3/A;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "loadWallpaper 1: caller is "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, LC2/a;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LC2/a;-><init>(I)V

    new-instance p2, La3/u;

    invoke-direct {p2, v6, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p0, v0, La3/q;->b:La3/A;

    iput v6, v0, La3/q;->e:I

    const-wide/16 v6, 0x96

    invoke-static {v6, v7, p1, p2, v0}, Lt2/b;->a(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Ly3/Y;->b:LF3/d;

    new-instance p2, La3/t;

    invoke-direct {p2, p0, v3}, La3/t;-><init>(La3/A;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, La3/q;->b:La3/A;

    iput v5, v0, La3/q;->e:I

    invoke-static {p1, p2, v0}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    move-object p1, p2

    check-cast p1, La3/k;

    iget-object v0, p1, La3/k;->c:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v0}, Landroid/app/WallpaperColors;->fromBitmap(Landroid/graphics/Bitmap;)Landroid/app/WallpaperColors;

    move-result-object v3

    :cond_6
    iput-object v3, p0, La3/A;->n:Landroid/app/WallpaperColors;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "loadWallpaper: ======= load detail wallpaper END =======, "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p2

    :cond_7
    iget-object p1, p0, La3/A;->h:LB3/F;

    invoke-virtual {p1}, LB3/F;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La3/k;

    iget-object p2, p1, La3/k;->c:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p2}, Landroid/app/WallpaperColors;->fromBitmap(Landroid/graphics/Bitmap;)Landroid/app/WallpaperColors;

    move-result-object v3

    :cond_8
    iput-object v3, p0, La3/A;->n:Landroid/app/WallpaperColors;

    return-object p1
.end method
