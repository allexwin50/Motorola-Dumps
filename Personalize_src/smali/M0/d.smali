.class public final LM0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM0/f;


# instance fields
.field public final b:LM0/b;

.field public final c:LM0/b;


# direct methods
.method public constructor <init>(LM0/b;LM0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/d;->b:LM0/b;

    iput-object p2, p0, LM0/d;->c:LM0/b;

    return-void
.end method


# virtual methods
.method public final a()LJ0/e;
    .locals 2

    new-instance v0, LJ0/n;

    iget-object v1, p0, LM0/d;->b:LM0/b;

    invoke-virtual {v1}, LM0/b;->a()LJ0/e;

    move-result-object v1

    iget-object p0, p0, LM0/d;->c:LM0/b;

    invoke-virtual {p0}, LM0/b;->a()LJ0/e;

    move-result-object p0

    check-cast v1, LJ0/h;

    check-cast p0, LJ0/h;

    invoke-direct {v0, v1, p0}, LJ0/n;-><init>(LJ0/h;LJ0/h;)V

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, LM0/d;->b:LM0/b;

    invoke-virtual {v0}, LM0/g;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LM0/d;->c:LM0/b;

    invoke-virtual {p0}, LM0/g;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getKeyframes()Ljava/util/List;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
