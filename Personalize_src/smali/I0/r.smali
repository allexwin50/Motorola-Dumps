.class public final LI0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/a;
.implements LI0/d;


# instance fields
.field public final a:LG0/y;

.field public final b:LJ0/e;

.field public c:LN0/k;


# direct methods
.method public constructor <init>(LG0/y;LO0/b;LN0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI0/r;->a:LG0/y;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p3, LN0/j;->a:LM0/b;

    invoke-virtual {p1}, LM0/b;->a()LJ0/e;

    move-result-object p1

    iput-object p1, p0, LI0/r;->b:LJ0/e;

    invoke-virtual {p2, p1}, LO0/b;->e(LJ0/e;)V

    invoke-virtual {p1, p0}, LJ0/e;->a(LJ0/a;)V

    return-void
.end method

.method public static c(II)I
    .locals 2

    div-int v0, p0, p1

    xor-int v1, p0, p1

    if-gez v1, :cond_0

    mul-int v1, v0, p1

    if-eq v1, p0, :cond_0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    mul-int/2addr v0, p1

    sub-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, LI0/r;->a:LG0/y;

    invoke-virtual {p0}, LG0/y;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method
