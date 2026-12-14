.class public final Lcom/google/android/material/progressindicator/CircularProgressIndicator;
.super LU1/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LU1/d;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, LU1/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, LU1/p;

    new-instance v0, LU1/e;

    iget-object v1, p0, LU1/d;->b:LU1/i;

    invoke-direct {v0, v1}, LU1/e;-><init>(LU1/i;)V

    new-instance v2, LU1/h;

    invoke-direct {v2, v1}, LU1/h;-><init>(LU1/i;)V

    invoke-direct {p2, p1, v1}, LU1/m;-><init>(Landroid/content/Context;LU1/i;)V

    iput-object v0, p2, LU1/p;->m:LU1/e;

    iput-object p2, v0, LU1/n;->b:LU1/m;

    iput-object v2, p2, LU1/p;->n:LU1/h;

    iput-object p2, v2, LU1/o;->a:LU1/p;

    invoke-virtual {p0, p2}, LU1/d;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, LU1/k;

    new-instance v0, LU1/e;

    invoke-direct {v0, v1}, LU1/e;-><init>(LU1/i;)V

    invoke-direct {p2, p1, v1, v0}, LU1/k;-><init>(Landroid/content/Context;LU1/i;LU1/e;)V

    invoke-virtual {p0, p2}, LU1/d;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public getIndicatorDirection()I
    .locals 0

    iget-object p0, p0, LU1/d;->b:LU1/i;

    iget p0, p0, LU1/i;->i:I

    return p0
.end method

.method public getIndicatorInset()I
    .locals 0

    iget-object p0, p0, LU1/d;->b:LU1/i;

    iget p0, p0, LU1/i;->h:I

    return p0
.end method

.method public getIndicatorSize()I
    .locals 0

    iget-object p0, p0, LU1/d;->b:LU1/i;

    iget p0, p0, LU1/i;->g:I

    return p0
.end method

.method public setIndicatorDirection(I)V
    .locals 1

    iget-object v0, p0, LU1/d;->b:LU1/i;

    iput p1, v0, LU1/i;->i:I

    invoke-virtual {p0}, LU1/d;->invalidate()V

    return-void
.end method

.method public setIndicatorInset(I)V
    .locals 2

    iget-object v0, p0, LU1/d;->b:LU1/i;

    iget v1, v0, LU1/i;->h:I

    if-eq v1, p1, :cond_0

    iput p1, v0, LU1/i;->h:I

    invoke-virtual {p0}, LU1/d;->invalidate()V

    :cond_0
    return-void
.end method

.method public setIndicatorSize(I)V
    .locals 2

    invoke-virtual {p0}, LU1/d;->getTrackThickness()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, LU1/d;->b:LU1/i;

    iget v1, v0, LU1/i;->g:I

    if-eq v1, p1, :cond_0

    iput p1, v0, LU1/i;->g:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LU1/d;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTrackThickness(I)V
    .locals 0

    invoke-super {p0, p1}, LU1/d;->setTrackThickness(I)V

    iget-object p0, p0, LU1/d;->b:LU1/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
