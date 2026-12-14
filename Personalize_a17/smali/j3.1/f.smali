.class public final synthetic Lj3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lr2/j;


# direct methods
.method public synthetic constructor <init>(Lr2/j;I)V
    .locals 0

    iput p2, p0, Lj3/f;->b:I

    iput-object p1, p0, Lj3/f;->c:Lr2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lj3/f;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lj3/f;->c:Lr2/j;

    check-cast p0, Lj3/m;

    iget v0, p0, Lj3/m;->l:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lr2/j;->getItemCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lr2/j;->m()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, LB2/p;

    const/16 v2, 0x8

    invoke-direct {v1, v2, v0, p0}, LB2/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lj3/f;->c:Lr2/j;

    check-cast p0, Lj3/g;

    invoke-virtual {p0}, Lr2/j;->m()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, LB2/p;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v2, v3}, LB2/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
