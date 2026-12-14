.class public final LG1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LG1/h;->b:I

    iput-object p2, p0, LG1/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, LG1/h;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LG1/h;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->N:Ln/a1;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ln/a1;->c:Lm/p;

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lm/p;->collapseActionView()Z

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, LG1/h;->c:Ljava/lang/Object;

    check-cast p0, Ll/b;

    invoke-virtual {p0}, Ll/b;->a()V

    return-void

    :pswitch_1
    iget-object p0, p0, LG1/h;->c:Ljava/lang/Object;

    check-cast p0, Lh/i;

    iget-object v0, p0, Lh/i;->j:Landroid/widget/Button;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lh/i;->l:Landroid/os/Message;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lh/i;->m:Landroid/widget/Button;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lh/i;->o:Landroid/os/Message;

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lh/i;->p:Landroid/widget/Button;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lh/i;->r:Landroid/os/Message;

    if-eqz p1, :cond_4

    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_5
    iget-object p1, p0, Lh/i;->G:Lh/g;

    iget-object p0, p0, Lh/i;->b:Lh/j;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :pswitch_2
    iget-object p0, p0, LG1/h;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/preference/Preference;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->r(Landroid/view/View;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LG1/h;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/datepicker/j;

    iget p1, p0, Lcom/google/android/material/datepicker/j;->f:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p1, v0, :cond_6

    invoke-virtual {p0, v1}, Lcom/google/android/material/datepicker/j;->a0(I)V

    goto :goto_2

    :cond_6
    if-ne p1, v1, :cond_7

    invoke-virtual {p0, v0}, Lcom/google/android/material/datepicker/j;->a0(I)V

    :cond_7
    :goto_2
    return-void

    :pswitch_4
    iget-object p0, p0, LG1/h;->c:Ljava/lang/Object;

    check-cast p0, LG1/m;

    iget-boolean p1, p0, LG1/m;->k:Z

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-boolean p1, p0, LG1/m;->m:Z

    if-nez p1, :cond_8

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x101035b

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LG1/m;->l:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v1, p0, LG1/m;->m:Z

    :cond_8
    iget-boolean p1, p0, LG1/m;->l:Z

    if-eqz p1, :cond_9

    invoke-virtual {p0}, LG1/m;->cancel()V

    :cond_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
