.class public final Ll2/j;
.super Lp2/c;
.source "SourceFile"


# static fields
.field public static final q:Ll2/i;

.field public static final r:Li2/s;


# instance fields
.field public final n:Ljava/util/ArrayList;

.field public o:Ljava/lang/String;

.field public p:Li2/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll2/i;

    invoke-direct {v0}, Ll2/i;-><init>()V

    sput-object v0, Ll2/j;->q:Ll2/i;

    new-instance v0, Li2/s;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Li2/s;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll2/j;->r:Li2/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Ll2/j;->q:Ll2/i;

    invoke-direct {p0, v0}, Lp2/c;-><init>(Ljava/io/Writer;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll2/j;->n:Ljava/util/ArrayList;

    sget-object v0, Li2/q;->b:Li2/q;

    iput-object v0, p0, Ll2/j;->p:Li2/o;

    return-void
.end method


# virtual methods
.method public final E(Ljava/lang/String;)V
    .locals 1

    const-string v0, "name == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Ll2/j;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ll2/j;->o:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ll2/j;->Z()Li2/o;

    move-result-object v0

    instance-of v0, v0, Li2/r;

    if-eqz v0, :cond_0

    iput-object p1, p0, Ll2/j;->o:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final J()Lp2/c;
    .locals 1

    sget-object v0, Li2/q;->b:Li2/q;

    invoke-virtual {p0, v0}, Ll2/j;->a0(Li2/o;)V

    return-object p0
.end method

.method public final O(D)V
    .locals 2

    iget-boolean v0, p0, Lp2/c;->g:Z

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JSON forbids NaN and infinities: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    new-instance v0, Li2/s;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, Li2/s;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, Ll2/j;->a0(Li2/o;)V

    return-void
.end method

.method public final S(J)V
    .locals 1

    new-instance v0, Li2/s;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, p1}, Li2/s;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, Ll2/j;->a0(Li2/o;)V

    return-void
.end method

.method public final U(Ljava/lang/Boolean;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Li2/q;->b:Li2/q;

    invoke-virtual {p0, p1}, Ll2/j;->a0(Li2/o;)V

    return-void

    :cond_0
    new-instance v0, Li2/s;

    invoke-direct {v0, p1}, Li2/s;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {p0, v0}, Ll2/j;->a0(Li2/o;)V

    return-void
.end method

.method public final V(Ljava/lang/Number;)V
    .locals 3

    if-nez p1, :cond_0

    sget-object p1, Li2/q;->b:Li2/q;

    invoke-virtual {p0, p1}, Ll2/j;->a0(Li2/o;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lp2/c;->g:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JSON forbids NaN and infinities: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    new-instance v0, Li2/s;

    invoke-direct {v0, p1}, Li2/s;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, Ll2/j;->a0(Li2/o;)V

    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Li2/q;->b:Li2/q;

    invoke-virtual {p0, p1}, Ll2/j;->a0(Li2/o;)V

    return-void

    :cond_0
    new-instance v0, Li2/s;

    invoke-direct {v0, p1}, Li2/s;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ll2/j;->a0(Li2/o;)V

    return-void
.end method

.method public final X(Z)V
    .locals 1

    new-instance v0, Li2/s;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p1}, Li2/s;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {p0, v0}, Ll2/j;->a0(Li2/o;)V

    return-void
.end method

.method public final Z()Li2/o;
    .locals 1

    iget-object p0, p0, Ll2/j;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2/o;

    return-object p0
.end method

.method public final a0(Li2/o;)V
    .locals 2

    iget-object v0, p0, Ll2/j;->o:Ljava/lang/String;

    if-eqz v0, :cond_2

    instance-of v0, p1, Li2/q;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lp2/c;->j:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Ll2/j;->Z()Li2/o;

    move-result-object v0

    check-cast v0, Li2/r;

    iget-object v1, p0, Ll2/j;->o:Ljava/lang/String;

    iget-object v0, v0, Li2/r;->b:Lk2/o;

    invoke-virtual {v0, v1, p1}, Lk2/o;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Ll2/j;->o:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ll2/j;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Ll2/j;->p:Li2/o;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ll2/j;->Z()Li2/o;

    move-result-object p0

    instance-of v0, p0, Li2/n;

    if-eqz v0, :cond_4

    check-cast p0, Li2/n;

    iget-object p0, p0, Li2/n;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final close()V
    .locals 1

    iget-object p0, p0, Ll2/j;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ll2/j;->r:Li2/s;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Incomplete document"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e()V
    .locals 1

    new-instance v0, Li2/n;

    invoke-direct {v0}, Li2/n;-><init>()V

    invoke-virtual {p0, v0}, Ll2/j;->a0(Li2/o;)V

    iget-object p0, p0, Ll2/j;->n:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 1

    new-instance v0, Li2/r;

    invoke-direct {v0}, Li2/r;-><init>()V

    invoke-virtual {p0, v0}, Ll2/j;->a0(Li2/o;)V

    iget-object p0, p0, Ll2/j;->n:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Ll2/j;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Ll2/j;->o:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ll2/j;->Z()Li2/o;

    move-result-object p0

    instance-of p0, p0, Li2/n;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Ll2/j;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Ll2/j;->o:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ll2/j;->Z()Li2/o;

    move-result-object p0

    instance-of p0, p0, Li2/r;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
