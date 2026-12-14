.class public Ln/A;
.super Landroid/widget/RadioButton;
.source "SourceFile"

# interfaces
.implements LQ/g;


# instance fields
.field public final b:Ln/q;

.field public final c:Ln/n;

.field public final d:Ln/W;

.field public e:Ln/v;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-static {p1}, Ln/V0;->a(Landroid/content/Context;)V

    const v0, 0x7f04042c

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/widget/RadioButton;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Ln/U0;->a(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Ln/q;

    invoke-direct {p1, p0}, Ln/q;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Ln/A;->b:Ln/q;

    invoke-virtual {p1, p2, v0}, Ln/q;->c(Landroid/util/AttributeSet;I)V

    new-instance p1, Ln/n;

    invoke-direct {p1, p0}, Ln/n;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ln/A;->c:Ln/n;

    invoke-virtual {p1, p2, v0}, Ln/n;->d(Landroid/util/AttributeSet;I)V

    new-instance p1, Ln/W;

    invoke-direct {p1, p0}, Ln/W;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Ln/A;->d:Ln/W;

    invoke-virtual {p1, p2, v0}, Ln/W;->f(Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Ln/A;->getEmojiTextViewHelper()Ln/v;

    move-result-object p0

    invoke-virtual {p0, p2, v0}, Ln/v;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getEmojiTextViewHelper()Ln/v;
    .locals 1

    iget-object v0, p0, Ln/A;->e:Ln/v;

    if-nez v0, :cond_0

    new-instance v0, Ln/v;

    invoke-direct {v0, p0}, Ln/v;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Ln/A;->e:Ln/v;

    :cond_0
    iget-object p0, p0, Ln/A;->e:Ln/v;

    return-object p0
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/CompoundButton;->drawableStateChanged()V

    iget-object v0, p0, Ln/A;->c:Ln/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln/n;->a()V

    :cond_0
    iget-object p0, p0, Ln/A;->d:Ln/W;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ln/W;->b()V

    :cond_1
    return-void
.end method

.method public getCompoundPaddingLeft()I
    .locals 1

    invoke-super {p0}, Landroid/widget/CompoundButton;->getCompoundPaddingLeft()I

    move-result v0

    iget-object p0, p0, Ln/A;->b:Ln/q;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return v0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Ln/A;->c:Ln/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln/n;->b()Landroid/content/res/ColorStateList;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Ln/A;->c:Ln/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln/n;->c()Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getSupportButtonTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Ln/A;->b:Ln/q;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ln/q;->a:Landroid/content/res/ColorStateList;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getSupportButtonTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Ln/A;->b:Ln/q;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ln/q;->b:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Ln/A;->d:Ln/W;

    invoke-virtual {p0}, Ln/W;->d()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Ln/A;->d:Ln/W;

    invoke-virtual {p0}, Ln/W;->e()Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    return-object p0
.end method

.method public setAllCaps(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-direct {p0}, Ln/A;->getEmojiTextViewHelper()Ln/v;

    move-result-object p0

    invoke-virtual {p0, p1}, Ln/v;->c(Z)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ln/A;->c:Ln/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln/n;->e()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, Ln/A;->c:Ln/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ln/n;->f(I)V

    :cond_0
    return-void
.end method

.method public setButtonDrawable(I)V
    .locals 1

    .line 7
    invoke-virtual {p0}, Landroid/widget/RadioButton;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lf0/b;->r(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln/A;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p0, p0, Ln/A;->b:Ln/q;

    if-eqz p0, :cond_1

    .line 3
    iget-boolean p1, p0, Ln/q;->e:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Ln/q;->e:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Ln/q;->e:Z

    .line 6
    invoke-virtual {p0}, Ln/q;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ln/A;->d:Ln/W;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln/W;->b()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ln/A;->d:Ln/W;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln/W;->b()V

    :cond_0
    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .locals 0

    invoke-direct {p0}, Ln/A;->getEmojiTextViewHelper()Ln/v;

    move-result-object p0

    invoke-virtual {p0, p1}, Ln/v;->d(Z)V

    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 1

    invoke-direct {p0}, Ln/A;->getEmojiTextViewHelper()Ln/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Ln/v;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Ln/A;->c:Ln/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ln/n;->h(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Ln/A;->c:Ln/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ln/n;->i(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setSupportButtonTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Ln/A;->b:Ln/q;

    if-eqz p0, :cond_0

    iput-object p1, p0, Ln/q;->a:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ln/q;->c:Z

    invoke-virtual {p0}, Ln/q;->a()V

    :cond_0
    return-void
.end method

.method public setSupportButtonTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Ln/A;->b:Ln/q;

    if-eqz p0, :cond_0

    iput-object p1, p0, Ln/q;->b:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ln/q;->d:Z

    invoke-virtual {p0}, Ln/q;->a()V

    :cond_0
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Ln/A;->d:Ln/W;

    invoke-virtual {p0, p1}, Ln/W;->h(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Ln/W;->b()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Ln/A;->d:Ln/W;

    invoke-virtual {p0, p1}, Ln/W;->i(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0}, Ln/W;->b()V

    return-void
.end method
