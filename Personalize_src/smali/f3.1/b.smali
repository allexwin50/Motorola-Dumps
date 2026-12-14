.class public final Lf3/b;
.super Landroid/graphics/drawable/LayerDrawable;
.source "SourceFile"


# instance fields
.field public b:I

.field public c:J

.field public d:I

.field public e:I

.field public final f:Z

.field public g:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf3/a;

    const-string v1, "ProgressTransitionDrawable-progress"

    invoke-direct {v0, v1}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>([Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x2

    iput p1, p0, Lf3/b;->b:I

    const/4 p1, 0x0

    iput p1, p0, Lf3/b;->e:I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lf3/b;->g:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lf3/b;->f:Z

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    const/16 v0, 0xff

    iput v0, p0, Lf3/b;->d:I

    const/4 v0, 0x2

    iput v0, p0, Lf3/b;->b:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lf3/b;->g:F

    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    iget v0, p0, Lf3/b;->b:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    const/high16 v4, 0x3f800000    # 1.0f

    if-eq v0, v3, :cond_3

    if-eq v0, v1, :cond_0

    goto :goto_3

    :cond_0
    iget v0, p0, Lf3/b;->g:F

    cmpl-float v4, v0, v4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    cmpl-float v4, v0, v4

    if-eqz v4, :cond_2

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v4, v0, v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v3

    :goto_1
    int-to-float v5, v2

    iget v6, p0, Lf3/b;->d:I

    int-to-float v6, v6

    mul-float/2addr v6, v0

    add-float/2addr v6, v5

    float-to-int v0, v6

    iput v0, p0, Lf3/b;->e:I

    goto :goto_4

    :cond_3
    iget-wide v5, p0, Lf3/b;->c:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-ltz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lf3/b;->c:J

    sub-long/2addr v5, v7

    long-to-float v0, v5

    int-to-float v5, v2

    div-float/2addr v0, v5

    cmpl-float v6, v0, v4

    if-ltz v6, :cond_4

    move v6, v3

    goto :goto_2

    :cond_4
    move v6, v2

    :goto_2
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v4, p0, Lf3/b;->d:I

    int-to-float v4, v4

    mul-float/2addr v4, v0

    add-float/2addr v4, v5

    float-to-int v0, v4

    iput v0, p0, Lf3/b;->e:I

    move v4, v6

    goto :goto_4

    :cond_5
    :goto_3
    move v4, v3

    goto :goto_4

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lf3/b;->c:J

    iput v3, p0, Lf3/b;->b:I

    move v4, v2

    :goto_4
    iget v0, p0, Lf3/b;->e:I

    iget-boolean v5, p0, Lf3/b;->f:Z

    const/16 v6, 0xff

    if-eqz v4, :cond_a

    if-eqz v5, :cond_7

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_8
    if-ne v0, v6, :cond_9

    invoke-virtual {p0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v5, :cond_b

    rsub-int v4, v0, 0xff

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_5

    :cond_b
    invoke-virtual {v2, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_5
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    if-lez v0, :cond_c

    invoke-virtual {p0, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_c
    iget p1, p0, Lf3/b;->b:I

    if-eq p1, v1, :cond_d

    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->invalidateSelf()V

    :cond_d
    return-void
.end method
