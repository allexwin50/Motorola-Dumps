.class public final synthetic LZ2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic b:Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;

.field public final synthetic c:LZ2/r;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;LZ2/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ2/f;->b:Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;

    iput-object p2, p0, LZ2/f;->c:LZ2/r;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    iget-object p1, p0, LZ2/f;->b:Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;->name:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconVisible(Z)V

    iget-object p0, p0, LZ2/f;->c:LZ2/r;

    iget-object p2, p0, LZ2/r;->i:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p1, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;->inputEdit:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    iget-object p1, p1, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;->inputEdit:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Ln/u;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, LZ2/h;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LZ2/h;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, p2}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;->name:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconVisible(Z)V

    :goto_0
    return-void
.end method
