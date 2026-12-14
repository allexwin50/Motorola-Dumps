.class public final Ly3/D0;
.super LD3/b;
.source "SourceFile"


# instance fields
.field public final b:Ly3/z0;

.field public c:Ly3/G0;

.field public final synthetic d:Ly3/E0;

.field public final synthetic e:Ly3/p0;


# direct methods
.method public constructor <init>(Ly3/z0;Ly3/E0;Ly3/p0;)V
    .locals 0

    iput-object p2, p0, Ly3/D0;->d:Ly3/E0;

    iput-object p3, p0, Ly3/D0;->e:Ly3/p0;

    invoke-direct {p0}, LD3/b;-><init>()V

    iput-object p1, p0, Ly3/D0;->b:Ly3/z0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LD3/m;

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Ly3/D0;->b:Ly3/z0;

    if-eqz p2, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    iget-object v1, p0, Ly3/D0;->c:Ly3/G0;

    :goto_1
    if-eqz v1, :cond_2

    sget-object v2, LD3/m;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p1, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object p0, p0, Ly3/D0;->c:Ly3/G0;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, LD3/m;->f(LD3/m;)V

    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/Object;)LD3/y;
    .locals 0

    check-cast p1, LD3/m;

    iget-object p1, p0, Ly3/D0;->d:Ly3/E0;

    invoke-virtual {p1}, Ly3/E0;->G()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Ly3/D0;->e:Ly3/p0;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, LD3/a;->d:LD3/y;

    :goto_0
    return-object p0
.end method
