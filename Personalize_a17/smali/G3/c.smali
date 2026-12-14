.class public final LG3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly3/k;
.implements Ly3/U0;


# instance fields
.field public final b:Ly3/l;

.field public final synthetic c:LG3/d;


# direct methods
.method public constructor <init>(LG3/d;Ly3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG3/c;->c:LG3/d;

    iput-object p2, p0, LG3/c;->b:Ly3/l;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, LG3/c;->b:Ly3/l;

    invoke-virtual {p0}, Ly3/l;->a()Z

    move-result p0

    return p0
.end method

.method public final b(LD3/w;I)V
    .locals 0

    iget-object p0, p0, LG3/c;->b:Ly3/l;

    invoke-virtual {p0, p1, p2}, Ly3/l;->b(LD3/w;I)V

    return-void
.end method

.method public final c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LD3/y;
    .locals 2

    check-cast p1, Lkotlin/Unit;

    new-instance p2, LG3/b;

    iget-object v0, p0, LG3/c;->c:LG3/d;

    const/4 v1, 0x1

    invoke-direct {p2, v0, p0, v1}, LG3/b;-><init>(LG3/d;LG3/c;I)V

    iget-object p0, p0, LG3/c;->b:Ly3/l;

    invoke-virtual {p0, p1, p2}, Ly3/l;->E(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LD3/y;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, LG3/d;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, LG3/c;->b:Ly3/l;

    iget-object p0, p0, Ly3/l;->f:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    check-cast p1, Lkotlin/Unit;

    sget-object p2, LG3/d;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    iget-object v1, p0, LG3/c;->c:LG3/d;

    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, LG3/b;

    const/4 v0, 0x0

    invoke-direct {p2, v1, p0, v0}, LG3/b;-><init>(LG3/d;LG3/c;I)V

    iget-object p0, p0, LG3/c;->b:Ly3/l;

    invoke-virtual {p0, p1, p2}, Ly3/l;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final n(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LG3/c;->b:Ly3/l;

    invoke-virtual {p0, p1}, Ly3/l;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LG3/c;->b:Ly3/l;

    invoke-virtual {p0, p1}, Ly3/l;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
