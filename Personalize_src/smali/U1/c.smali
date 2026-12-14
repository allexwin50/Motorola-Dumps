.class public final LU1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lx0/b;

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;)V
    .locals 0

    iput p1, p0, LU1/c;->b:I

    iput-object p2, p0, LU1/c;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget v0, p0, LU1/c;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LU1/c;->c:Landroid/view/View;

    check-cast p0, LK1/b;

    iget-object p0, p0, LK1/b;->p:Landroid/content/res/ColorStateList;

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, La/a;->R(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LU1/c;->c:Landroid/view/View;

    check-cast p0, LU1/d;

    iget-boolean p1, p0, LU1/d;->i:Z

    if-nez p1, :cond_1

    iget p1, p0, LU1/d;->j:I

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, LU1/c;->c:Landroid/view/View;

    check-cast p0, LU1/d;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LU1/d;->setIndeterminate(Z)V

    iget p1, p0, LU1/d;->c:I

    invoke-virtual {p0, p1}, LU1/d;->a(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget v0, p0, LU1/c;->b:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, LU1/c;->c:Landroid/view/View;

    check-cast p0, LK1/b;

    iget-object v0, p0, LK1/b;->p:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    iget-object p0, p0, LK1/b;->t:[I

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {v0, p0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method
