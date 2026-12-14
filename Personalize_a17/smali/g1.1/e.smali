.class public final Lg1/e;
.super Ly1/h;
.source "SourceFile"


# instance fields
.field public d:Le1/o;


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Le1/B;

    if-nez p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Le1/B;->b()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lb1/d;

    check-cast p2, Le1/B;

    iget-object p0, p0, Lg1/e;->d:Le1/o;

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Le1/o;->e:LG1/b;

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, LG1/b;->e(Le1/B;Z)V

    :cond_0
    return-void
.end method
