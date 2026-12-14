.class public final synthetic LZ2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LZ2/r;


# direct methods
.method public synthetic constructor <init>(LZ2/r;I)V
    .locals 0

    iput p2, p0, LZ2/a;->b:I

    iput-object p1, p0, LZ2/a;->c:LZ2/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LZ2/a;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;

    const-string v0, "$this$useBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LZ2/a;->c:LZ2/r;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireView()Landroid/view/View;

    move-result-object v0

    const-string v1, "requireView(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ld3/b;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ld3/b;-><init>(Landroid/view/View;Z)V

    invoke-static {v0, v1}, LW1/f;->r(Landroid/view/View;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;->done:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, LZ2/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LZ2/e;-><init>(LZ2/r;I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LZ2/r;->e0()Lcom/motorola/styles/model/w;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/motorola/styles/model/w;->A:Z

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LZ2/r;->e0()Lcom/motorola/styles/model/w;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/motorola/styles/model/w;->c:Ljava/lang/String;

    :goto_0
    iget-object v1, p1, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;->inputEdit:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;->name:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconMode(I)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;->inputEdit:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v1, LZ2/f;

    invoke-direct {v1, p1, p0}, LZ2/f;-><init>(Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;LZ2/r;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;->inputEdit:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v1, LZ2/g;

    invoke-direct {v1, p1}, LZ2/g;-><init>(Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;->inputEdit:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v1, LZ2/q;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, LZ2/q;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;->optionsTitle:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;->themeSettingsRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;->detailPreview:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;->optionsTooltip:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/motorola/styles/model/t;

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LZ2/a;->c:LZ2/r;

    invoke-virtual {p0, p1}, LZ2/r;->i0(Lcom/motorola/styles/model/t;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/motorola/styles/model/t;

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LZ2/a;->c:LZ2/r;

    invoke-virtual {p0, p1}, LZ2/r;->i0(Lcom/motorola/styles/model/t;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/motorola/styles/model/y;

    const-string v0, "themeSettings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LZ2/a;->c:LZ2/r;

    invoke-virtual {v2}, Landroidx/fragment/app/F;->requireView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a03f5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/L;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/U;)V

    new-instance v0, LY0/f;

    new-instance v1, LZ2/e;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, LZ2/e;-><init>(LZ2/r;I)V

    invoke-direct {v0, v1}, LY0/f;-><init>(LZ2/e;)V

    sget-object v1, LW0/e;->a:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/motorola/styles/model/y;->a:Ljava/lang/String;

    sget-boolean v4, Lt3/c;->a:Z

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "New ThemeSettingsAdapter: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " | "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, LY0/f;->c:Ljava/lang/String;

    const-string v6, "Styles"

    invoke-static {v4, v5, v6}, LE0/n;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v4, v0, LY0/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v3, v0, LY0/f;->c:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/L;->notifyDataSetChanged()V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/L;)V

    new-instance v1, LC2/F;

    invoke-direct {v1, v2, p0, v0}, LC2/F;-><init>(LZ2/r;Landroidx/recyclerview/widget/RecyclerView;LY0/f;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_2
    invoke-virtual {v2, p1}, LZ2/r;->g0(Lcom/motorola/styles/model/y;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/L;

    move-result-object v1

    iget-object v3, p1, Lcom/motorola/styles/model/y;->c:Ljava/util/ArrayList;

    const v4, 0x7f0a01ea

    const v5, 0x7f0a00e8

    iget-object v6, p1, Lcom/motorola/styles/model/y;->b:Lcom/motorola/styles/model/w;

    if-nez v1, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v7, "requireContext(...)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ls1/b;->t(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v2}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    iget-object v1, p1, Lcom/motorola/styles/model/y;->a:Ljava/lang/String;

    const-string v4, "icon_pack"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x2

    goto :goto_1

    :cond_3
    const/4 v1, 0x3

    :goto_1
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/U;)V

    new-instance v0, LY0/e;

    new-instance v1, LP0/d;

    const/16 v4, 0xe

    invoke-direct {v1, v4, v2}, LP0/d;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, LY0/e;-><init>(LY0/d;)V

    iget-object v1, p1, Lcom/motorola/styles/model/y;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/motorola/styles/model/y;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v3, p1}, LY0/e;->d(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    iget-object p1, v6, Lcom/motorola/styles/model/w;->u:Lcom/motorola/styles/model/v;

    iput-object p1, v0, LY0/e;->f:Lcom/motorola/styles/model/v;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/L;)V

    new-instance p1, LZ2/b;

    const/4 v1, 0x0

    invoke-direct {p1, v2, p0, v0, v1}, LZ2/b;-><init>(LZ2/r;Landroidx/recyclerview/widget/RecyclerView;LY0/e;I)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_4
    new-instance v7, Lcom/android/wallpaper/view/ScrollSpeedLinearLayoutManager;

    invoke-virtual {v2}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    invoke-direct {v7}, Lcom/android/wallpaper/view/ScrollSpeedLinearLayoutManager;-><init>()V

    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/U;)V

    new-instance v8, LY0/e;

    new-instance v1, LP0/c;

    const/16 v9, 0x10

    invoke-direct {v1, v9, v2}, LP0/c;-><init>(ILjava/lang/Object;)V

    invoke-direct {v8, v1}, LY0/e;-><init>(LY0/d;)V

    iget-object v1, p1, Lcom/motorola/styles/model/y;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/motorola/styles/model/y;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, v1, v3, p1}, LY0/e;->d(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    iget-object p1, v6, Lcom/motorola/styles/model/w;->u:Lcom/motorola/styles/model/v;

    iput-object p1, v8, LY0/e;->f:Lcom/motorola/styles/model/v;

    invoke-virtual {p0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/L;)V

    new-instance v6, Landroidx/recyclerview/widget/E;

    const/4 p1, 0x0

    invoke-direct {v6, p1}, Landroidx/recyclerview/widget/E;-><init>(I)V

    invoke-virtual {v6, p0}, Landroidx/recyclerview/widget/E;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance p1, LZ2/b;

    const/4 v1, 0x1

    invoke-direct {p1, v2, p0, v8, v1}, LZ2/b;-><init>(LZ2/r;Landroidx/recyclerview/widget/RecyclerView;LY0/e;I)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    if-ne v0, v5, :cond_5

    new-instance p1, LZ2/c;

    move-object v1, p1

    move-object v3, p0

    move-object v4, v7

    move-object v5, v8

    invoke-direct/range {v1 .. v6}, LZ2/c;-><init>(LZ2/r;Landroidx/recyclerview/widget/RecyclerView;Lcom/android/wallpaper/view/ScrollSpeedLinearLayoutManager;LY0/e;Landroidx/recyclerview/widget/E;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    goto :goto_2

    :cond_5
    if-ne v0, v4, :cond_8

    new-instance p1, LZ2/d;

    move-object v1, p1

    move-object v3, p0

    move-object v4, v7

    move-object v5, v8

    invoke-direct/range {v1 .. v6}, LZ2/d;-><init>(LZ2/r;Landroidx/recyclerview/widget/RecyclerView;Lcom/android/wallpaper/view/ScrollSpeedLinearLayoutManager;LY0/e;Landroidx/recyclerview/widget/E;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/L;

    move-result-object v1

    check-cast v1, LY0/e;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, p1, Lcom/motorola/styles/model/y;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/motorola/styles/model/y;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v7, v3, p1}, LY0/e;->d(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    iget-object p1, v6, Lcom/motorola/styles/model/w;->u:Lcom/motorola/styles/model/v;

    iput-object p1, v1, LY0/e;->f:Lcom/motorola/styles/model/v;

    iget p1, v1, LY0/e;->d:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v2, v3, p0}, LZ2/r;->m0(Landroid/view/ViewGroup;Landroidx/recyclerview/widget/RecyclerView;)V

    if-ne v0, v5, :cond_7

    invoke-virtual {v1, p1}, LY0/e;->c(I)Lcom/motorola/styles/model/r;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type com.motorola.styles.model.ColorOption"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/motorola/styles/model/a;

    invoke-virtual {v2, p0}, LZ2/r;->k0(Lcom/motorola/styles/model/a;)V

    goto :goto_2

    :cond_7
    if-ne v0, v4, :cond_8

    invoke-virtual {v1, p1}, LY0/e;->c(I)Lcom/motorola/styles/model/r;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type com.motorola.styles.model.IconPackOption"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/motorola/styles/model/g;

    invoke-virtual {v2, p0}, LZ2/r;->l0(Lcom/motorola/styles/model/g;)V

    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lcom/motorola/styles/model/w;

    const-string v0, "theme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LB2/K;

    iget-object p0, p0, LZ2/a;->c:LZ2/r;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0, p1}, LB2/K;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
