.class public final synthetic LB2/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LB2/L;


# direct methods
.method public synthetic constructor <init>(LB2/L;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LB2/J;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB2/J;->c:LB2/L;

    return-void
.end method

.method public synthetic constructor <init>(LB2/L;Lcom/motorola/personalize/databinding/FragmentUiModeBinding;)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, LB2/J;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB2/J;->c:LB2/L;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LB2/J;->c:LB2/L;

    iget p0, p0, LB2/J;->b:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Lr2/h;->onHandleActivityOnBackPressed()V

    return-void

    :pswitch_0
    iget-object p0, p1, LB2/L;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr3/C;

    iget v0, p0, Lr3/C;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr2/j;->g()Ljava/util/List;

    move-result-object v0

    iget p0, p0, Lr3/C;->e:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/model/UiModeOption;

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->requireDelayFinishActivityOnNextLoaded(Z)V

    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->applyStyleOption(Lcom/motorola/styles/model/r;)Ly3/v0;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    const-string p0, "UiModeFragment"

    const-string p1, "No selected dark mode option"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
