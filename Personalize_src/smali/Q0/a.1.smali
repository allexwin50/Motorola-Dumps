.class public abstract LQ0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "x"

    const-string v1, "y"

    const-string v2, "k"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB2/g;->z([Ljava/lang/String;)LB2/g;

    move-result-object v0

    sput-object v0, LQ0/a;->a:LB2/g;

    return-void
.end method

.method public static a(LR0/c;LG0/l;)LM0/c;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LR0/c;->M()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, LR0/c;->a()V

    :goto_0
    invoke-virtual {p0}, LR0/c;->y()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LR0/c;->M()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    move v7, v2

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    move v7, v1

    :goto_1
    invoke-static {}, LS0/g;->c()F

    move-result v5

    sget-object v6, LQ0/f;->f:LQ0/f;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, LQ0/o;->b(LR0/b;LG0/l;FLQ0/D;ZZ)LT0/a;

    move-result-object v1

    new-instance v3, LJ0/k;

    invoke-direct {v3, p1, v1}, LJ0/k;-><init>(LG0/l;LT0/a;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LR0/c;->h()V

    invoke-static {v0}, LQ0/p;->b(Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_2
    new-instance p1, LT0/a;

    invoke-static {}, LS0/g;->c()F

    move-result v1

    invoke-static {p0, v1}, LQ0/n;->b(LR0/b;F)Landroid/graphics/PointF;

    move-result-object p0

    invoke-direct {p1, p0}, LT0/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    new-instance p0, LM0/c;

    invoke-direct {p0, v0}, LM0/c;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static b(LR0/c;LG0/l;)LM0/f;
    .locals 8

    invoke-virtual {p0}, LR0/c;->e()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move v3, v1

    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, LR0/c;->M()I

    move-result v4

    const/4 v5, 0x4

    if-eq v4, v5, :cond_5

    sget-object v4, LQ0/a;->a:LB2/g;

    invoke-virtual {p0, v4}, LR0/c;->S(LB2/g;)I

    move-result v4

    if-eqz v4, :cond_4

    const/4 v5, 0x6

    const/4 v6, 0x1

    if-eq v4, v6, :cond_2

    const/4 v7, 0x2

    if-eq v4, v7, :cond_0

    invoke-virtual {p0}, LR0/c;->U()V

    invoke-virtual {p0}, LR0/c;->V()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LR0/c;->M()I

    move-result v4

    if-ne v4, v5, :cond_1

    invoke-virtual {p0}, LR0/c;->V()V

    :goto_1
    move v3, v6

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, v6}, LN/e;->a0(LR0/b;LG0/l;Z)LM0/b;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LR0/c;->M()I

    move-result v4

    if-ne v4, v5, :cond_3

    invoke-virtual {p0}, LR0/c;->V()V

    goto :goto_1

    :cond_3
    invoke-static {p0, p1, v6}, LN/e;->a0(LR0/b;LG0/l;Z)LM0/b;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, LQ0/a;->a(LR0/c;LG0/l;)LM0/c;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LR0/c;->l()V

    if-eqz v3, :cond_6

    const-string p0, "Lottie doesn\'t support expressions."

    invoke-virtual {p1, p0}, LG0/l;->a(Ljava/lang/String;)V

    :cond_6
    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance p0, LM0/d;

    invoke-direct {p0, v1, v2}, LM0/d;-><init>(LM0/b;LM0/b;)V

    return-object p0
.end method
