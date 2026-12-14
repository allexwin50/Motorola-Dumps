.class public final synthetic LK2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lr3/c;

.field public final synthetic d:Lcom/motorola/personalize/databinding/LayoutColorItemBinding;

.field public final synthetic e:LK2/h;

.field public final synthetic f:LK2/d;


# direct methods
.method public synthetic constructor <init>(LK2/h;Lr3/c;Lcom/motorola/personalize/databinding/LayoutColorItemBinding;LK2/g;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LK2/f;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK2/f;->e:LK2/h;

    iput-object p2, p0, LK2/f;->c:Lr3/c;

    iput-object p3, p0, LK2/f;->d:Lcom/motorola/personalize/databinding/LayoutColorItemBinding;

    iput-object p4, p0, LK2/f;->f:LK2/d;

    return-void
.end method

.method public synthetic constructor <init>(Lr3/c;Lcom/motorola/personalize/databinding/LayoutColorItemBinding;LK2/j;LK2/h;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LK2/f;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK2/f;->c:Lr3/c;

    iput-object p2, p0, LK2/f;->d:Lcom/motorola/personalize/databinding/LayoutColorItemBinding;

    iput-object p3, p0, LK2/f;->f:LK2/d;

    iput-object p4, p0, LK2/f;->e:LK2/h;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    iget p1, p0, LK2/f;->b:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LK2/f;->c:Lr3/c;

    iget-object p1, p1, Landroidx/recyclerview/widget/j0;->b:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v0, Lh2/d;

    invoke-direct {v0}, Lh2/d;-><init>()V

    invoke-static {p1, v0}, Lw0/t;->a(Landroid/view/ViewGroup;Lw0/p;)V

    iget-object p1, p0, LK2/f;->d:Lcom/motorola/personalize/databinding/LayoutColorItemBinding;

    iget-object v0, p1, Lcom/motorola/personalize/databinding/LayoutColorItemBinding;->removeColor:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "removeColor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/motorola/personalize/databinding/LayoutColorItemBinding;->removeColor:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/LayoutColorItemBinding;->removeColor:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, LI2/f;

    iget-object v2, p0, LK2/f;->f:LK2/d;

    check-cast v2, LK2/j;

    iget-object p0, p0, LK2/f;->e:LK2/h;

    const/4 v3, 0x2

    invoke-direct {v1, p1, v2, v3, p0}, LI2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p0, 0x1

    return p0

    :pswitch_0
    iget-object p1, p0, LK2/f;->e:LK2/h;

    iget-boolean v0, p1, LK2/h;->g:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LK2/f;->c:Lr3/c;

    iget-object v0, v0, Landroidx/recyclerview/widget/j0;->b:Landroid/view/View;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v1, Lh2/d;

    invoke-direct {v1}, Lh2/d;-><init>()V

    invoke-static {v0, v1}, Lw0/t;->a(Landroid/view/ViewGroup;Lw0/p;)V

    iget-object v0, p0, LK2/f;->d:Lcom/motorola/personalize/databinding/LayoutColorItemBinding;

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutColorItemBinding;->removeColor:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v2, "removeColor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/motorola/personalize/databinding/LayoutColorItemBinding;->removeColor:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    const/16 v2, 0x8

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutColorItemBinding;->removeColor:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, LI2/f;

    iget-object p0, p0, LK2/f;->f:LK2/d;

    check-cast p0, LK2/g;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p0, v3, p1}, LI2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_2
    invoke-static {}, Ld3/a;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Pre-set color can not be removed"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    iget-boolean p0, p1, LK2/h;->g:Z

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
