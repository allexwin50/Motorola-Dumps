.class public final synthetic LZ2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LZ2/B;


# direct methods
.method public synthetic constructor <init>(LZ2/B;I)V
    .locals 0

    iput p2, p0, LZ2/u;->b:I

    iput-object p1, p0, LZ2/u;->c:LZ2/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LZ2/u;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;

    const-string v0, "$this$useBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;->saveButton:Landroidx/appcompat/widget/AppCompatButton;

    new-instance v0, LZ2/v;

    iget-object p0, p0, LZ2/u;->c:LZ2/B;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LZ2/v;-><init>(LZ2/B;I)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ld/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LZ2/u;->c:LZ2/B;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lt2/d;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "launchActivity | result : resultCode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Ld/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", data = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Ld/a;->c:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThemesFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget v0, p1, Ld/a;->b:I

    const/4 v1, -0x1

    iget-object p0, p0, LZ2/B;->d:LP0/d;

    iget-object v2, p1, Ld/a;->c:Landroid/content/Intent;

    if-ne v0, v1, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "extra_new_theme"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Lcom/motorola/styles/model/w;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/motorola/styles/model/w;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LP0/d;->m(Lcom/motorola/styles/model/w;Z)V

    :cond_1
    const/16 v0, 0x3e9

    iget p1, p1, Ld/a;->b:I

    if-ne p1, v0, :cond_2

    if-eqz v2, :cond_2

    const-string p1, "to_be_deleted_theme"

    invoke-virtual {v2, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Lcom/motorola/styles/model/w;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/motorola/styles/model/w;

    invoke-virtual {p0, p1}, LP0/d;->p(Lcom/motorola/styles/model/w;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;

    const-string v0, "$this$useBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LZ2/u;->c:LZ2/B;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ls1/b;->t(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(II)V

    goto :goto_0

    :cond_3
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    :goto_0
    iget-object v1, p1, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;->themeList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/U;)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;->themeList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lu2/a;

    invoke-virtual {p0}, LZ2/B;->g0()LZ2/t;

    move-result-object p0

    invoke-direct {v1, p0}, Lu2/a;-><init>(Landroidx/recyclerview/widget/L;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/L;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;->themeList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LZ2/A;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, LZ2/A;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/X;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;

    const-string v0, "$this$useBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object v0, v0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->backIcon:Landroidx/appcompat/widget/AppCompatImageView;

    const v1, 0x7f08011e

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object v0, v0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->backIcon:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, LZ2/v;

    iget-object p0, p0, LZ2/u;->c:LZ2/B;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LZ2/v;-><init>(LZ2/B;I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object v0, v0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->toolbarTitle:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f1301a6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v0, p1, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object v0, v0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->menuIcon:Landroidx/appcompat/widget/AppCompatImageView;

    const v1, 0x7f08029e

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object v0, v0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->menuIcon:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, LZ2/v;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LZ2/v;-><init>(LZ2/B;I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object p0, p0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->menuIcon:Landroidx/appcompat/widget/AppCompatImageView;

    const-string p1, "menuIcon"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
