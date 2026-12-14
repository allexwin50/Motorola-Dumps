.class public final synthetic Li3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final synthetic a:Lcom/motorola/personalize/myaction/MyActionActivity;

.field public final synthetic b:Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/myaction/MyActionActivity;Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3/f;->a:Lcom/motorola/personalize/myaction/MyActionActivity;

    iput-object p2, p0, Li3/f;->b:Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 1

    sget p1, Lcom/motorola/personalize/myaction/MyActionActivity;->l:I

    instance-of p1, p2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz p1, :cond_0

    check-cast p2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iget-object p1, p0, Li3/f;->a:Lcom/motorola/personalize/myaction/MyActionActivity;

    invoke-virtual {p1}, Lcom/motorola/personalize/myaction/MyActionActivity;->j()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {p2, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    new-instance v0, Li3/g;

    iget-object p0, p0, Li3/f;->b:Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;

    invoke-direct {v0, p1, p0}, Li3/g;-><init>(Lcom/motorola/personalize/myaction/MyActionActivity;Lcom/motorola/personalize/databinding/MyActionFixLayoutBinding;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method
