.class public final synthetic LD2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/viewmodel/ThemedIconViewModel;ZLandroidx/lifecycle/G;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LD2/f;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/f;->d:Ljava/lang/Object;

    iput-boolean p2, p0, LD2/f;->c:Z

    iput-object p3, p0, LD2/f;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLD2/d;Lcom/motorola/personalize/databinding/FragmentFontBinding;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LD2/f;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LD2/f;->c:Z

    iput-object p2, p0, LD2/f;->d:Ljava/lang/Object;

    iput-object p3, p0, LD2/f;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LD2/f;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD2/f;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/G;

    iget-object v1, p0, LD2/f;->d:Ljava/lang/Object;

    check-cast v1, Lcom/motorola/personalize/viewmodel/ThemedIconViewModel;

    iget-boolean p0, p0, LD2/f;->c:Z

    invoke-static {v1, p0, v0}, Lcom/motorola/personalize/viewmodel/ThemedIconViewModel;->b(Lcom/motorola/personalize/viewmodel/ThemedIconViewModel;ZLandroidx/lifecycle/G;)V

    return-void

    :pswitch_0
    iget-boolean v0, p0, LD2/f;->c:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LD2/f;->d:Ljava/lang/Object;

    check-cast v0, LD2/d;

    iget-object v1, v0, LD2/d;->f:Landroid/os/Parcelable;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    iput-object v2, v0, LD2/d;->f:Landroid/os/Parcelable;

    iget-object p0, p0, LD2/f;->e:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/databinding/FragmentFontBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/FragmentFontBinding;->optionList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/U;

    move-result-object p0

    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_0
    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->e0(Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LD2/d;->h0()LD2/n;

    move-result-object p0

    iget v0, p0, LD2/n;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lr2/j;->m()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, LD2/k;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, p0}, LD2/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LB2/k;

    const/4 v2, 0x7

    invoke-direct {p0, v2, v1}, LB2/k;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    :cond_3
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
