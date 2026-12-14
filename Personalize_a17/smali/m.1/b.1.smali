.class public final Lm/b;
.super Ln/p0;
.source "SourceFile"


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/ActionMenuItemView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm/b;->k:I

    .line 1
    iput-object p1, p0, Lm/b;->l:Landroid/view/View;

    .line 2
    invoke-direct {p0, p1}, Ln/p0;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Ln/h;Ln/h;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lm/b;->k:I

    .line 3
    iput-object p1, p0, Lm/b;->l:Landroid/view/View;

    invoke-direct {p0, p2}, Ln/p0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Lm/E;
    .locals 1

    iget v0, p0, Lm/b;->k:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lm/b;->l:Landroid/view/View;

    check-cast p0, Ln/h;

    iget-object p0, p0, Ln/h;->e:Ln/i;

    iget-object p0, p0, Ln/i;->t:Ln/e;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lm/y;->a()Lm/v;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, Lm/b;->l:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object p0, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->g:Lm/c;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    check-cast p0, Ln/f;

    iget-object p0, p0, Ln/f;->a:Ln/i;

    iget-object p0, p0, Ln/i;->u:Ln/e;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lm/y;->a()Lm/v;

    move-result-object v0

    :cond_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Z
    .locals 3

    iget v0, p0, Lm/b;->k:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lm/b;->l:Landroid/view/View;

    check-cast p0, Ln/h;

    iget-object p0, p0, Ln/h;->e:Ln/i;

    invoke-virtual {p0}, Ln/i;->k()Z

    const/4 p0, 0x1

    return p0

    :pswitch_0
    iget-object v0, p0, Lm/b;->l:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object v1, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->e:Lm/l;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->b:Lm/p;

    invoke-interface {v1, v0}, Lm/l;->c(Lm/p;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm/b;->b()Lm/E;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lm/E;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()Z
    .locals 1

    iget v0, p0, Lm/b;->k:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ln/p0;->d()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lm/b;->l:Landroid/view/View;

    check-cast p0, Ln/h;

    iget-object p0, p0, Ln/h;->e:Ln/i;

    iget-object v0, p0, Ln/i;->v:Ln/g;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ln/i;->i()Z

    const/4 p0, 0x1

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
