.class public final synthetic LB2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LB2/d;->b:I

    iput-object p2, p0, LB2/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "lsToolBar"

    const-string v2, "<get-lifecycle>(...)"

    const-string v3, "divider"

    const-string v4, "recyclerView"

    const/4 v5, 0x7

    const/16 v6, 0x8

    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    const/4 v8, 0x6

    const/4 v9, 0x2

    const/4 v10, 0x4

    const/4 v11, 0x3

    const-string v13, "requireContext(...)"

    const/4 v15, 0x1

    const-string v12, "$this$useBinding"

    iget-object v14, v0, LB2/d;->c:Ljava/lang/Object;

    iget v0, v0, LB2/d;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast v14, Lkotlin/jvm/internal/TypeReference;

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/reflect/KTypeProjection;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/TypeReference;->a(Lkotlin/jvm/internal/TypeReference;Lkotlin/reflect/KTypeProjection;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/MyActionFragmentListBinding;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lj3/m;

    check-cast v14, Lj3/j;

    invoke-virtual {v14}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v14, Lj3/j;->g:LP0/c;

    invoke-direct {v1, v2, v3}, Lj3/m;-><init>(Landroid/content/Context;LP0/c;)V

    iput-object v1, v14, Lj3/j;->h:Lj3/m;

    iget-object v1, v0, Lcom/motorola/personalize/databinding/MyActionFragmentListBinding;->optionList:Lcom/motorola/personalize/myaction/view/ChildRecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v14}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    invoke-direct {v2, v11}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/U;)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/MyActionFragmentListBinding;->optionList:Lcom/motorola/personalize/myaction/view/ChildRecyclerView;

    iget-object v1, v14, Lj3/j;->h:Lj3/m;

    if-nez v1, :cond_0

    const-string v1, "themesAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_0

    :cond_0
    move-object v12, v1

    :goto_0
    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/L;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/MyActionFragmentListBinding;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lj3/h;

    invoke-virtual {v14}, Landroidx/fragment/app/F;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07028a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, v0, Lcom/motorola/personalize/databinding/MyActionFragmentListBinding;->optionList:Lcom/motorola/personalize/myaction/view/ChildRecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/MyActionFragmentListBinding;->optionList:Lcom/motorola/personalize/myaction/view/ChildRecyclerView;

    iget-object v2, v14, Lj3/h;->g:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj3/g;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/L;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/MyActionFragmentListBinding;->optionList:Lcom/motorola/personalize/myaction/view/ChildRecyclerView;

    invoke-virtual {v1, v15}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/MyActionFragmentListBinding;->optionList:Lcom/motorola/personalize/myaction/view/ChildRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v14}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    invoke-direct {v1, v9}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/U;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->topInfoSection:Landroid/widget/LinearLayout;

    const-string v2, "topInfoSection"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->fontCard:Lcom/google/android/material/card/MaterialCardView;

    check-cast v14, Lj3/d;

    invoke-virtual {v14}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-boolean v3, Lf0/b;->a:Z

    if-nez v3, :cond_1

    const v3, 0x7f0602f2

    goto :goto_1

    :cond_1
    const v3, 0x7f0602f1

    :goto_1
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->radioIcon:Landroid/widget/ImageView;

    const-string v2, "radioIcon"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Landroidx/constraintlayout/widget/o;

    invoke-direct {v1}, Landroidx/constraintlayout/widget/o;-><init>()V

    iget-object v2, v0, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->container:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/o;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v2, v0, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->preview:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v11, v11}, Landroidx/constraintlayout/widget/o;->e(III)V

    iget-object v2, v0, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->preview:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v10, v10}, Landroidx/constraintlayout/widget/o;->e(III)V

    iget-object v2, v0, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->preview:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v8, v8}, Landroidx/constraintlayout/widget/o;->e(III)V

    iget-object v2, v0, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->preview:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v5, v5}, Landroidx/constraintlayout/widget/o;->e(III)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/ItemViewHolderFontBinding;->container:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/o;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    check-cast v14, Lcom/motorola/styles/model/q;

    iget-object v1, v14, Lcom/motorola/styles/model/q;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v15

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v14, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;

    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;

    invoke-static {v14, v0}, Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;->a(Lcom/motorola/personalize/plugin/LsClockFacePluginImpl;Lcom/motorola/personalize/databinding/LayoutLockScreenClockFaceBinding;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v14, Lcom/motorola/personalize/plugin/InstantDataReceiver;

    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    invoke-static {v14, v0}, Lcom/motorola/personalize/plugin/InstantDataReceiver;->a(Lcom/motorola/personalize/plugin/InstantDataReceiver;Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v14, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    move-object/from16 v0, p1

    check-cast v0, Landroid/content/ContentProviderClient;

    invoke-static {v14, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->y(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;Landroid/content/ContentProviderClient;)Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v14, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;

    move-object/from16 v0, p1

    check-cast v0, Lq0/a;

    invoke-static {v14, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->e(Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;Lq0/a;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lq0/a;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Landroidx/room/b;

    const-string v1, "config"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroidx/room/N;

    invoke-virtual {v14, v0}, Landroidx/room/N;->createOpenHelper(Landroidx/room/b;)Lr0/b;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lr0/a;

    const-string v1, "db"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroidx/room/F;

    iput-object v0, v14, Landroidx/room/F;->h:Lr0/a;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object v0, v0, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->toolbarLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "toolbarLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroid/view/WindowInsets;

    invoke-virtual {v14, v15}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Insets;->top:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v14, Landroid/content/Context;

    move-object/from16 v0, p1

    check-cast v0, LQ3/b;

    invoke-static {v14, v0}, Lcom/motorola/personalize/app/startup/KoinInitializer;->a(Landroid/content/Context;LQ3/b;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutRingtineFragmentBinding;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutRingtineFragmentBinding;->ringtoneContainer:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    check-cast v14, LX2/B;

    invoke-virtual {v14}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    invoke-direct {v2, v15}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/U;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutRingtineFragmentBinding;->ringtoneContainer:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v14, LX2/B;->g:LX2/f;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/L;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutRingtineFragmentBinding;->ringtoneContainer:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v14, v1}, Landroidx/fragment/app/F;->registerForContextMenu(Landroid/view/View;)V

    invoke-virtual {v14}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ls1/b;->t(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "ringtoneContainer"

    if-eqz v1, :cond_5

    invoke-virtual {v14}, Landroidx/fragment/app/F;->getParentFragment()Landroidx/fragment/app/F;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v3, v1, LX2/r;

    if-nez v3, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, LX2/r;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lr2/h;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/motorola/personalize/databinding/FragmentSoundBinding;

    iget-object v3, v3, Lcom/motorola/personalize/databinding/FragmentSoundBinding;->divider:Landroid/view/View;

    if-eqz v3, :cond_3

    iget-object v5, v0, Lcom/motorola/personalize/databinding/LayoutRingtineFragmentBinding;->ringtoneContainer:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, LW1/f;->g(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    invoke-virtual {v1}, Lr2/h;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/motorola/personalize/databinding/FragmentSoundBinding;

    iget-object v1, v1, Lcom/motorola/personalize/databinding/FragmentSoundBinding;->toolbarContainer:Lcom/motorola/personalize/databinding/FeatureTopBarBinding;

    iget-object v1, v1, Lcom/motorola/personalize/databinding/FeatureTopBarBinding;->toolbarLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutRingtineFragmentBinding;->ringtoneContainer:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060419

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    new-instance v3, Ld3/h;

    invoke-direct {v3, v0, v1, v2}, Ld3/h;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/X;)V

    new-instance v4, Ld3/g;

    invoke-direct {v4, v0, v1, v2, v3}, Ld3/g;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILd3/h;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v0, v1, v2}, LW1/f;->i(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    goto :goto_2

    :cond_5
    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutRingtineFragmentBinding;->divider:Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutRingtineFragmentBinding;->ringtoneContainer:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, LW1/f;->g(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    return-object v12

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutFragmentRingtonePreferenceBinding;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutFragmentRingtonePreferenceBinding;->ringtonePreferenceRv:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v14, LX2/n;

    iget-object v2, v14, LX2/n;->d:LX2/s;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/L;)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutFragmentRingtonePreferenceBinding;->ringtonePreferenceRv:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v14}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    invoke-direct {v1, v15}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/U;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/FragmentIconShapeBinding;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/FragmentIconShapeBinding;->optionList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lu2/a;

    check-cast v14, LW2/d;

    invoke-virtual {v14}, LW2/d;->g0()LW2/a;

    move-result-object v3

    invoke-direct {v2, v3}, Lu2/a;-><init>(Landroidx/recyclerview/widget/L;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/L;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/FragmentIconShapeBinding;->shapedAppIconRv:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v14, LW2/d;->d:LB2/c;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/L;)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/FragmentIconShapeBinding;->saveButton:Landroidx/appcompat/widget/AppCompatButton;

    new-instance v1, LW2/b;

    invoke-direct {v1, v14, v15}, LW2/b;-><init>(LW2/d;I)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;->lsClassicClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;

    check-cast v14, LU2/o;

    invoke-virtual {v1, v14}, LQ2/c;->setHost(LM2/w;)V

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    new-instance v1, LF2/o;

    invoke-direct {v1, v10, v14}, LF2/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutFragmentHomePreviewBinding;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutFragmentHomePreviewBinding;->homePreviewSurfaceView:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutFragmentHomePreviewBinding;->homePreviewSurfaceView:Lcom/motorola/personalize/view/WallpaperSurfaceView;

    const-string v2, "homePreviewSurfaceView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LB0/d;

    check-cast v14, LU2/d;

    invoke-direct {v2, v1, v14}, LB0/d;-><init>(Lcom/motorola/personalize/view/WallpaperSurfaceView;LU2/d;)V

    invoke-static {v1, v2}, LO/r;->a(Landroid/view/View;Ljava/lang/Runnable;)LO/r;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    new-instance v1, LF2/o;

    invoke-direct {v1, v11, v14}, LF2/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutFragmentModernBinding;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutFragmentModernBinding;->lsClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ModernClockFaceView;

    check-cast v14, LM2/L;

    iget-object v3, v14, LM2/L;->i:LM2/D;

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutFragmentModernBinding;->lsToolBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    new-instance v3, LM2/D;

    invoke-direct {v3, v14, v15}, LM2/D;-><init>(LM2/L;I)V

    invoke-virtual {v1, v3}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->setOnConfirmClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutFragmentModernBinding;->lsToolBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    new-instance v3, LM2/D;

    invoke-direct {v3, v14, v9}, LM2/D;-><init>(LM2/L;I)V

    invoke-virtual {v1, v3}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->setOnNavClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutFragmentModernBinding;->clockFaceEditBt:Lcom/google/android/material/imageview/ShapeableImageView;

    iget-object v1, v14, LM2/L;->i:LM2/D;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object v0

    iget-object v0, v0, LQ3/a;->a:La4/a;

    iget-object v0, v0, La4/a;->d:Lb4/a;

    const-class v1, La3/j;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3/j;

    check-cast v0, La3/A;

    invoke-virtual {v14}, Landroidx/fragment/app/F;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/p;

    iget-object v0, v0, La3/A;->i:LB3/v;

    invoke-static {v0, v1, v4}, Landroidx/lifecycle/Y;->f(LB3/h;Landroidx/lifecycle/q;Landroidx/lifecycle/p;)LB3/c;

    move-result-object v0

    new-instance v1, LM2/G;

    invoke-direct {v1, v14, v3}, LM2/G;-><init>(LM2/L;Lkotlin/coroutines/Continuation;)V

    new-instance v3, LB3/r;

    invoke-direct {v3, v0, v1}, LB3/r;-><init>(LB3/h;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    invoke-static {v3, v0}, LB3/B;->i(LB3/r;Ly3/I;)Ly3/K0;

    invoke-virtual {v14}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v14, LM2/b;->d:Lkotlin/Lazy;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/motorola/personalize/app/lockscreen/vm/DepthResizeFeatureKt;->isDepthClockResizeFeatureFlagOnSystem(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v15, :cond_6

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    invoke-interface {v0}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->getDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryAllLockScreenModesAsFlow()LB3/h;

    move-result-object v0

    invoke-virtual {v14}, Landroidx/fragment/app/F;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v4}, Landroidx/lifecycle/Y;->f(LB3/h;Landroidx/lifecycle/q;Landroidx/lifecycle/p;)LB3/c;

    move-result-object v0

    new-instance v1, LM2/H;

    const/4 v2, 0x0

    invoke-direct {v1, v14, v2}, LM2/H;-><init>(LM2/L;Lkotlin/coroutines/Continuation;)V

    new-instance v2, LB3/r;

    invoke-direct {v2, v0, v1}, LB3/r;-><init>(LB3/h;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    invoke-static {v2, v0}, LB3/B;->i(LB3/r;Ly3/I;)Ly3/K0;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    invoke-interface {v0}, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;->queryAppliedModernClockFaceAsFlow()LB3/h;

    move-result-object v0

    invoke-virtual {v14}, Landroidx/fragment/app/F;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v4}, Landroidx/lifecycle/Y;->f(LB3/h;Landroidx/lifecycle/q;Landroidx/lifecycle/p;)LB3/c;

    move-result-object v0

    new-instance v1, LM2/I;

    const/4 v2, 0x0

    invoke-direct {v1, v14, v2}, LM2/I;-><init>(LM2/L;Lkotlin/coroutines/Continuation;)V

    new-instance v2, LB3/r;

    invoke-direct {v2, v0, v1}, LB3/r;-><init>(LB3/h;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    invoke-static {v2, v0}, LB3/B;->i(LB3/r;Ly3/I;)Ly3/K0;

    move-result-object v0

    :goto_3
    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutFragmentGlanceBinding;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/motorola/personalize/databinding/LayoutFragmentGlanceBinding;->lsToolBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    check-cast v14, LM2/v;

    iget-boolean v1, v14, LM2/v;->i:Z

    if-eqz v1, :cond_7

    invoke-virtual {v14}, Landroidx/fragment/app/F;->requireActivity()Landroidx/fragment/app/K;

    move-result-object v1

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutFragmentGlanceBinding;->rootCardView:Lcom/google/android/material/card/MaterialCardView;

    new-instance v2, LP0/d;

    const-string v3, "page_element"

    invoke-static {v1, v0, v3}, Landroid/app/ActivityOptions;->makeSceneTransitionAnimation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-direct {v2, v10, v0}, LP0/d;-><init>(ILjava/lang/Object;)V

    const-string v0, "makeSceneTransitionAnimation(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.motorola.personalize.action.THEME_SELECTOR"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.glance.ailockscreen"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v14, LM2/v;->j:Ld/c;

    invoke-virtual {v1, v0, v2}, Ld/c;->a(Ljava/lang/Object;LP0/d;)V

    const/4 v0, 0x0

    iput-boolean v0, v14, LM2/v;->i:Z

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutPanelLayoutBinding;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutPanelLayoutBinding;->layoutRv:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    check-cast v14, LI2/l;

    invoke-virtual {v14}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    invoke-virtual {v14}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ls1/b;->t(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    move v8, v10

    :goto_4
    invoke-direct {v2, v8}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/U;)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutPanelLayoutBinding;->layoutRv:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v14, LI2/l;->b:LB2/c;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/L;)V

    invoke-virtual {v14}, Landroidx/fragment/app/F;->getViewLifecycleOwner()Landroidx/lifecycle/y;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, LI2/k;

    const/4 v2, 0x0

    invoke-direct {v1, v14, v2}, LI2/k;-><init>(LI2/l;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v1, v11}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutPanelFontBinding;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutPanelFontBinding;->fontRv:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    check-cast v14, LI2/g;

    invoke-virtual {v14}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    invoke-virtual {v14}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ls1/b;->t(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_5

    :cond_9
    move v8, v10

    :goto_5
    invoke-direct {v2, v8}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/U;)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutPanelFontBinding;->fontRv:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v14, LI2/g;->b:LB2/c;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/L;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutPanelColorBinding;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutPanelColorBinding;->group:Landroidx/constraintlayout/widget/Group;

    const-string v2, "group"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutPanelColorBinding;->colorRv:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    check-cast v14, LI2/e;

    invoke-virtual {v14}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    invoke-virtual {v14}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ls1/b;->t(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    const/4 v5, 0x5

    :goto_6
    invoke-direct {v2, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/U;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutPanelColorBinding;->colorRv:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v14, LI2/e;->b:LB2/c;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/L;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutPanelColorBinding;->spectrumView:Lcom/motorola/personalize/app/color/Color2WheelView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v14, LI2/e;->d:LI2/d;

    const-string v3, "listener"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/motorola/personalize/app/color/Color2WheelView;->r:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutPanelColorBinding;->btCancel:Lcom/google/android/material/button/MaterialButton;

    new-instance v2, LI2/b;

    const/4 v3, 0x0

    invoke-direct {v2, v14, v3}, LI2/b;-><init>(LI2/e;I)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-boolean v1, Lf0/b;->a:Z

    if-eqz v1, :cond_b

    const v2, 0x7f0600ad

    goto :goto_7

    :cond_b
    const v2, 0x7f0600ae

    :goto_7
    if-eqz v1, :cond_c

    const v1, 0x7f0600ab

    goto :goto_8

    :cond_c
    const v1, 0x7f0600ac

    :goto_8
    iget-object v3, v0, Lcom/motorola/personalize/databinding/LayoutPanelColorBinding;->btAdd:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v14}, Landroidx/fragment/app/F;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v3, v0, Lcom/motorola/personalize/databinding/LayoutPanelColorBinding;->btCancel:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v14}, Landroidx/fragment/app/F;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v2, v0, Lcom/motorola/personalize/databinding/LayoutPanelColorBinding;->btAdd:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v14}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Ls1/b;->B(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v2, v0, Lcom/motorola/personalize/databinding/LayoutPanelColorBinding;->btCancel:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v14}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Ls1/b;->B(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutPanelColorBinding;->btAdd:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, LI2/b;

    invoke-direct {v1, v14, v15}, LI2/b;-><init>(LI2/e;I)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutBaseBottomSheetBinding;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutBaseBottomSheetBinding;->panelViewPage2:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v2, LG2/b;

    check-cast v14, LG2/d;

    invoke-direct {v2, v14, v14}, LG2/b;-><init>(LG2/d;Landroidx/fragment/app/F;)V

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/L;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutBaseBottomSheetBinding;->panelViewPage2:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v2, v14, LG2/d;->v:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutBaseBottomSheetBinding;->panelViewPage2:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    sget-boolean v1, Lf0/b;->a:Z

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutBaseBottomSheetBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v14}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f06007e

    invoke-static {v2, v3}, Ls1/b;->B(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutBaseBottomSheetBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v14}, Landroidx/fragment/app/F;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060082

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorColor(I)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutBaseBottomSheetBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v14}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f060080

    invoke-static {v2, v3}, Ls1/b;->B(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->setTabIconTint(Landroid/content/res/ColorStateList;)V

    goto :goto_9

    :cond_d
    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutBaseBottomSheetBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v14}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f06007f

    invoke-static {v2, v3}, Ls1/b;->B(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutBaseBottomSheetBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v14}, Landroidx/fragment/app/F;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060083

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorColor(I)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutBaseBottomSheetBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v14}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f060081

    invoke-static {v2, v3}, Ls1/b;->B(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->setTabIconTint(Landroid/content/res/ColorStateList;)V

    :goto_9
    new-instance v1, Ld2/k;

    iget-object v2, v0, Lcom/motorola/personalize/databinding/LayoutBaseBottomSheetBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutBaseBottomSheetBinding;->panelViewPage2:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v3, LB2/w;

    invoke-direct {v3, v11, v14}, LB2/w;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v0, v3}, Ld2/k;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Ld2/h;)V

    invoke-virtual {v1}, Ld2/k;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;->descriptionView:Landroidx/appcompat/widget/AppCompatTextView;

    check-cast v14, LL2/c;

    invoke-virtual {v14}, LL2/c;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;

    sget v2, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->p:I

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->lsToolBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_e

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    check-cast v14, LG/b;

    iget v2, v14, LG/b;->b:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutColorPickDialogBinding;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutColorPickDialogBinding;->pickerPalette:Landroid/widget/LinearLayout;

    new-instance v2, LC2/r;

    check-cast v14, LC2/v$a;

    const/4 v3, 0x0

    invoke-direct {v2, v14, v3}, LC2/r;-><init>(LC2/v$a;I)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutColorPickDialogBinding;->pickerGallery:Landroid/widget/LinearLayout;

    new-instance v1, LC2/r;

    invoke-direct {v1, v14, v15}, LC2/r;-><init>(LC2/v$a;I)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/IconPacksBinding;

    sget v1, Lcom/motorola/personalize/app/IconPacksActivity;->g:I

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/IconPacksBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, LB2/o;

    check-cast v14, Lcom/motorola/personalize/app/IconPacksActivity;

    invoke-virtual {v14}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v6

    invoke-direct {v5, v14, v6}, LB2/o;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/S;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/IconPacksBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v5, v15}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/U;)V

    new-instance v1, LB2/q;

    iget-object v5, v14, Lcom/motorola/personalize/app/IconPacksActivity;->b:Lcom/motorola/personalize/model/IconPacksHelper;

    if-nez v5, :cond_f

    const-string v5, "iconPacksHelper"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_f
    new-instance v6, LB2/g;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v14, v0}, LB2/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v14, v5, v6}, LB2/q;-><init>(Landroid/content/Context;Lcom/motorola/personalize/model/IconPacksHelper;LB2/g;)V

    iput-object v1, v14, Lcom/motorola/personalize/app/IconPacksActivity;->c:LB2/q;

    iget-object v5, v0, Lcom/motorola/personalize/databinding/IconPacksBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v6, Lu2/a;

    invoke-direct {v6, v1}, Lu2/a;-><init>(Landroidx/recyclerview/widget/L;)V

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/L;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/IconPacksBinding;->divider:Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/motorola/personalize/databinding/IconPacksBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, LW1/f;->g(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/IconPacksBinding;->endButton:Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/IconPacksBinding;->backIcon:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v3, LB2/e;

    invoke-direct {v3, v14, v15}, LB2/e;-><init>(Lcom/motorola/personalize/app/IconPacksActivity;I)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v14, Lcom/motorola/personalize/app/IconPacksActivity;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La3/i;

    check-cast v1, La3/h;

    iget-object v1, v1, La3/h;->g:LB3/v;

    invoke-virtual {v14}, Landroidx/activity/m;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroidx/lifecycle/p;->e:Landroidx/lifecycle/p;

    invoke-static {v1, v3, v2}, Landroidx/lifecycle/Y;->f(LB3/h;Landroidx/lifecycle/q;Landroidx/lifecycle/p;)LB3/c;

    move-result-object v1

    new-instance v2, LB2/h;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LB2/h;-><init>(Lcom/motorola/personalize/databinding/IconPacksBinding;Lkotlin/coroutines/Continuation;)V

    new-instance v3, LB3/r;

    invoke-direct {v3, v1, v2}, LB3/r;-><init>(LB3/h;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v1

    invoke-static {v3, v1}, LB3/B;->i(LB3/r;Ly3/I;)Ly3/K0;

    iget-object v0, v0, Lcom/motorola/personalize/databinding/IconPacksBinding;->saveButton:Landroidx/appcompat/widget/AppCompatButton;

    new-instance v1, LB2/e;

    invoke-direct {v1, v14, v9}, LB2/e;-><init>(Lcom/motorola/personalize/app/IconPacksActivity;I)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
