.class public final synthetic LD2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lr2/m;


# direct methods
.method public synthetic constructor <init>(Lr2/m;ZI)V
    .locals 0

    iput p3, p0, LD2/e;->b:I

    iput-object p1, p0, LD2/e;->d:Lr2/m;

    iput-boolean p2, p0, LD2/e;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LD2/e;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;

    iget-object v0, p0, LD2/e;->d:Lr2/m;

    check-cast v0, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;

    iget-boolean p0, p0, LD2/e;->c:Z

    invoke-static {v0, p0, p1}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->h(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;ZLcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/motorola/personalize/databinding/LayoutPanelColorBinding;

    const-string v0, "$this$useBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LD2/e;->d:Lr2/m;

    check-cast v0, LI2/e;

    invoke-virtual {v0}, Landroidx/fragment/app/F;->getParentFragment()Landroidx/fragment/app/F;

    move-result-object v0

    instance-of v1, v0, LG2/d;

    if-eqz v1, :cond_0

    check-cast v0, LG2/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean p0, p0, LD2/e;->c:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lr2/k;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutBaseBottomSheetBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutBaseBottomSheetBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_2

    if-nez p0, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p1, Lcom/motorola/personalize/databinding/LayoutPanelColorBinding;->colorRv:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "colorRv"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_3

    move v3, v2

    goto :goto_2

    :cond_3
    move v3, v1

    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lcom/motorola/personalize/databinding/LayoutPanelColorBinding;->group:Landroidx/constraintlayout/widget/Group;

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/motorola/personalize/databinding/FragmentFontBinding;

    const-string v0, "$this$useBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LD2/e;->d:Lr2/m;

    check-cast v0, LD2/d;

    invoke-virtual {v0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getFontOptions()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->y(Ljava/util/List;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getAppliedStyle()Lcom/motorola/personalize/model/Style;

    move-result-object v2

    invoke-virtual {v2}, Lcom/motorola/personalize/model/Style;->getFont()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LD2/d;->e:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/motorola/styles/model/e;

    invoke-virtual {v6}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LD2/d;->e:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_3

    :cond_6
    move-object v4, v5

    :goto_3
    check-cast v4, Lcom/motorola/styles/model/e;

    iput-object v4, v0, LD2/d;->d:Lcom/motorola/styles/model/e;

    iput-object v5, v0, LD2/d;->e:Ljava/lang/String;

    if-eqz v4, :cond_8

    iget-object v3, v4, Lcom/motorola/styles/model/e;->c:Landroid/graphics/Typeface;

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/F;->getChildFragmentManager()Landroidx/fragment/app/f0;

    move-result-object v4

    const v6, 0x7f0a01a8

    invoke-virtual {v4, v6}, Landroidx/fragment/app/f0;->A(I)Landroidx/fragment/app/F;

    move-result-object v4

    instance-of v6, v4, LD2/d$a;

    if-eqz v6, :cond_7

    move-object v5, v4

    check-cast v5, LD2/d$a;

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v5, v3}, LD2/d$a;->c0(Landroid/graphics/Typeface;)V

    :cond_8
    iget-object v3, v0, LD2/d;->d:Lcom/motorola/styles/model/e;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_9
    move-object v3, v2

    :cond_a
    sget-boolean v4, Ld3/a;->a:Z

    iget-boolean p0, p0, LD2/e;->c:Z

    if-eqz v4, :cond_c

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "syncAdapter | ("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " | applied-font = \'"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\', display-font = \'"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\') | fonts = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->h(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/motorola/styles/model/e;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/motorola/styles/model/r;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v9, v6, Lcom/motorola/styles/model/e;->d:Z

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/motorola/styles/model/r;->isUninstallable()Z

    move-result v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v6, 0x29

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "FontFragment"

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v2, :cond_d

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/motorola/styles/model/e;

    invoke-static {v6}, La/a;->t(Lcom/motorola/styles/model/e;)Lcom/motorola/styles/model/e;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, LD2/d;->h0()LD2/n;

    move-result-object v1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, LD2/f;

    invoke-direct {v2, p0, v0, p1}, LD2/f;-><init>(ZLD2/d;Lcom/motorola/personalize/databinding/FragmentFontBinding;)V

    invoke-virtual {v1, v4, v3, v2}, LD2/n;->q(Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
