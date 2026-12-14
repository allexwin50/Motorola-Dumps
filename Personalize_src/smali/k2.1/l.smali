.class public final Lk2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public b:Lk2/n;

.field public c:Lk2/n;

.field public d:I

.field public final synthetic e:Lk2/o;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lk2/o;I)V
    .locals 0

    iput p2, p0, Lk2/l;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/l;->e:Lk2/o;

    iget-object p2, p1, Lk2/o;->g:Lk2/n;

    iget-object p2, p2, Lk2/n;->e:Lk2/n;

    iput-object p2, p0, Lk2/l;->b:Lk2/n;

    const/4 p2, 0x0

    iput-object p2, p0, Lk2/l;->c:Lk2/n;

    iget p1, p1, Lk2/o;->f:I

    iput p1, p0, Lk2/l;->d:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lk2/l;->b()Lk2/n;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lk2/n;
    .locals 3

    iget-object v0, p0, Lk2/l;->b:Lk2/n;

    iget-object v1, p0, Lk2/l;->e:Lk2/o;

    iget-object v2, v1, Lk2/o;->g:Lk2/n;

    if-eq v0, v2, :cond_1

    iget v1, v1, Lk2/o;->f:I

    iget v2, p0, Lk2/l;->d:I

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lk2/n;->e:Lk2/n;

    iput-object v1, p0, Lk2/l;->b:Lk2/n;

    iput-object v0, p0, Lk2/l;->c:Lk2/n;

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lk2/l;->b:Lk2/n;

    iget-object p0, p0, Lk2/l;->e:Lk2/o;

    iget-object p0, p0, Lk2/o;->g:Lk2/n;

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lk2/l;->f:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lk2/l;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lk2/l;->b()Lk2/n;

    move-result-object p0

    iget-object p0, p0, Lk2/n;->g:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lk2/l;->c:Lk2/n;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v2, p0, Lk2/l;->e:Lk2/o;

    invoke-virtual {v2, v0, v1}, Lk2/o;->c(Lk2/n;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lk2/l;->c:Lk2/n;

    iget v0, v2, Lk2/o;->f:I

    iput v0, p0, Lk2/l;->d:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
