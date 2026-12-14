.class public abstract Lr3/A;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public b:I

.field public c:Ljava/lang/Integer;

.field public d:Landroid/graphics/Bitmap;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:F

.field public h:I

.field public i:F

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/TextView;

.field public l:Lr3/z;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/Integer;Landroid/graphics/Bitmap;ILjava/lang/String;F)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lr3/A;->b:I

    iput-object p3, p0, Lr3/A;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lr3/A;->d:Landroid/graphics/Bitmap;

    iput p5, p0, Lr3/A;->e:I

    iput-object p6, p0, Lr3/A;->f:Ljava/lang/String;

    iput p7, p0, Lr3/A;->g:F

    const p2, 0x7f06014d

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lr3/A;->h:I

    const/high16 p1, 0x40000000    # 2.0f

    iput p1, p0, Lr3/A;->i:F

    invoke-virtual {p0}, Lr3/A;->a()V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lr3/A;->l:Lr3/z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lr3/z;->setProcess(I)V

    :cond_0
    iget-object p1, p0, Lr3/A;->l:Lr3/z;

    if-eqz p1, :cond_1

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Lr3/z;->setMaxProcess(I)V

    :cond_1
    iget-object p0, p0, Lr3/A;->l:Lr3/z;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public final getIcon()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lr3/A;->c:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getIconBitmap()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lr3/A;->d:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getIconSize()I
    .locals 0

    iget p0, p0, Lr3/A;->e:I

    return p0
.end method

.method public final getMImageView()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lr3/A;->j:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getMProgressbar()Lr3/z;
    .locals 0

    iget-object p0, p0, Lr3/A;->l:Lr3/z;

    return-object p0
.end method

.method public final getMTextView()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lr3/A;->k:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getShadowColor()I
    .locals 0

    iget p0, p0, Lr3/A;->h:I

    return p0
.end method

.method public final getShadowRadius()F
    .locals 0

    iget p0, p0, Lr3/A;->i:F

    return p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr3/A;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextColor()I
    .locals 0

    iget p0, p0, Lr3/A;->b:I

    return p0
.end method

.method public final getTextSize()F
    .locals 0

    iget p0, p0, Lr3/A;->g:F

    return p0
.end method

.method public final onMeasure(II)V
    .locals 2

    iget-object v0, p0, Lr3/A;->l:Lr3/z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {v1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    :goto_0
    return-void
.end method

.method public final setIcon(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lr3/A;->c:Ljava/lang/Integer;

    return-void
.end method

.method public final setIconBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lr3/A;->d:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setIconSize(I)V
    .locals 0

    iput p1, p0, Lr3/A;->e:I

    return-void
.end method

.method public final setMImageView(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lr3/A;->j:Landroid/widget/ImageView;

    return-void
.end method

.method public final setMProgressbar(Lr3/z;)V
    .locals 0

    iput-object p1, p0, Lr3/A;->l:Lr3/z;

    return-void
.end method

.method public final setMTextView(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lr3/A;->k:Landroid/widget/TextView;

    return-void
.end method

.method public final setShadowColor(I)V
    .locals 0

    iput p1, p0, Lr3/A;->h:I

    return-void
.end method

.method public final setShadowRadius(F)V
    .locals 0

    iput p1, p0, Lr3/A;->i:F

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lr3/A;->f:Ljava/lang/String;

    return-void
.end method

.method public final setTextColor(I)V
    .locals 0

    iput p1, p0, Lr3/A;->b:I

    return-void
.end method

.method public final setTextSize(F)V
    .locals 0

    iput p1, p0, Lr3/A;->g:F

    return-void
.end method
