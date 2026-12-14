.class public final synthetic LZ2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ2/g;->a:Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x6

    if-ne p2, p1, :cond_0

    iget-object p0, p0, LZ2/g;->a:Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;->inputEdit:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->clearFocus()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
