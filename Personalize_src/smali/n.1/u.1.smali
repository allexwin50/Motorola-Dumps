.class public Ln/u;
.super Landroid/widget/EditText;
.source "SourceFile"


# instance fields
.field public final b:Ln/n;

.field public final c:Ln/W;

.field public final d:Ln/z;

.field public e:Ln/t;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-static {p1}, Ln/V0;->a(Landroid/content/Context;)V

    const v0, 0x7f0401d8

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Ln/U0;->a(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Ln/n;

    invoke-direct {p1, p0}, Ln/n;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ln/u;->b:Ln/n;

    invoke-virtual {p1, p2, v0}, Ln/n;->d(Landroid/util/AttributeSet;I)V

    new-instance p1, Ln/W;

    invoke-direct {p1, p0}, Ln/W;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Ln/u;->c:Ln/W;

    invoke-virtual {p1, p2, v0}, Ln/W;->f(Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Ln/W;->b()V

    new-instance p1, Ln/z;

    invoke-direct {p1, p0}, Ln/z;-><init>(Landroid/widget/EditText;)V

    iput-object p1, p0, Ln/u;->d:Ln/z;

    invoke-virtual {p1, p2, v0}, Ln/z;->d(Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/widget/EditText;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object p2

    instance-of v0, p2, Landroid/text/method/NumberKeyListener;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/EditText;->isFocusable()Z

    move-result v0

    invoke-super {p0}, Landroid/view/View;->isClickable()Z

    move-result v1

    invoke-super {p0}, Landroid/view/View;->isLongClickable()Z

    move-result v2

    invoke-super {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v3

    invoke-virtual {p1, p2}, Ln/z;->c(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    move-result-object p1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    invoke-super {p0, v3}, Landroid/widget/TextView;->setRawInputType(I)V

    invoke-super {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-super {p0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-super {p0, v2}, Landroid/view/View;->setLongClickable(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private getSuperCaller()Ln/t;
    .locals 1

    iget-object v0, p0, Ln/u;->e:Ln/t;

    if-nez v0, :cond_0

    new-instance v0, Ln/t;

    invoke-direct {v0, p0}, Ln/t;-><init>(Ln/u;)V

    iput-object v0, p0, Ln/u;->e:Ln/t;

    :cond_0
    iget-object p0, p0, Ln/u;->e:Ln/t;

    return-object p0
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->drawableStateChanged()V

    iget-object v0, p0, Ln/u;->b:Ln/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln/n;->a()V

    :cond_0
    iget-object p0, p0, Ln/u;->c:Ln/W;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ln/W;->b()V

    :cond_1
    return-void
.end method

.method public getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .locals 0

    invoke-super {p0}, Landroid/widget/TextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object p0

    return-object p0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Ln/u;->b:Ln/n;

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

    iget-object p0, p0, Ln/u;->b:Ln/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln/n;->c()Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Ln/u;->c:Ln/W;

    invoke-virtual {p0}, Ln/W;->d()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Ln/u;->c:Ln/W;

    invoke-virtual {p0}, Ln/W;->e()Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    return-object p0
.end method

.method public getText()Landroid/text/Editable;
    .locals 0

    .line 2
    invoke-super {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getText()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln/u;->getText()Landroid/text/Editable;

    move-result-object p0

    return-object p0
.end method

.method public getTextClassifier()Landroid/view/textclassifier/TextClassifier;
    .locals 0

    invoke-direct {p0}, Ln/u;->getSuperCaller()Ln/t;

    move-result-object p0

    iget-object p0, p0, Ln/t;->a:Ln/u;

    invoke-super {p0}, Landroid/widget/TextView;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    move-result-object p0

    return-object p0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    iget-object v1, p0, Ln/u;->c:Ln/W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p0}, Lf0/b;->C(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/widget/TextView;)V

    iget-object p0, p0, Ln/u;->d:Ln/z;

    invoke-virtual {p0, v0, p1}, Ln/z;->e(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)LY/b;

    move-result-object p0

    return-object p0
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ln/u;->b:Ln/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln/n;->e()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, Ln/u;->b:Ln/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ln/n;->f(I)V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ln/u;->c:Ln/W;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln/W;->b()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ln/u;->c:Ln/W;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln/W;->b()V

    :cond_0
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .locals 0

    iget-object p0, p0, Ln/u;->d:Ln/z;

    invoke-virtual {p0, p1}, Ln/z;->f(Z)V

    return-void
.end method

.method public setKeyListener(Landroid/text/method/KeyListener;)V
    .locals 1

    iget-object v0, p0, Ln/u;->d:Ln/z;

    invoke-virtual {v0, p1}, Ln/z;->c(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Ln/u;->b:Ln/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ln/n;->h(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Ln/u;->b:Ln/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ln/n;->i(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Ln/u;->c:Ln/W;

    invoke-virtual {p0, p1}, Ln/W;->h(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Ln/W;->b()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Ln/u;->c:Ln/W;

    invoke-virtual {p0, p1}, Ln/W;->i(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0}, Ln/W;->b()V

    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object p0, p0, Ln/u;->c:Ln/W;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Ln/W;->g(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V
    .locals 0

    invoke-direct {p0}, Ln/u;->getSuperCaller()Ln/t;

    move-result-object p0

    iget-object p0, p0, Ln/t;->a:Ln/u;

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    return-void
.end method
