.class public final La3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/i;
.implements Ly3/I;


# instance fields
.field public final synthetic b:Landroidx/lifecycle/t;

.field public final c:Landroid/app/Application;

.field public final d:Landroid/app/WallpaperManager;

.field public final e:Lh3/e;

.field public final f:LB3/F;

.field public final g:LB3/v;

.field public final h:Ljava/util/LinkedHashSet;

.field public final i:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/lifecycle/L;->i:Landroidx/lifecycle/L;

    invoke-static {v0}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    iput-object v0, p0, La3/h;->b:Landroidx/lifecycle/t;

    iput-object p1, p0, La3/h;->c:Landroid/app/Application;

    invoke-static {p1}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v0

    iput-object v0, p0, La3/h;->d:Landroid/app/WallpaperManager;

    new-instance v1, Lh3/e;

    invoke-direct {v1, p1}, Lh3/e;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, La3/h;->e:Lh3/e;

    new-instance p1, La3/e;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, La3/e;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {p1}, LB3/B;->b(Ljava/lang/Object;)LB3/F;

    move-result-object p1

    iput-object p1, p0, La3/h;->f:LB3/F;

    new-instance v2, LB3/v;

    invoke-direct {v2, p1}, LB3/v;-><init>(LB3/t;)V

    iput-object v2, p0, La3/h;->g:LB3/v;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, La3/h;->h:Ljava/util/LinkedHashSet;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, La3/h;->i:Landroid/os/Handler;

    invoke-virtual {v0, p0, p1}, Landroid/app/WallpaperManager;->addOnColorsChangedListener(Landroid/app/WallpaperManager$OnColorsChangedListener;Landroid/os/Handler;)V

    new-instance p1, La3/f;

    const-string v0, "init"

    invoke-direct {p1, p0, v0, v1}, La3/f;-><init>(La3/h;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, La3/h;->h:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, La3/h;->d:Landroid/app/WallpaperManager;

    invoke-virtual {v0, p0}, Landroid/app/WallpaperManager;->removeOnColorsChangedListener(Landroid/app/WallpaperManager$OnColorsChangedListener;)V

    iget-object p0, p0, La3/h;->i:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, La3/h;->b:Landroidx/lifecycle/t;

    iget-object p0, p0, Landroidx/lifecycle/t;->c:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final onColorsChanged(Landroid/app/WallpaperColors;I)V
    .locals 2

    const/4 p1, 0x1

    const/4 v0, 0x3

    if-eq p2, p1, :cond_0

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, La3/f;

    const-string p2, "onColorsChanged"

    const/4 v1, 0x0

    invoke-direct {p1, p0, p2, v1}, La3/f;-><init>(La3/h;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v1, v1, p1, v0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    :goto_0
    return-void
.end method
