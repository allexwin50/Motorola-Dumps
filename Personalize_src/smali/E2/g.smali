.class public final synthetic LE2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LE2/j;


# direct methods
.method public synthetic constructor <init>(LE2/j;I)V
    .locals 0

    iput p2, p0, LE2/g;->b:I

    iput-object p1, p0, LE2/g;->c:LE2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LE2/g;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LE2/g;->c:LE2/j;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, LE2/j;->b:LE2/c;

    if-nez p0, :cond_0

    const-string p0, "gridAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget v0, p0, LE2/c;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lr2/j;->getItemCount()I

    move-result v1

    if-lt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lr2/j;->m()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, LC2/F;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0, p0}, LC2/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LE2/g;->c:LE2/j;

    iget-object p0, p0, LE2/j;->b:LE2/c;

    if-nez p0, :cond_3

    const-string p0, "gridAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_3
    iget v0, p0, LE2/c;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    invoke-virtual {p0}, Lr2/j;->getItemCount()I

    move-result v1

    if-lt v0, v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lr2/j;->m()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, LC2/F;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0, p0}, LC2/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
