.class public final Ll2/k;
.super Li2/z;
.source "SourceFile"


# instance fields
.field public final a:Ll2/s;

.field public final b:Ll2/s;

.field public final c:Lk2/p;

.field public final synthetic d:Ll2/c;


# direct methods
.method public constructor <init>(Ll2/c;Li2/l;Ljava/lang/reflect/Type;Li2/z;Ljava/lang/reflect/Type;Li2/z;Lk2/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2/k;->d:Ll2/c;

    new-instance p1, Ll2/s;

    invoke-direct {p1, p2, p4, p3}, Ll2/s;-><init>(Li2/l;Li2/z;Ljava/lang/reflect/Type;)V

    iput-object p1, p0, Ll2/k;->a:Ll2/s;

    new-instance p1, Ll2/s;

    invoke-direct {p1, p2, p6, p5}, Ll2/s;-><init>(Li2/l;Li2/z;Ljava/lang/reflect/Type;)V

    iput-object p1, p0, Ll2/k;->b:Ll2/s;

    iput-object p7, p0, Ll2/k;->c:Lk2/p;

    return-void
.end method


# virtual methods
.method public final read(Lp2/b;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Lp2/b;->e0()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lp2/b;->a0()V

    const/4 p0, 0x0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Ll2/k;->c:Lk2/p;

    invoke-interface {v1}, Lk2/p;->t()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, Ll2/k;->b:Ll2/s;

    iget-object p0, p0, Ll2/k;->a:Ll2/s;

    const/4 v3, 0x1

    iget-object v2, v2, Ll2/s;->c:Ljava/lang/Object;

    check-cast v2, Li2/z;

    iget-object p0, p0, Ll2/s;->c:Ljava/lang/Object;

    check-cast p0, Li2/z;

    const-string v4, "duplicate key: "

    if-ne v0, v3, :cond_3

    invoke-virtual {p1}, Lp2/b;->a()V

    :goto_0
    invoke-virtual {p1}, Lp2/b;->M()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lp2/b;->a()V

    invoke-virtual {p0, p1}, Li2/z;->read(Lp2/b;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, p1}, Li2/z;->read(Lp2/b;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {p1}, Lp2/b;->n()V

    goto :goto_0

    :cond_1
    new-instance p0, Li2/t;

    invoke-static {v0, v4}, LE0/n;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p1}, Lp2/b;->n()V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lp2/b;->e()V

    :goto_1
    invoke-virtual {p1}, Lp2/b;->M()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lp2/a;->a:Lp2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lp2/a;->a(Lp2/b;)V

    invoke-virtual {p0, p1}, Li2/z;->read(Lp2/b;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, p1}, Li2/z;->read(Lp2/b;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    new-instance p0, Li2/t;

    invoke-static {v0, v4}, LE0/n;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {p1}, Lp2/b;->y()V

    :goto_2
    move-object p0, v1

    :goto_3
    return-object p0
.end method

.method public final write(Lp2/c;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/util/Map;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lp2/c;->J()Lp2/c;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ll2/k;->d:Ll2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll2/k;->b:Ll2/s;

    invoke-virtual {p1}, Lp2/c;->h()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lp2/c;->E(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ll2/s;->write(Lp2/c;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lp2/c;->y()V

    :goto_1
    return-void
.end method
