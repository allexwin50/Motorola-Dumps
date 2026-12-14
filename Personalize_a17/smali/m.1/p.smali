.class public final Lm/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI/a;


# instance fields
.field public A:Landroid/view/View;

.field public B:Lm/q;

.field public C:Landroid/view/MenuItem$OnActionExpandListener;

.field public D:Z

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:Ljava/lang/CharSequence;

.field public g:Ljava/lang/CharSequence;

.field public h:Landroid/content/Intent;

.field public i:C

.field public j:I

.field public k:C

.field public l:I

.field public m:Landroid/graphics/drawable/Drawable;

.field public n:I

.field public final o:Lm/m;

.field public p:Lm/G;

.field public q:Landroid/view/MenuItem$OnMenuItemClickListener;

.field public r:Ljava/lang/CharSequence;

.field public s:Ljava/lang/CharSequence;

.field public t:Landroid/content/res/ColorStateList;

.field public u:Landroid/graphics/PorterDuff$Mode;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lm/m;IIIILjava/lang/CharSequence;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    iput v0, p0, Lm/p;->j:I

    iput v0, p0, Lm/p;->l:I

    const/4 v0, 0x0

    iput v0, p0, Lm/p;->n:I

    const/4 v1, 0x0

    iput-object v1, p0, Lm/p;->t:Landroid/content/res/ColorStateList;

    iput-object v1, p0, Lm/p;->u:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v0, p0, Lm/p;->v:Z

    iput-boolean v0, p0, Lm/p;->w:Z

    iput-boolean v0, p0, Lm/p;->x:Z

    const/16 v1, 0x10

    iput v1, p0, Lm/p;->y:I

    iput-boolean v0, p0, Lm/p;->D:Z

    iput-object p1, p0, Lm/p;->o:Lm/m;

    iput p3, p0, Lm/p;->b:I

    iput p2, p0, Lm/p;->c:I

    iput p4, p0, Lm/p;->d:I

    iput p5, p0, Lm/p;->e:I

    iput-object p6, p0, Lm/p;->f:Ljava/lang/CharSequence;

    iput p7, p0, Lm/p;->z:I

    return-void
.end method

.method public static c(Ljava/lang/StringBuilder;IILjava/lang/String;)V
    .locals 0

    and-int/2addr p1, p2

    if-ne p1, p2, :cond_0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lm/q;)LI/a;
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lm/p;->A:Landroid/view/View;

    iput-object p1, p0, Lm/p;->B:Lm/q;

    iget-object p1, p0, Lm/p;->o:Lm/m;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lm/m;->p(Z)V

    iget-object p1, p0, Lm/p;->B:Lm/q;

    if-eqz p1, :cond_0

    new-instance v0, Lm/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lm/o;-><init>(ILjava/lang/Object;)V

    iput-object v0, p1, Lm/q;->c:Lm/o;

    iget-object v0, p1, Lm/q;->a:Landroid/view/ActionProvider;

    invoke-virtual {v0, p1}, Landroid/view/ActionProvider;->setVisibilityListener(Landroid/view/ActionProvider$VisibilityListener;)V

    :cond_0
    return-object p0
.end method

.method public final b()Lm/q;
    .locals 0

    iget-object p0, p0, Lm/p;->B:Lm/q;

    return-object p0
.end method

.method public final collapseActionView()Z
    .locals 2

    iget v0, p0, Lm/p;->z:I

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lm/p;->A:Landroid/view/View;

    if-nez v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object v0, p0, Lm/p;->C:Landroid/view/MenuItem$OnActionExpandListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionCollapse(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    iget-object v0, p0, Lm/p;->o:Lm/m;

    invoke-virtual {v0, p0}, Lm/m;->d(Lm/p;)Z

    move-result p0

    return p0
.end method

.method public final d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lm/p;->x:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lm/p;->v:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lm/p;->w:Z

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-boolean v0, p0, Lm/p;->v:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm/p;->t:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-boolean v0, p0, Lm/p;->w:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lm/p;->u:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/p;->x:Z

    :cond_3
    return-object p1
.end method

.method public final e()Z
    .locals 2

    iget v0, p0, Lm/p;->z:I

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm/p;->A:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lm/p;->B:Lm/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lm/q;->a(Lm/p;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lm/p;->A:Landroid/view/View;

    :cond_0
    iget-object p0, p0, Lm/p;->A:Landroid/view/View;

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final expandActionView()Z
    .locals 2

    invoke-virtual {p0}, Lm/p;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lm/p;->C:Landroid/view/MenuItem$OnActionExpandListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionExpand(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    iget-object v0, p0, Lm/p;->o:Lm/m;

    invoke-virtual {v0, p0}, Lm/m;->f(Lm/p;)Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 1

    iget p0, p0, Lm/p;->y:I

    const/16 v0, 0x20

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final g(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, Lm/p;->y:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lm/p;->y:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lm/p;->y:I

    and-int/lit8 p1, p1, -0x21

    iput p1, p0, Lm/p;->y:I

    :goto_0
    return-void
.end method

.method public final getActionProvider()Landroid/view/ActionProvider;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This is not supported, use MenuItemCompat.getActionProvider()"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getActionView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lm/p;->A:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lm/p;->B:Lm/q;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lm/q;->a(Lm/p;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lm/p;->A:Landroid/view/View;

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAlphabeticModifiers()I
    .locals 0

    iget p0, p0, Lm/p;->l:I

    return p0
.end method

.method public final getAlphabeticShortcut()C
    .locals 0

    iget-char p0, p0, Lm/p;->k:C

    return p0
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lm/p;->r:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getGroupId()I
    .locals 0

    iget p0, p0, Lm/p;->c:I

    return p0
.end method

.method public final getIcon()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lm/p;->m:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lm/p;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    iget v0, p0, Lm/p;->n:I

    if-eqz v0, :cond_1

    iget-object v1, p0, Lm/p;->o:Lm/m;

    iget-object v1, v1, Lm/m;->b:Landroid/content/Context;

    invoke-static {v1, v0}, Lf0/b;->r(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, p0, Lm/p;->n:I

    iput-object v0, p0, Lm/p;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lm/p;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getIconTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lm/p;->t:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public final getIconTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Lm/p;->u:Landroid/graphics/PorterDuff$Mode;

    return-object p0
.end method

.method public final getIntent()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lm/p;->h:Landroid/content/Intent;

    return-object p0
.end method

.method public final getItemId()I
    .locals 0

    iget p0, p0, Lm/p;->b:I

    return p0
.end method

.method public final getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getNumericModifiers()I
    .locals 0

    iget p0, p0, Lm/p;->j:I

    return p0
.end method

.method public final getNumericShortcut()C
    .locals 0

    iget-char p0, p0, Lm/p;->i:C

    return p0
.end method

.method public final getOrder()I
    .locals 0

    iget p0, p0, Lm/p;->d:I

    return p0
.end method

.method public final getSubMenu()Landroid/view/SubMenu;
    .locals 0

    iget-object p0, p0, Lm/p;->p:Lm/G;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lm/p;->f:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getTitleCondensed()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lm/p;->g:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm/p;->f:Ljava/lang/CharSequence;

    :goto_0
    return-object v0
.end method

.method public final getTooltipText()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lm/p;->s:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final hasSubMenu()Z
    .locals 0

    iget-object p0, p0, Lm/p;->p:Lm/G;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isActionViewExpanded()Z
    .locals 0

    iget-boolean p0, p0, Lm/p;->D:Z

    return p0
.end method

.method public final isCheckable()Z
    .locals 1

    iget p0, p0, Lm/p;->y:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isChecked()Z
    .locals 1

    iget p0, p0, Lm/p;->y:I

    const/4 v0, 0x2

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isEnabled()Z
    .locals 0

    iget p0, p0, Lm/p;->y:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isVisible()Z
    .locals 3

    iget-object v0, p0, Lm/p;->B:Lm/q;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lm/q;->a:Landroid/view/ActionProvider;

    invoke-virtual {v0}, Landroid/view/ActionProvider;->overridesItemVisibility()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lm/p;->y:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    iget-object p0, p0, Lm/p;->B:Lm/q;

    iget-object p0, p0, Lm/q;->a:Landroid/view/ActionProvider;

    invoke-virtual {p0}, Landroid/view/ActionProvider;->isVisible()Z

    move-result p0

    if-eqz p0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    iget p0, p0, Lm/p;->y:I

    and-int/lit8 p0, p0, 0x8

    if-nez p0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public final requiresActionButton()Z
    .locals 1

    iget p0, p0, Lm/p;->z:I

    const/4 v0, 0x2

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final requiresOverflow()Z
    .locals 1

    invoke-virtual {p0}, Lm/p;->requiresActionButton()Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Lm/p;->z:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final setActionProvider(Landroid/view/ActionProvider;)Landroid/view/MenuItem;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This is not supported, use MenuItemCompat.setActionProvider()"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setActionView(I)Landroid/view/MenuItem;
    .locals 3

    .line 8
    iget-object v0, p0, Lm/p;->o:Lm/m;

    iget-object v0, v0, Lm/m;->b:Landroid/content/Context;

    .line 9
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    .line 10
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 11
    iput-object p1, p0, Lm/p;->A:Landroid/view/View;

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lm/p;->B:Lm/q;

    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lm/p;->b:I

    if-lez v0, :cond_0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 15
    :cond_0
    iget-object p1, p0, Lm/p;->o:Lm/m;

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p1, Lm/m;->l:Z

    .line 17
    invoke-virtual {p1, v0}, Lm/m;->p(Z)V

    return-object p0
.end method

.method public final setActionView(Landroid/view/View;)Landroid/view/MenuItem;
    .locals 2

    .line 1
    iput-object p1, p0, Lm/p;->A:Landroid/view/View;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lm/p;->B:Lm/q;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lm/p;->b:I

    if-lez v0, :cond_0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 5
    :cond_0
    iget-object p1, p0, Lm/p;->o:Lm/m;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p1, Lm/m;->l:Z

    .line 7
    invoke-virtual {p1, v0}, Lm/m;->p(Z)V

    return-object p0
.end method

.method public final setAlphabeticShortcut(C)Landroid/view/MenuItem;
    .locals 1

    .line 1
    iget-char v0, p0, Lm/p;->k:C

    if-ne v0, p1, :cond_0

    return-object p0

    .line 2
    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Lm/p;->k:C

    .line 3
    iget-object p1, p0, Lm/p;->o:Lm/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lm/m;->p(Z)V

    return-object p0
.end method

.method public final setAlphabeticShortcut(CI)Landroid/view/MenuItem;
    .locals 1

    .line 4
    iget-char v0, p0, Lm/p;->k:C

    if-ne v0, p1, :cond_0

    iget v0, p0, Lm/p;->l:I

    if-ne v0, p2, :cond_0

    return-object p0

    .line 5
    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Lm/p;->k:C

    .line 6
    invoke-static {p2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, Lm/p;->l:I

    .line 7
    iget-object p1, p0, Lm/p;->o:Lm/m;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lm/m;->p(Z)V

    return-object p0
.end method

.method public final setCheckable(Z)Landroid/view/MenuItem;
    .locals 2

    iget v0, p0, Lm/p;->y:I

    and-int/lit8 v1, v0, -0x2

    or-int/2addr p1, v1

    iput p1, p0, Lm/p;->y:I

    if-eq v0, p1, :cond_0

    iget-object p1, p0, Lm/p;->o:Lm/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lm/m;->p(Z)V

    :cond_0
    return-object p0
.end method

.method public final setChecked(Z)Landroid/view/MenuItem;
    .locals 9

    iget v0, p0, Lm/p;->y:I

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget-object p1, p0, Lm/p;->o:Lm/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lm/m;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1}, Lm/m;->w()V

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm/p;

    iget v6, v5, Lm/p;->c:I

    iget v7, p0, Lm/p;->c:I

    if-ne v6, v7, :cond_3

    iget v6, v5, Lm/p;->y:I

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lm/p;->isCheckable()Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_3

    :cond_0
    if-ne v5, p0, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    iget v7, v5, Lm/p;->y:I

    and-int/lit8 v8, v7, -0x3

    if-eqz v6, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_2
    or-int/2addr v6, v8

    iput v6, v5, Lm/p;->y:I

    if-eq v7, v6, :cond_3

    iget-object v5, v5, Lm/p;->o:Lm/m;

    invoke-virtual {v5, v3}, Lm/m;->p(Z)V

    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lm/m;->v()V

    goto :goto_5

    :cond_5
    and-int/lit8 v1, v0, -0x3

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    move v2, v3

    :goto_4
    or-int p1, v1, v2

    iput p1, p0, Lm/p;->y:I

    if-eq v0, p1, :cond_7

    iget-object p1, p0, Lm/p;->o:Lm/m;

    invoke-virtual {p1, v3}, Lm/m;->p(Z)V

    :cond_7
    :goto_5
    return-object p0
.end method

.method public final setContentDescription(Ljava/lang/CharSequence;)LI/a;
    .locals 1

    .line 2
    iput-object p1, p0, Lm/p;->r:Ljava/lang/CharSequence;

    .line 3
    iget-object p1, p0, Lm/p;->o:Lm/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lm/m;->p(Z)V

    return-object p0
.end method

.method public final bridge synthetic setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lm/p;->setContentDescription(Ljava/lang/CharSequence;)LI/a;

    return-object p0
.end method

.method public final setEnabled(Z)Landroid/view/MenuItem;
    .locals 1

    if-eqz p1, :cond_0

    iget p1, p0, Lm/p;->y:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lm/p;->y:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lm/p;->y:I

    and-int/lit8 p1, p1, -0x11

    iput p1, p0, Lm/p;->y:I

    :goto_0
    iget-object p1, p0, Lm/p;->o:Lm/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lm/m;->p(Z)V

    return-object p0
.end method

.method public final setIcon(I)Landroid/view/MenuItem;
    .locals 1

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lm/p;->m:Landroid/graphics/drawable/Drawable;

    .line 6
    iput p1, p0, Lm/p;->n:I

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lm/p;->x:Z

    .line 8
    iget-object p1, p0, Lm/p;->o:Lm/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lm/m;->p(Z)V

    return-object p0
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lm/p;->n:I

    .line 2
    iput-object p1, p0, Lm/p;->m:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lm/p;->x:Z

    .line 4
    iget-object p1, p0, Lm/p;->o:Lm/m;

    invoke-virtual {p1, v0}, Lm/m;->p(Z)V

    return-object p0
.end method

.method public final setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;
    .locals 1

    iput-object p1, p0, Lm/p;->t:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm/p;->v:Z

    iput-boolean p1, p0, Lm/p;->x:Z

    iget-object p1, p0, Lm/p;->o:Lm/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lm/m;->p(Z)V

    return-object p0
.end method

.method public final setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;
    .locals 1

    iput-object p1, p0, Lm/p;->u:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm/p;->w:Z

    iput-boolean p1, p0, Lm/p;->x:Z

    iget-object p1, p0, Lm/p;->o:Lm/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lm/m;->p(Z)V

    return-object p0
.end method

.method public final setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;
    .locals 0

    iput-object p1, p0, Lm/p;->h:Landroid/content/Intent;

    return-object p0
.end method

.method public final setNumericShortcut(C)Landroid/view/MenuItem;
    .locals 1

    .line 1
    iget-char v0, p0, Lm/p;->i:C

    if-ne v0, p1, :cond_0

    return-object p0

    .line 2
    :cond_0
    iput-char p1, p0, Lm/p;->i:C

    .line 3
    iget-object p1, p0, Lm/p;->o:Lm/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lm/m;->p(Z)V

    return-object p0
.end method

.method public final setNumericShortcut(CI)Landroid/view/MenuItem;
    .locals 1

    .line 4
    iget-char v0, p0, Lm/p;->i:C

    if-ne v0, p1, :cond_0

    iget v0, p0, Lm/p;->j:I

    if-ne v0, p2, :cond_0

    return-object p0

    .line 5
    :cond_0
    iput-char p1, p0, Lm/p;->i:C

    .line 6
    invoke-static {p2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, Lm/p;->j:I

    .line 7
    iget-object p1, p0, Lm/p;->o:Lm/m;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lm/m;->p(Z)V

    return-object p0
.end method

.method public final setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;
    .locals 0

    iput-object p1, p0, Lm/p;->C:Landroid/view/MenuItem$OnActionExpandListener;

    return-object p0
.end method

.method public final setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;
    .locals 0

    iput-object p1, p0, Lm/p;->q:Landroid/view/MenuItem$OnMenuItemClickListener;

    return-object p0
.end method

.method public final setShortcut(CC)Landroid/view/MenuItem;
    .locals 0

    .line 1
    iput-char p1, p0, Lm/p;->i:C

    .line 2
    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Lm/p;->k:C

    .line 3
    iget-object p1, p0, Lm/p;->o:Lm/m;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lm/m;->p(Z)V

    return-object p0
.end method

.method public final setShortcut(CCII)Landroid/view/MenuItem;
    .locals 0

    .line 4
    iput-char p1, p0, Lm/p;->i:C

    .line 5
    invoke-static {p3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, Lm/p;->j:I

    .line 6
    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Lm/p;->k:C

    .line 7
    invoke-static {p4}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, Lm/p;->l:I

    .line 8
    iget-object p1, p0, Lm/p;->o:Lm/m;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lm/m;->p(Z)V

    return-object p0
.end method

.method public final setShowAsAction(I)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "SHOW_AS_ACTION_ALWAYS, SHOW_AS_ACTION_IF_ROOM, and SHOW_AS_ACTION_NEVER are mutually exclusive."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput p1, p0, Lm/p;->z:I

    iget-object p0, p0, Lm/p;->o:Lm/m;

    iput-boolean v1, p0, Lm/m;->l:Z

    invoke-virtual {p0, v1}, Lm/m;->p(Z)V

    return-void
.end method

.method public final setShowAsActionFlags(I)Landroid/view/MenuItem;
    .locals 0

    invoke-virtual {p0, p1}, Lm/p;->setShowAsAction(I)V

    return-object p0
.end method

.method public final setTitle(I)Landroid/view/MenuItem;
    .locals 1

    .line 5
    iget-object v0, p0, Lm/p;->o:Lm/m;

    iget-object v0, v0, Lm/m;->b:Landroid/content/Context;

    .line 6
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm/p;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 2

    .line 1
    iput-object p1, p0, Lm/p;->f:Ljava/lang/CharSequence;

    .line 2
    iget-object v0, p0, Lm/p;->o:Lm/m;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lm/m;->p(Z)V

    .line 3
    iget-object v0, p0, Lm/p;->p:Lm/G;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lm/G;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    :cond_0
    return-object p0
.end method

.method public final setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    iput-object p1, p0, Lm/p;->g:Ljava/lang/CharSequence;

    iget-object p1, p0, Lm/p;->o:Lm/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lm/m;->p(Z)V

    return-object p0
.end method

.method public final setTooltipText(Ljava/lang/CharSequence;)LI/a;
    .locals 1

    .line 2
    iput-object p1, p0, Lm/p;->s:Ljava/lang/CharSequence;

    .line 3
    iget-object p1, p0, Lm/p;->o:Lm/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lm/m;->p(Z)V

    return-object p0
.end method

.method public final bridge synthetic setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lm/p;->setTooltipText(Ljava/lang/CharSequence;)LI/a;

    return-object p0
.end method

.method public final setVisible(Z)Landroid/view/MenuItem;
    .locals 2

    iget v0, p0, Lm/p;->y:I

    and-int/lit8 v1, v0, -0x9

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    or-int/2addr p1, v1

    iput p1, p0, Lm/p;->y:I

    if-eq v0, p1, :cond_1

    iget-object p1, p0, Lm/p;->o:Lm/m;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lm/m;->i:Z

    invoke-virtual {p1, v0}, Lm/m;->p(Z)V

    :cond_1
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lm/p;->f:Ljava/lang/CharSequence;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
