.class public final synthetic LW2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LW2/d;


# direct methods
.method public synthetic constructor <init>(LW2/d;I)V
    .locals 0

    iput p2, p0, LW2/b;->b:I

    iput-object p1, p0, LW2/b;->c:LW2/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, LW2/b;->b:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LW2/b;->c:LW2/d;

    iget-object p0, p0, LW2/d;->b:LP0/d;

    iget-object p0, p0, LP0/d;->c:Ljava/lang/Object;

    check-cast p0, LW2/d;

    invoke-virtual {p0}, LW2/d;->g0()LW2/a;

    move-result-object p1

    iget v0, p1, LW2/a;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lr2/j;->g()Ljava/util/List;

    move-result-object v0

    iget p1, p1, LW2/a;->f:I

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/styles/model/v;

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getAppliedStyle()Lcom/motorola/personalize/model/Style;

    move-result-object v1

    invoke-virtual {v1}, Lcom/motorola/personalize/model/Style;->getShape()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lr2/h;->onHandleActivityOnBackPressed()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->requireDelayFinishActivityOnNextLoaded(Z)V

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->applyStyleOption(Lcom/motorola/styles/model/r;)Ly3/v0;

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    iget-object p0, p0, LW2/b;->c:LW2/d;

    invoke-virtual {p0}, Lr2/h;->onHandleActivityOnBackPressed()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
