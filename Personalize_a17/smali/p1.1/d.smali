.class public final Lp1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/e;


# instance fields
.field public final b:I

.field public final c:I

.field public d:Lu1/d;

.field public final e:Landroid/os/Handler;

.field public final f:I

.field public final g:J

.field public h:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/os/Handler;IJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    invoke-static {v0, v0}, Ly1/l;->g(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iput v0, p0, Lp1/d;->b:I

    iput v0, p0, Lp1/d;->c:I

    iput-object p1, p0, Lp1/d;->e:Landroid/os/Handler;

    iput p2, p0, Lp1/d;->f:I

    iput-wide p3, p0, Lp1/d;->g:J

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: -2147483648 and height: -2147483648"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lw1/c;)V
    .locals 2

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, Lp1/d;->h:Landroid/graphics/Bitmap;

    const/4 p1, 0x1

    iget-object p2, p0, Lp1/d;->e:Landroid/os/Handler;

    invoke-virtual {p2, p1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-wide v0, p0, Lp1/d;->g:J

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    return-void
.end method

.method public final b(Lu1/d;)V
    .locals 0

    return-void
.end method

.method public final c(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final d(Lu1/d;)V
    .locals 1

    iget v0, p0, Lp1/d;->c:I

    iget p0, p0, Lp1/d;->b:I

    invoke-virtual {p1, p0, v0}, Lu1/d;->k(II)V

    return-void
.end method

.method public final e(Lu1/d;)V
    .locals 0

    iput-object p1, p0, Lp1/d;->d:Lu1/d;

    return-void
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final g()Lu1/b;
    .locals 0

    iget-object p0, p0, Lp1/d;->d:Lu1/d;

    return-object p0
.end method

.method public final h(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lp1/d;->h:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method
