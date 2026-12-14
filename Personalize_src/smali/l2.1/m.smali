.class public final Ll2/m;
.super Li2/z;
.source "SourceFile"


# static fields
.field public static final c:Ll2/l;


# instance fields
.field public final a:Li2/l;

.field public final b:Li2/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Li2/y;->b:Li2/u;

    new-instance v1, Ll2/l;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Ll2/l;-><init>(ILjava/lang/Object;)V

    sput-object v1, Ll2/m;->c:Ll2/l;

    return-void
.end method

.method public constructor <init>(Li2/l;Li2/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2/m;->a:Li2/l;

    iput-object p2, p0, Ll2/m;->b:Li2/y;

    return-void
.end method


# virtual methods
.method public final a(Lp2/b;I)Ljava/io/Serializable;
    .locals 2

    invoke-static {p2}, Lv/f;->b(I)I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    const/4 p0, 0x7

    if-eq v0, p0, :cond_1

    const/16 p0, 0x8

    if-ne v0, p0, :cond_0

    invoke-virtual {p1}, Lp2/b;->a0()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {p2}, Lkotlin/collections/c;->s(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unexpected token: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p1}, Lp2/b;->U()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Ll2/m;->b:Li2/y;

    invoke-virtual {p0, p1}, Li2/y;->a(Lp2/b;)Ljava/lang/Number;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lp2/b;->c0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final read(Lp2/b;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Lp2/b;->e0()I

    move-result v0

    invoke-static {v0}, Lv/f;->b(I)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    move-object v1, v4

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lp2/b;->e()V

    new-instance v1, Lk2/o;

    invoke-direct {v1, v3}, Lk2/o;-><init>(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lp2/b;->a()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-nez v1, :cond_2

    invoke-virtual {p0, p1, v0}, Ll2/m;->a(Lp2/b;I)Ljava/io/Serializable;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lp2/b;->M()Z

    move-result v5

    if-eqz v5, :cond_a

    instance-of v5, v1, Ljava/util/Map;

    if-eqz v5, :cond_4

    invoke-virtual {p1}, Lp2/b;->Y()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v4

    :goto_2
    invoke-virtual {p1}, Lp2/b;->e0()I

    move-result v6

    invoke-static {v6}, Lv/f;->b(I)I

    move-result v7

    if-eqz v7, :cond_6

    if-eq v7, v2, :cond_5

    move-object v7, v4

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lp2/b;->e()V

    new-instance v7, Lk2/o;

    invoke-direct {v7, v3}, Lk2/o;-><init>(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lp2/b;->a()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    if-eqz v7, :cond_7

    move v8, v3

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    :goto_4
    if-nez v7, :cond_8

    invoke-virtual {p0, p1, v6}, Ll2/m;->a(Lp2/b;I)Ljava/io/Serializable;

    move-result-object v7

    :cond_8
    instance-of v6, v1, Ljava/util/List;

    if-eqz v6, :cond_9

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object v6, v1

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    if-eqz v8, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    move-object v1, v7

    goto :goto_1

    :cond_a
    instance-of v5, v1, Ljava/util/List;

    if-eqz v5, :cond_b

    invoke-virtual {p1}, Lp2/b;->n()V

    goto :goto_6

    :cond_b
    invoke-virtual {p1}, Lp2/b;->y()V

    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    return-object v1

    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1
.end method

.method public final write(Lp2/c;Ljava/lang/Object;)V
    .locals 1

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lp2/c;->J()Lp2/c;

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object p0, p0, Ll2/m;->a:Li2/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v0

    invoke-virtual {p0, v0}, Li2/l;->e(Lcom/google/gson/reflect/TypeToken;)Li2/z;

    move-result-object p0

    instance-of v0, p0, Ll2/m;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lp2/c;->h()V

    invoke-virtual {p1}, Lp2/c;->y()V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, Li2/z;->write(Lp2/c;Ljava/lang/Object;)V

    return-void
.end method
