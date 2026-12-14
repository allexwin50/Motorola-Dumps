.class public final Lr3/F;
.super Landroid/os/HandlerThread;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Landroid/view/SurfaceHolder;

.field public final c:Lkotlin/Lazy;

.field public final synthetic d:Lcom/motorola/personalize/view/WallpaperSurfaceView;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/view/WallpaperSurfaceView;Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lr3/F;->d:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    const-string p1, "WallpaperSurfaceView_RenderThread"

    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lr3/F;->b:Landroid/view/SurfaceHolder;

    new-instance p1, LC2/a;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, LC2/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lr3/F;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    :cond_0
    :goto_0
    iget-object v0, p0, Lr3/F;->d:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    iget-boolean v0, v0, Lcom/motorola/personalize/view/WallpaperSurfaceView;->c:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lr3/F;->d:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    iget-boolean v1, v0, Lcom/motorola/personalize/view/WallpaperSurfaceView;->e:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lcom/motorola/personalize/view/WallpaperSurfaceView;->d:Z

    if-eqz v1, :cond_7

    :cond_1
    iget-boolean v0, v0, Lcom/motorola/personalize/view/WallpaperSurfaceView;->i:Z

    if-nez v0, :cond_7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v3, p0, Lr3/F;->d:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    iget-boolean v3, v3, Lcom/motorola/personalize/view/WallpaperSurfaceView;->h:Z

    if-eqz v3, :cond_6

    iget-object v3, p0, Lr3/F;->d:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    iget-boolean v3, v3, Lcom/motorola/personalize/view/WallpaperSurfaceView;->i:Z

    if-nez v3, :cond_6

    iget-object v3, p0, Lr3/F;->d:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    iget-object v3, v3, Lcom/motorola/personalize/view/WallpaperSurfaceView;->f:La3/e;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v3, La3/e;->a:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    iget-object v5, p0, Lr3/F;->b:Landroid/view/SurfaceHolder;

    iget-object v6, p0, Lr3/F;->d:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    new-instance v7, LC2/B;

    const/16 v8, 0x8

    invoke-direct {v7, v6, p0, v8, v3}, LC2/B;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v3, "WallpaperSurfaceView"

    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-interface {v5}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/Surface;->isValid()Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "useCanvas: surface is invalid, skip draw"

    invoke-static {v3, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :catchall_0
    move-exception v6

    goto :goto_3

    :cond_3
    invoke-interface {v5}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v6, "useCanvas: lockCanvas returned null, skip draw"

    invoke-static {v3, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_4
    :try_start_1
    invoke-virtual {v7, v6}, LC2/B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v4, v6

    :goto_2
    :try_start_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_1
    move-exception v4

    move-object v9, v6

    move-object v6, v4

    move-object v4, v9

    :goto_3
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v6}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_4
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_5

    const-string v7, "useCanvas: failed"

    invoke-static {v3, v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    if-eqz v4, :cond_6

    :try_start_3
    invoke-interface {v5, v4}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v4

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_5
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_6

    const-string v5, "useCanvas: unlockCanvasAndPost failed"

    invoke-static {v3, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v3, v0

    const/16 v0, 0x10

    int-to-long v0, v0

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    if-lez v3, :cond_0

    :try_start_4
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_0

    :catch_0
    iget-object v0, p0, Lr3/F;->d:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    iput-boolean v2, v0, Lcom/motorola/personalize/view/WallpaperSurfaceView;->c:Z

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto/16 :goto_0

    :cond_7
    const-wide/16 v0, 0x10

    :try_start_5
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1

    goto/16 :goto_0

    :catch_1
    iget-object v0, p0, Lr3/F;->d:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    iput-boolean v2, v0, Lcom/motorola/personalize/view/WallpaperSurfaceView;->c:Z

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto/16 :goto_0

    :cond_8
    return-void
.end method
