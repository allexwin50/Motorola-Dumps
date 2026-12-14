.class public final Landroidx/room/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/room/p;

.field public final c:Landroid/content/Context;

.field public final d:Ly3/I;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:I

.field public g:Landroidx/room/i;

.field public final h:LB3/A;

.field public final i:Landroidx/room/t;

.field public final j:Landroidx/room/s;

.field public final k:Landroidx/room/u;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroidx/room/p;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "invalidationTracker"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/room/v;->a:Ljava/lang/String;

    iput-object p3, p0, Landroidx/room/v;->b:Landroidx/room/p;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/room/v;->c:Landroid/content/Context;

    iget-object p1, p3, Landroidx/room/p;->a:Landroidx/room/N;

    invoke-virtual {p1}, Landroidx/room/N;->getCoroutineScope()Ly3/I;

    move-result-object p1

    iput-object p1, p0, Landroidx/room/v;->d:Ly3/I;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Landroidx/room/v;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, LA3/a;->b:LA3/a;

    const/4 p2, 0x0

    invoke-static {p2, p2, p1}, LB3/B;->a(IILA3/a;)LB3/A;

    move-result-object p1

    iput-object p1, p0, Landroidx/room/v;->h:LB3/A;

    iget-object p1, p3, Landroidx/room/p;->b:[Ljava/lang/String;

    new-instance p2, Landroidx/room/t;

    invoke-direct {p2, p0, p1}, Landroidx/room/t;-><init>(Landroidx/room/v;[Ljava/lang/String;)V

    iput-object p2, p0, Landroidx/room/v;->i:Landroidx/room/t;

    new-instance p1, Landroidx/room/s;

    invoke-direct {p1, p0}, Landroidx/room/s;-><init>(Landroidx/room/v;)V

    iput-object p1, p0, Landroidx/room/v;->j:Landroidx/room/s;

    new-instance p1, Landroidx/room/u;

    invoke-direct {p1, p0}, Landroidx/room/u;-><init>(Landroidx/room/v;)V

    iput-object p1, p0, Landroidx/room/v;->k:Landroidx/room/u;

    return-void
.end method
