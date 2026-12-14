.class public final Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "color",
        "",
        "setInnerColor",
        "(I)V",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final b:F

.field public final c:F

.field public d:F

.field public e:F

.field public final f:Landroid/graphics/RectF;

.field public final g:Landroid/graphics/RectF;

.field public final h:Landroid/graphics/RectF;

.field public final i:F

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:I

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/Paint;

.field public final n:Landroid/graphics/Paint;

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->f:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->g:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->h:Landroid/graphics/RectF;

    const/4 p1, -0x1

    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->k:I

    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, -0x10000

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p2, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->l:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v2, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->m:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->n:Landroid/graphics/Paint;

    iput-boolean v0, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->o:Z

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07042f

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070524

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->b:F

    iput v0, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->c:F

    iput v1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->i:F

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f06013d

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->h:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget v3, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->b:F

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->e:F

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v1

    iget-object v3, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->g:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->f:Landroid/graphics/RectF;

    if-nez v1, :cond_0

    move-object v1, v4

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v1, v2

    iput v1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->d:F

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget v5, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->e:F

    iget-object v6, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->m:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    iget-boolean v1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->o:Z

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget v5, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->d:F

    iget-object v6, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->l:Landroid/graphics/Paint;

    const/high16 v7, -0x1000000

    const/16 v8, 0x29

    invoke-static {v7, v8}, LG/a;->e(II)I

    move-result v7

    iget v8, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->k:I

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v9, v7, v8}, LG/a;->b(FII)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v1, v2, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_2
    iget-boolean v1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->o:Z

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v3

    goto :goto_1

    :cond_3
    move-object v0, v4

    :goto_1
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v4

    :goto_2
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v2, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->d:F

    iget-object v3, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->n:Landroid/graphics/Paint;

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->k:I

    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_8

    :cond_5
    iget-boolean v1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->p:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->j:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v0, Landroid/graphics/RectF;->left:F

    float-to-int v2, v2

    iget v3, v0, Landroid/graphics/RectF;->top:F

    float-to-int v3, v3

    iget v4, v0, Landroid/graphics/RectF;->right:F

    float-to-int v4, v4

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_7

    :cond_6
    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->j:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v1, v3

    goto :goto_3

    :cond_7
    move-object v1, v4

    :goto_3
    iget v1, v1, Landroid/graphics/RectF;->left:F

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v2, v3

    goto :goto_4

    :cond_8
    move-object v2, v4

    :goto_4
    iget v2, v2, Landroid/graphics/RectF;->top:F

    float-to-int v2, v2

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v5

    if-eqz v5, :cond_9

    move-object v5, v3

    goto :goto_5

    :cond_9
    move-object v5, v4

    :goto_5
    iget v5, v5, Landroid/graphics/RectF;->right:F

    float-to-int v5, v5

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_6

    :cond_a
    move-object v3, v4

    :goto_6
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    float-to-int v3, v3

    invoke-virtual {v0, v1, v2, v5, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_7
    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->j:Landroid/graphics/drawable/Drawable;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_8
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->h:Landroid/graphics/RectF;

    int-to-float p3, p4

    int-to-float p2, p2

    sub-float/2addr p3, p2

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p3, p3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->f:Landroid/graphics/RectF;

    invoke-virtual {p2, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/4 p1, 0x2

    int-to-float p1, p1

    iget p3, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->i:F

    div-float p1, p3, p1

    iget p4, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->b:F

    add-float/2addr p1, p4

    iget p4, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->c:F

    add-float/2addr p1, p4

    invoke-virtual {p2, p1, p1}, Landroid/graphics/RectF;->inset(FF)V

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->g:Landroid/graphics/RectF;

    invoke-virtual {p0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0, p3, p3}, Landroid/graphics/RectF;->inset(FF)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-le v0, v1, :cond_0

    invoke-virtual {p0, p2, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    :goto_0
    return-void
.end method

.method public final setInnerColor(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->o:Z

    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/ColorItemView;->k:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
