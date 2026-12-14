.class public final Lcom/motorola/personalize/view/WallpaperSurfaceView;
.super Landroid/view/SurfaceView;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements LR3/a;
.implements Ljava/io/Closeable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\u0011B\u001d\u0008\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\u001b\u0010\u0010\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/motorola/personalize/view/WallpaperSurfaceView;",
        "Landroid/view/SurfaceView;",
        "Landroid/view/SurfaceHolder$Callback;",
        "LR3/a;",
        "Ljava/io/Closeable;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "La3/i;",
        "g",
        "Lkotlin/Lazy;",
        "getHomeWallpaperLoaderImpl",
        "()La3/i;",
        "homeWallpaperLoaderImpl",
        "r3/F",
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
        "SMAP\nWallpaperSurfaceView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallpaperSurfaceView.kt\ncom/motorola/personalize/view/WallpaperSurfaceView\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n*L\n1#1,251:1\n58#2,6:252\n*S KotlinDebug\n*F\n+ 1 WallpaperSurfaceView.kt\ncom/motorola/personalize/view/WallpaperSurfaceView\n*L\n44#1:252,6\n*E\n"
    }
.end annotation


# instance fields
.field public volatile b:Lr3/F;

.field public volatile c:Z

.field public final d:Z

.field public final e:Z

.field public volatile f:La3/e;

.field public final g:Lkotlin/Lazy;

.field public volatile h:Z

.field public volatile i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, LB2/j;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0}, LB2/j;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/view/WallpaperSurfaceView;->g:Lkotlin/Lazy;

    sget-object v0, Lz2/c;->p:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/motorola/personalize/view/WallpaperSurfaceView;->d:Z

    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/motorola/personalize/view/WallpaperSurfaceView;->e:Z

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-static {p0}, Ls1/b;->n(Landroid/view/View;)Ly3/I;

    move-result-object p1

    new-instance v0, Lr3/E;

    invoke-direct {v0, p0, p2}, Lr3/E;-><init>(Lcom/motorola/personalize/view/WallpaperSurfaceView;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, p2, p2, v0, p0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p1, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static final synthetic a(Lcom/motorola/personalize/view/WallpaperSurfaceView;)La3/i;
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/view/WallpaperSurfaceView;->getHomeWallpaperLoaderImpl()La3/i;

    move-result-object p0

    return-object p0
.end method

.method private final getHomeWallpaperLoaderImpl()La3/i;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/view/WallpaperSurfaceView;->g:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La3/i;

    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object p0, p0, Lcom/motorola/personalize/view/WallpaperSurfaceView;->b:Lr3/F;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lr3/F;->d:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/motorola/personalize/view/WallpaperSurfaceView;->c:Z

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-void
.end method

.method public getKoin()LQ3/a;
    .locals 1

    sget-object p0, LS3/a;->b:LQ3/a;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/SurfaceView;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/SurfaceView;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/motorola/personalize/view/WallpaperSurfaceView;->close()V

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    const-string p2, "holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/motorola/personalize/view/WallpaperSurfaceView;->i:Z

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lr3/F;

    invoke-direct {v0, p0, p1}, Lr3/F;-><init>(Lcom/motorola/personalize/view/WallpaperSurfaceView;Landroid/view/SurfaceHolder;)V

    iput-object v0, p0, Lcom/motorola/personalize/view/WallpaperSurfaceView;->b:Lr3/F;

    invoke-static {p0}, Ls1/b;->n(Landroid/view/View;)Ly3/I;

    move-result-object p1

    new-instance v1, Lr3/H;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lr3/H;-><init>(Lcom/motorola/personalize/view/WallpaperSurfaceView;Lr3/F;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v1, p0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "surfaceDestroyed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WallpaperSurfaceView"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/motorola/personalize/view/WallpaperSurfaceView;->b:Lr3/F;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lr3/F;->d:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    iput-boolean v0, v1, Lcom/motorola/personalize/view/WallpaperSurfaceView;->c:Z

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    iput-boolean v0, p0, Lcom/motorola/personalize/view/WallpaperSurfaceView;->h:Z

    iput-boolean v0, p0, Lcom/motorola/personalize/view/WallpaperSurfaceView;->i:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/personalize/view/WallpaperSurfaceView;->b:Lr3/F;

    return-void
.end method
