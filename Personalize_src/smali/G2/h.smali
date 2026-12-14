.class public final synthetic LG2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LG2/q;


# direct methods
.method public synthetic constructor <init>(LG2/q;I)V
    .locals 0

    iput p2, p0, LG2/h;->b:I

    iput-object p1, p0, LG2/h;->c:LG2/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LG2/h;->b:I

    check-cast p1, Lcom/motorola/personalize/databinding/WidgetsBottomSheetBinding;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$useBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object p0, p0, LG2/h;->c:LG2/q;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ls1/b;->t(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    iput-object v0, p0, LG2/q;->w:Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v1, LG2/n;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, LG2/n;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->K:Landroidx/recyclerview/widget/x;

    new-instance v0, LG2/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LG2/h;-><init>(LG2/q;I)V

    invoke-static {p0, v0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/motorola/personalize/databinding/WidgetsBottomSheetBinding;->widgetList:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LG2/q;->w:Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "gridLayoutManager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/U;)V

    iget-object p1, p1, Lcom/motorola/personalize/databinding/WidgetsBottomSheetBinding;->widgetList:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LG2/q;->v:LB2/c;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/L;)V

    invoke-static {p0}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v0, LG2/p;

    invoke-direct {v0, p0, v2}, LG2/p;-><init>(LG2/q;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string v0, "$this$useBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LG2/h;->c:LG2/q;

    iget v0, p0, LG2/q;->x:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    iget-object p1, p1, Lcom/motorola/personalize/databinding/WidgetsBottomSheetBinding;->widgetListContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "widgetListContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p0, p0, LG2/q;->x:I

    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
