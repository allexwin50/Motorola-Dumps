.class public final LQ2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Z

.field public final synthetic e:LQ2/s;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;ZLQ2/s;II)V
    .locals 0

    iput p5, p0, LQ2/q;->b:I

    iput-object p1, p0, LQ2/q;->c:Landroid/view/View;

    iput-boolean p2, p0, LQ2/q;->d:Z

    iput-object p3, p0, LQ2/q;->e:LQ2/s;

    iput p4, p0, LQ2/q;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LQ2/q;->b:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LQ2/q;->d:Z

    iget-object v1, p0, LQ2/q;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LQ2/q;->e:LQ2/s;

    iget-object v0, v0, LQ2/s;->q:Lw0/e;

    invoke-static {v1, v0}, Ls1/b;->a(Landroid/view/View;Lw0/p;)V

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget p0, p0, LQ2/q;->f:I

    add-int/2addr v2, p0

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-boolean v0, p0, LQ2/q;->d:Z

    iget-object v1, p0, LQ2/q;->c:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, LQ2/q;->e:LQ2/s;

    iget-object v0, v0, LQ2/s;->q:Lw0/e;

    invoke-static {v1, v0}, Ls1/b;->a(Landroid/view/View;Lw0/p;)V

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget p0, p0, LQ2/q;->f:I

    add-int/2addr v2, p0

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    iget-boolean v0, p0, LQ2/q;->d:Z

    iget-object v1, p0, LQ2/q;->c:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v0, p0, LQ2/q;->e:LQ2/s;

    iget-object v0, v0, LQ2/s;->q:Lw0/e;

    invoke-static {v1, v0}, Ls1/b;->a(Landroid/view/View;Lw0/p;)V

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget p0, p0, LQ2/q;->f:I

    add-int/2addr v2, p0

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    iget-boolean v0, p0, LQ2/q;->d:Z

    iget-object v1, p0, LQ2/q;->c:Landroid/view/View;

    if-eqz v0, :cond_6

    iget-object v0, p0, LQ2/q;->e:LQ2/s;

    iget-object v0, v0, LQ2/s;->q:Lw0/e;

    invoke-static {v1, v0}, Ls1/b;->a(Landroid/view/View;Lw0/p;)V

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget p0, p0, LQ2/q;->f:I

    add-int/2addr v2, p0

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
