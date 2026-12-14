.class public final Ln/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/N;
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public b:Lh/j;

.field public c:Ln/J;

.field public d:Ljava/lang/CharSequence;

.field public final synthetic e:Ln/O;


# direct methods
.method public constructor <init>(Ln/O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/I;->e:Ln/O;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    const-string p0, "AppCompatSpinner"

    const-string p1, "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final dismiss()V
    .locals 1

    iget-object v0, p0, Ln/I;->b:Lh/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh/E;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Ln/I;->b:Lh/j;

    :cond_0
    return-void
.end method

.method public final getBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getHintText()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Ln/I;->d:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getHorizontalOffset()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getVerticalOffset()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isShowing()Z
    .locals 0

    iget-object p0, p0, Ln/I;->b:Lh/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object p1, p0, Ln/I;->e:Ln/O;

    invoke-virtual {p1, p2}, Landroid/widget/Spinner;->setSelection(I)V

    invoke-virtual {p1}, Landroid/widget/Spinner;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln/I;->c:Ln/J;

    invoke-virtual {v0, p2}, Ln/J;->getItemId(I)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, p2, v0, v1}, Landroid/widget/Spinner;->performItemClick(Landroid/view/View;IJ)Z

    :cond_0
    invoke-virtual {p0}, Ln/I;->dismiss()V

    return-void
.end method

.method public final setAdapter(Landroid/widget/ListAdapter;)V
    .locals 0

    check-cast p1, Ln/J;

    iput-object p1, p0, Ln/I;->c:Ln/J;

    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    const-string p0, "AppCompatSpinner"

    const-string p1, "Cannot set popup background for MODE_DIALOG, ignoring"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final setHorizontalOffset(I)V
    .locals 0

    const-string p0, "AppCompatSpinner"

    const-string p1, "Cannot set horizontal offset for MODE_DIALOG, ignoring"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final setPromptText(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Ln/I;->d:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setVerticalOffset(I)V
    .locals 0

    const-string p0, "AppCompatSpinner"

    const-string p1, "Cannot set vertical offset for MODE_DIALOG, ignoring"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final show(II)V
    .locals 4

    iget-object v0, p0, Ln/I;->c:Ln/J;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LG1/d;

    iget-object v1, p0, Ln/I;->e:Ln/O;

    invoke-virtual {v1}, Ln/O;->getPopupContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, LG1/d;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Ln/I;->d:Ljava/lang/CharSequence;

    iget-object v3, v0, LG1/d;->c:Ljava/lang/Object;

    check-cast v3, Lh/f;

    if-eqz v2, :cond_1

    iput-object v2, v3, Lh/f;->d:Ljava/lang/CharSequence;

    :cond_1
    iget-object v2, p0, Ln/I;->c:Ln/J;

    invoke-virtual {v1}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v1

    iput-object v2, v3, Lh/f;->m:Ljava/lang/Object;

    iput-object p0, v3, Lh/f;->n:Landroid/content/DialogInterface$OnClickListener;

    iput v1, v3, Lh/f;->t:I

    const/4 v1, 0x1

    iput-boolean v1, v3, Lh/f;->s:Z

    invoke-virtual {v0}, LG1/d;->c()Lh/j;

    move-result-object v0

    iput-object v0, p0, Ln/I;->b:Lh/j;

    iget-object v0, v0, Lh/j;->g:Lh/i;

    iget-object v0, v0, Lh/i;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    invoke-static {v0, p1}, Ln/G;->d(Landroid/view/View;I)V

    invoke-static {v0, p2}, Ln/G;->c(Landroid/view/View;I)V

    iget-object p0, p0, Ln/I;->b:Lh/j;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
