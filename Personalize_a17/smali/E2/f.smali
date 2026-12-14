.class public final synthetic LE2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LE2/j;


# direct methods
.method public synthetic constructor <init>(LE2/j;I)V
    .locals 0

    iput p2, p0, LE2/f;->b:I

    iput-object p1, p0, LE2/f;->c:LE2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, LE2/f;->b:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LE2/f;->c:LE2/j;

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getStylesManager()Lcom/motorola/personalize/model/StylesManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/motorola/personalize/model/StylesManager;->getGridOptionsProvider()Lcom/motorola/styles/model/providers/d;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p1, Lcom/motorola/styles/model/providers/d;->e:Z

    const-string v0, "GridFragment"

    if-eqz p1, :cond_0

    const-string p1, "Click save button but grid is ready only!"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, LE2/j;->g0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lf0/b;->K(Landroidx/fragment/app/F;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, LE2/j;->b:LE2/c;

    const/4 v1, 0x0

    const-string v2, "gridAdapter"

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    invoke-virtual {p1}, LE2/c;->q()Lcom/motorola/styles/model/f;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LE2/j;->b:LE2/c;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    invoke-virtual {p1}, LE2/c;->q()Lcom/motorola/styles/model/f;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getAppliedStyle()Lcom/motorola/personalize/model/Style;

    move-result-object v3

    invoke-virtual {v3}, Lcom/motorola/personalize/model/Style;->getGrid()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lr2/h;->onHandleActivityOnBackPressed()V

    goto :goto_1

    :cond_3
    iget-object p1, p0, LE2/j;->b:LE2/c;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, LE2/c;->q()Lcom/motorola/styles/model/f;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->requireDelayFinishActivityOnNextLoaded(Z)V

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->applyStyleOption(Lcom/motorola/styles/model/r;)Ly3/v0;

    move-result-object p0

    if-nez p0, :cond_6

    :cond_5
    const-string p0, "onSaveClick: selectedGridOption is null"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_1
    return-void

    :pswitch_0
    iget-object p0, p0, LE2/f;->c:LE2/j;

    invoke-virtual {p0}, Lr2/h;->onHandleActivityOnBackPressed()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
