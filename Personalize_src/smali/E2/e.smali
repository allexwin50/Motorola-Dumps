.class public final synthetic LE2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LE2/j;


# direct methods
.method public synthetic constructor <init>(LE2/j;I)V
    .locals 0

    iput p2, p0, LE2/e;->b:I

    iput-object p1, p0, LE2/e;->c:LE2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LE2/e;->b:I

    check-cast p1, Lcom/motorola/personalize/databinding/FragmentGridBinding;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$useBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LE2/e;->c:LE2/j;

    invoke-static {p0}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, LE2/h;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, LE2/h;-><init>(Lcom/motorola/personalize/databinding/FragmentGridBinding;LE2/j;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string v0, "$this$useBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lq3/n;->b:Z

    iget-object v1, p1, Lcom/motorola/personalize/databinding/FragmentGridBinding;->tipGroup:Landroidx/constraintlayout/widget/Group;

    const-string v2, "tipGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v1, p1, Lcom/motorola/personalize/databinding/FragmentGridBinding;->gridPageGroup:Landroidx/constraintlayout/widget/Group;

    const-string v4, "gridPageGroup"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    if-nez v0, :cond_2

    const-string p0, "GridFragment"

    const-string p1, "onViewCreated: grid feature is disabled!"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lcom/motorola/personalize/databinding/FragmentGridBinding;->gridOptionRv:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object p0, p0, LE2/e;->c:LE2/j;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/U;)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/FragmentGridBinding;->saveButton:Landroidx/appcompat/widget/AppCompatButton;

    new-instance v1, LE2/f;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LE2/f;-><init>(LE2/j;I)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LE2/c;

    invoke-direct {v0, p0}, LE2/c;-><init>(LE2/b;)V

    iput-object v0, p0, LE2/j;->b:LE2/c;

    iget-object p0, p1, Lcom/motorola/personalize/databinding/FragmentGridBinding;->gridOptionRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/L;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
