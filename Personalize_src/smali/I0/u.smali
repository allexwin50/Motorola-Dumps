.class public final LI0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/d;
.implements LJ0/a;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:LJ0/h;

.field public final e:LJ0/h;

.field public final f:LJ0/h;


# direct methods
.method public constructor <init>(LO0/b;LN0/p;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LI0/u;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p2, LN0/p;->e:Z

    iput-boolean v0, p0, LI0/u;->a:Z

    iget v0, p2, LN0/p;->a:I

    iput v0, p0, LI0/u;->c:I

    iget-object v0, p2, LN0/p;->b:LM0/b;

    invoke-virtual {v0}, LM0/b;->a()LJ0/e;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LJ0/h;

    iput-object v1, p0, LI0/u;->d:LJ0/h;

    iget-object v1, p2, LN0/p;->c:LM0/b;

    invoke-virtual {v1}, LM0/b;->a()LJ0/e;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LJ0/h;

    iput-object v2, p0, LI0/u;->e:LJ0/h;

    iget-object p2, p2, LN0/p;->d:LM0/b;

    invoke-virtual {p2}, LM0/b;->a()LJ0/e;

    move-result-object p2

    move-object v2, p2

    check-cast v2, LJ0/h;

    iput-object v2, p0, LI0/u;->f:LJ0/h;

    invoke-virtual {p1, v0}, LO0/b;->e(LJ0/e;)V

    invoke-virtual {p1, v1}, LO0/b;->e(LJ0/e;)V

    invoke-virtual {p1, p2}, LO0/b;->e(LJ0/e;)V

    invoke-virtual {v0, p0}, LJ0/e;->a(LJ0/a;)V

    invoke-virtual {v1, p0}, LJ0/e;->a(LJ0/a;)V

    invoke-virtual {p2, p0}, LJ0/e;->a(LJ0/a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LI0/u;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ0/a;

    invoke-interface {v1}, LJ0/a;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final c(LJ0/a;)V
    .locals 0

    iget-object p0, p0, LI0/u;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
