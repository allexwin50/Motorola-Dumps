.class public final synthetic LZ2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LZ2/r;

.field public final synthetic d:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic e:LY0/e;


# direct methods
.method public synthetic constructor <init>(LZ2/r;Landroidx/recyclerview/widget/RecyclerView;LY0/e;I)V
    .locals 0

    iput p4, p0, LZ2/b;->b:I

    iput-object p1, p0, LZ2/b;->c:LZ2/r;

    iput-object p2, p0, LZ2/b;->d:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LZ2/b;->e:LY0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LZ2/b;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LZ2/b;->c:LZ2/r;

    invoke-virtual {v0}, Landroidx/fragment/app/F;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LZ2/b;->e:LY0/e;

    iget v1, v1, LY0/e;->d:I

    iget-object p0, p0, LZ2/b;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, p0}, LZ2/r;->m0(Landroid/view/ViewGroup;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LZ2/b;->c:LZ2/r;

    invoke-virtual {v0}, Landroidx/fragment/app/F;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, LZ2/b;->e:LY0/e;

    iget v1, v1, LY0/e;->d:I

    iget-object p0, p0, LZ2/b;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, p0}, LZ2/r;->m0(Landroid/view/ViewGroup;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
