.class public final synthetic LD2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroidx/recyclerview/widget/L;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LD2/n;Lcom/motorola/styles/model/e;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LD2/i;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/i;->d:Landroidx/recyclerview/widget/L;

    iput-object p2, p0, LD2/i;->e:Ljava/lang/Object;

    iput p3, p0, LD2/i;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/recyclerview/widget/L;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LD2/i;->b:I

    iput-object p1, p0, LD2/i;->d:Landroidx/recyclerview/widget/L;

    iput p2, p0, LD2/i;->c:I

    iput-object p3, p0, LD2/i;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget p1, p0, LD2/i;->b:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LD2/i;->d:Landroidx/recyclerview/widget/L;

    check-cast p1, Lr3/C;

    iget v0, p1, Lr3/C;->e:I

    iget v1, p0, LD2/i;->c:I

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lr2/j;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    new-instance v3, Lcom/motorola/personalize/model/UiModeOption;

    invoke-virtual {p1}, Lr2/j;->g()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/motorola/personalize/model/UiModeOption;

    invoke-virtual {v4}, Lcom/motorola/personalize/model/UiModeOption;->getUiMode()I

    move-result v4

    invoke-virtual {p1}, Lr2/j;->g()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/motorola/personalize/model/UiModeOption;

    invoke-virtual {v5}, Lcom/motorola/personalize/model/UiModeOption;->getAnimRes()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lr2/j;->g()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/motorola/personalize/model/UiModeOption;

    invoke-virtual {v6}, Lcom/motorola/personalize/model/UiModeOption;->getNameRes()I

    move-result v6

    invoke-virtual {p1}, Lr2/j;->g()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/motorola/personalize/model/UiModeOption;

    invoke-virtual {v7}, Lcom/motorola/personalize/model/UiModeOption;->getIconRes()I

    move-result v7

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/motorola/personalize/model/UiModeOption;-><init>(ILjava/lang/String;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, LD2/i;->e:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/model/UiModeOption;

    invoke-virtual {p0}, Lcom/motorola/personalize/model/UiModeOption;->getUiMode()I

    move-result v0

    new-instance v2, LC2/F;

    const/16 v3, 0x1d

    invoke-direct {v2, v3, p1, p0}, LC2/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v0, v2}, Lr3/C;->p(Ljava/util/List;ILjava/lang/Runnable;)V

    :goto_1
    return-void

    :pswitch_0
    invoke-static {}, Lq3/n;->f()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p0, LD2/i;->d:Landroidx/recyclerview/widget/L;

    check-cast p1, LN2/d;

    iget v0, p1, LN2/d;->f:I

    iget v1, p0, LD2/i;->c:I

    if-eq v0, v1, :cond_3

    iput v1, p1, LN2/d;->f:I

    iget-object v1, p1, LN2/d;->i:Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/L;->notifyItemChanged(ILjava/lang/Object;)V

    iget v0, p1, LN2/d;->f:I

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/L;->notifyItemChanged(ILjava/lang/Object;)V

    iget-object p1, p1, LN2/d;->d:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, LD2/i;->e:Ljava/lang/Object;

    check-cast p0, LO2/a;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    return-void

    :pswitch_1
    invoke-static {}, Lq3/n;->f()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    iget-object p1, p0, LD2/i;->d:Landroidx/recyclerview/widget/L;

    check-cast p1, LJ2/a;

    iget v0, p1, LJ2/a;->e:I

    iget v1, p0, LD2/i;->c:I

    if-eq v0, v1, :cond_5

    iput v1, p1, LJ2/a;->e:I

    iget-object v1, p1, LJ2/a;->f:Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/L;->notifyItemChanged(ILjava/lang/Object;)V

    iget v0, p1, LJ2/a;->e:I

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/L;->notifyItemChanged(ILjava/lang/Object;)V

    iget-object p0, p0, LD2/i;->e:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/plugin/ClockFace;

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/ClockFace;->getCfId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object p1, p1, LJ2/a;->c:Lr3/e;

    invoke-virtual {p1, p0}, Lr3/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_3
    return-void

    :pswitch_2
    invoke-static {}, Lq3/n;->f()Z

    move-result p1

    if-eqz p1, :cond_6

    goto/16 :goto_5

    :cond_6
    iget-object p1, p0, LD2/i;->d:Landroidx/recyclerview/widget/L;

    check-cast p1, LE2/c;

    iget v0, p1, LE2/c;->e:I

    iget v1, p0, LD2/i;->c:I

    if-eq v0, v1, :cond_a

    iget-object v0, p1, LE2/c;->d:LE2/b;

    check-cast v0, LE2/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LD2/i;->e:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/styles/model/f;

    const-string v1, "gridOption"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Ld3/a;->a:Z

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onGridSelect | grid = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", isGridReadOnly = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getStylesManager()Lcom/motorola/personalize/model/StylesManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/motorola/personalize/model/StylesManager;->getGridOptionsProvider()Lcom/motorola/styles/model/providers/d;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/motorola/styles/model/providers/d;->e:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GridFragment"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    invoke-virtual {v0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getStylesManager()Lcom/motorola/personalize/model/StylesManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/motorola/personalize/model/StylesManager;->getGridOptionsProvider()Lcom/motorola/styles/model/providers/d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/motorola/styles/model/providers/d;->e:Z

    if-eqz v1, :cond_8

    invoke-virtual {v0}, LE2/j;->g0()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lf0/b;->K(Landroidx/fragment/app/F;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getStyleSettings()Lcom/motorola/personalize/model/StyleSettings;

    move-result-object v1

    invoke-virtual {p0}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/motorola/personalize/model/StyleSettings;->setGrid(Ljava/lang/String;)V

    iget-object v1, v0, LE2/j;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh3/d;

    iget-object v2, v0, LE2/j;->f:Lh3/b;

    iget-object v3, v0, LE2/j;->g:Lh3/b;

    filled-new-array {v2, v3}, [Lh3/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lh3/d;->b([Lh3/b;)V

    const/4 v1, 0x0

    iput-object v1, v0, LE2/j;->f:Lh3/b;

    iput-object v1, v0, LE2/j;->g:Lh3/b;

    new-instance v2, LE2/e;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LE2/e;-><init>(LE2/j;I)V

    invoke-static {v0, v2}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-virtual {p1}, Lr2/j;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v0, :cond_9

    invoke-virtual {p1}, Lr2/j;->g()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/motorola/styles/model/f;

    new-instance v5, Lcom/motorola/styles/model/f;

    invoke-virtual {v4}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v6

    iget v7, v4, Lcom/motorola/styles/model/f;->c:I

    iget v8, v4, Lcom/motorola/styles/model/f;->d:I

    iget v4, v4, Lcom/motorola/styles/model/f;->b:I

    invoke-direct {v5, v6, v7, v8, v4}, Lcom/motorola/styles/model/f;-><init>(Ljava/lang/String;III)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2, p0, v1}, LE2/c;->r(Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_a
    const-string p0, "GridAdapter"

    const-string p1, "Re-select applied grid, do nothing..."

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    return-void

    :pswitch_3
    sget-boolean p1, Ld3/a;->a:Z

    iget-object v0, p0, LD2/i;->d:Landroidx/recyclerview/widget/L;

    check-cast v0, LD2/n;

    iget-object v1, p0, LD2/i;->e:Ljava/lang/Object;

    check-cast v1, Lcom/motorola/styles/model/e;

    if-eqz p1, :cond_c

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Click-font-card | clickedIndex = "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LD2/i;->c:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", clicked = "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",selectedIndex = "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v0, LD2/n;->f:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", selected = "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v0, LD2/n;->f:I

    const/4 v2, -0x1

    if-eq p0, v2, :cond_b

    invoke-virtual {v0}, Lr2/j;->g()Ljava/util/List;

    move-result-object p0

    iget v2, v0, LD2/n;->f:I

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/styles/model/e;

    goto :goto_6

    :cond_b
    const/4 p0, 0x0

    :goto_6
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FontSettingAdapter"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    const/4 p0, 0x1

    invoke-virtual {v0, v1, p0}, LD2/n;->p(Lcom/motorola/styles/model/e;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
