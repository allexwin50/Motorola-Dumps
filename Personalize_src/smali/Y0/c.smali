.class public final LY0/c;
.super Landroidx/recyclerview/widget/j0;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Landroidx/recyclerview/widget/L;


# direct methods
.method public constructor <init>(LY0/e;Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LY0/c;->v:I

    .line 4
    iput-object p1, p0, LY0/c;->w:Landroidx/recyclerview/widget/L;

    .line 5
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/j0;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0097

    .line 6
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 7
    new-instance v0, LS1/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LS1/l;-><init>(ILandroid/view/View;)V

    .line 8
    new-instance v1, LB2/k;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0}, LB2/k;-><init>(ILjava/lang/Object;)V

    .line 9
    new-instance v2, LY0/a;

    invoke-direct {v2, p0, p1, v0, v1}, LY0/a;-><init>(LY0/c;Landroid/view/View;LS1/l;LB2/k;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 10
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_0

    .line 11
    new-instance p2, LF2/o;

    const/16 v0, 0x9

    invoke-direct {p2, v0, p1}, LF2/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    new-instance p2, LY0/b;

    invoke-direct {p2, p0, v1}, LY0/b;-><init>(LY0/c;LB2/k;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(LY0/f;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LY0/c;->v:I

    .line 1
    iput-object p1, p0, LY0/c;->w:Landroidx/recyclerview/widget/L;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/j0;-><init>(Landroid/view/View;)V

    .line 3
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LY0/c;->v:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object p0, p0, LY0/c;->w:Landroidx/recyclerview/widget/L;

    check-cast p0, LY0/f;

    iget-object v1, p0, LY0/f;->c:Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LY0/f;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, LY0/f;->c(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/L;->notifyItemChanged(I)V

    iget-object v0, p0, LY0/f;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, LY0/f;->c(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/L;->notifyItemChanged(I)V

    iget-object p0, p0, LY0/f;->d:LZ2/e;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, LZ2/e;->onClick(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j0;->c()I

    move-result v0

    sget-boolean v1, Lt3/c;->a:Z

    iget-object p0, p0, LY0/c;->w:Landroidx/recyclerview/widget/L;

    check-cast p0, LY0/e;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onClick: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " | "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, LY0/e;->c(I)Lcom/motorola/styles/model/r;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Styles"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget p1, p0, LY0/e;->d:I

    iput v0, p0, LY0/e;->d:I

    iget-object v1, p0, LY0/e;->e:LY0/d;

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, LY0/e;->c(I)Lcom/motorola/styles/model/r;

    move-result-object v0

    invoke-interface {v1, v0}, LY0/d;->a(Lcom/motorola/styles/model/r;)V

    iget-object v0, p0, LY0/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/L;->notifyItemChanged(ILjava/lang/Object;)V

    iget p1, p0, LY0/e;->d:I

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/L;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
