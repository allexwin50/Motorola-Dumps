.class public final Li2/k;
.super Li2/z;
.source "SourceFile"


# instance fields
.field public a:Li2/z;


# virtual methods
.method public final read(Lp2/b;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Li2/k;->a:Li2/z;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Li2/z;->read(Lp2/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Adapter for type with cyclic dependency has been used before dependency has been resolved"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final write(Lp2/c;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Li2/k;->a:Li2/z;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Li2/z;->write(Lp2/c;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Adapter for type with cyclic dependency has been used before dependency has been resolved"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
