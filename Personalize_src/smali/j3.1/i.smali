.class public final synthetic Lj3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:LP0/c;

.field public final synthetic c:Lcom/motorola/styles/model/w;

.field public final synthetic d:Lj3/j;


# direct methods
.method public synthetic constructor <init>(LP0/c;Lcom/motorola/styles/model/w;Lj3/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3/i;->b:LP0/c;

    iput-object p2, p0, Lj3/i;->c:Lcom/motorola/styles/model/w;

    iput-object p3, p0, Lj3/i;->d:Lj3/j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object p1, p0, Lj3/i;->b:LP0/c;

    iget-object p1, p1, LP0/c;->c:Ljava/lang/Object;

    check-cast p1, Lj3/j;

    invoke-virtual {p1}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, v0, v0}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/ProgressDialog;

    move-result-object p2

    iput-object p2, p1, Lj3/j;->i:Landroid/app/ProgressDialog;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/app/ProgressDialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_0

    const v0, 0x7f0604ae

    invoke-virtual {p2, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    iget-object p2, p1, Lj3/j;->i:Landroid/app/ProgressDialog;

    if-eqz p2, :cond_1

    new-instance v0, Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroid/app/ProgressDialog;->setContentView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lj3/i;->c:Lcom/motorola/styles/model/w;

    iget-object v1, v0, Lcom/motorola/styles/model/w;->s:Lcom/motorola/styles/model/e;

    const-string v2, "getFontOption(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Default"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/motorola/styles/model/r;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {p2, v3}, LA2/c;->j(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v1, v0, Lcom/motorola/styles/model/w;->t:Lcom/motorola/styles/model/a;

    const-string v2, "getColorOption(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v1, Lcom/motorola/styles/model/a;->e:Z

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    iget-boolean v1, v1, Lcom/motorola/styles/model/a;->f:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x2

    goto :goto_1

    :cond_4
    const/4 v1, 0x3

    :goto_1
    invoke-static {p2, v1}, LA2/c;->i(Landroid/content/Context;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v1, v0, Lcom/motorola/styles/model/w;->f:Ljava/lang/String;

    invoke-static {p2, v1}, LA2/c;->l(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/F;->requireView()Landroid/view/View;

    move-result-object p2

    const-string v1, "requireView(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LB2/p;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1, v0}, LB2/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0x5dc

    invoke-virtual {p2, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, p0, Lj3/i;->d:Lj3/j;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "atfm"

    invoke-static {p0, p1}, LA2/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
