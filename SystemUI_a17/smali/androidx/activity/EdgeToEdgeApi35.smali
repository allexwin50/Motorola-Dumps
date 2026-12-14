.class public final Landroidx/activity/EdgeToEdgeApi35;
.super Landroidx/activity/EdgeToEdgeApi30;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public setUp(Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    invoke-virtual {v1, v5}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v1, v5}, Landroid/view/Window;->setNavigationBarColor(I)V

    move-object/from16 v6, p1

    invoke-virtual {v6, v3}, Landroidx/activity/SystemBarStyle;->getScrimWithEnforcedContrast$activity(Z)I

    move-result v6

    invoke-virtual {v0, v4}, Landroidx/activity/SystemBarStyle;->getScrimWithEnforcedContrast$activity(Z)I

    move-result v7

    instance-of v8, v2, Landroid/view/ViewGroup;

    if-eqz v8, :cond_0

    move-object v8, v2

    check-cast v8, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    const/4 v11, 0x1

    if-eqz v8, :cond_b

    invoke-static {v8}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Landroidx/core/view/ViewGroupKt$children$1;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/core/view/ViewGroupKt$children$1;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    move-object v13, v12

    check-cast v13, Landroidx/core/view/ViewGroupKt$iterator$1;

    invoke-virtual {v13}, Landroidx/core/view/ViewGroupKt$iterator$1;->hasNext()Z

    move-result v14

    const/4 v15, 0x2

    const/4 v9, 0x4

    if-eqz v14, :cond_8

    invoke-virtual {v13}, Landroidx/core/view/ViewGroupKt$iterator$1;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/util/List;

    if-eqz v14, :cond_1

    move-object v14, v13

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v9, :cond_1

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, Landroidx/core/view/insets/ColorProtection;

    if-eqz v10, :cond_1

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v12, v10, Landroidx/core/view/insets/ColorProtection;

    if-eqz v12, :cond_3

    move-object v12, v10

    check-cast v12, Landroidx/core/view/insets/ColorProtection;

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    :goto_2
    if-eqz v12, :cond_2

    check-cast v10, Landroidx/core/view/insets/ColorProtection;

    iget v12, v10, Landroidx/core/view/insets/ColorProtection;->mSide:I

    iget-object v13, v10, Landroidx/core/view/insets/ColorProtection;->mAttributes:Landroidx/core/view/insets/Protection$Attributes;

    if-eq v12, v11, :cond_7

    if-eq v12, v15, :cond_6

    if-eq v12, v9, :cond_5

    const/16 v14, 0x8

    if-eq v12, v14, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v11, v10, Landroidx/core/view/insets/ColorProtection;->mHasColor:Z

    iget v12, v10, Landroidx/core/view/insets/ColorProtection;->mColor:I

    if-eq v12, v7, :cond_2

    iput v7, v10, Landroidx/core/view/insets/ColorProtection;->mColor:I

    iget-object v12, v10, Landroidx/core/view/insets/ColorProtection;->mDrawable:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v12, v7}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iget-object v10, v10, Landroidx/core/view/insets/ColorProtection;->mDrawable:Landroid/graphics/drawable/ColorDrawable;

    iput-object v10, v13, Landroidx/core/view/insets/Protection$Attributes;->mDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v12, v13, Landroidx/core/view/insets/Protection$Attributes;->mCallback:Landroidx/core/view/insets/ProtectionLayout$1;

    if-eqz v12, :cond_2

    iget-object v12, v12, Landroidx/core/view/insets/ProtectionLayout$1;->val$view:Landroid/view/View;

    invoke-virtual {v12, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_5
    iput-boolean v11, v10, Landroidx/core/view/insets/ColorProtection;->mHasColor:Z

    iget v12, v10, Landroidx/core/view/insets/ColorProtection;->mColor:I

    if-eq v12, v7, :cond_2

    iput v7, v10, Landroidx/core/view/insets/ColorProtection;->mColor:I

    iget-object v12, v10, Landroidx/core/view/insets/ColorProtection;->mDrawable:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v12, v7}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iget-object v10, v10, Landroidx/core/view/insets/ColorProtection;->mDrawable:Landroid/graphics/drawable/ColorDrawable;

    iput-object v10, v13, Landroidx/core/view/insets/Protection$Attributes;->mDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v12, v13, Landroidx/core/view/insets/Protection$Attributes;->mCallback:Landroidx/core/view/insets/ProtectionLayout$1;

    if-eqz v12, :cond_2

    iget-object v12, v12, Landroidx/core/view/insets/ProtectionLayout$1;->val$view:Landroid/view/View;

    invoke-virtual {v12, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_6
    iput-boolean v11, v10, Landroidx/core/view/insets/ColorProtection;->mHasColor:Z

    iget v12, v10, Landroidx/core/view/insets/ColorProtection;->mColor:I

    if-eq v12, v6, :cond_2

    iput v6, v10, Landroidx/core/view/insets/ColorProtection;->mColor:I

    iget-object v12, v10, Landroidx/core/view/insets/ColorProtection;->mDrawable:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v12, v6}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iget-object v10, v10, Landroidx/core/view/insets/ColorProtection;->mDrawable:Landroid/graphics/drawable/ColorDrawable;

    iput-object v10, v13, Landroidx/core/view/insets/Protection$Attributes;->mDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v12, v13, Landroidx/core/view/insets/Protection$Attributes;->mCallback:Landroidx/core/view/insets/ProtectionLayout$1;

    if-eqz v12, :cond_2

    iget-object v12, v12, Landroidx/core/view/insets/ProtectionLayout$1;->val$view:Landroid/view/View;

    invoke-virtual {v12, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_7
    iput-boolean v11, v10, Landroidx/core/view/insets/ColorProtection;->mHasColor:Z

    iget v12, v10, Landroidx/core/view/insets/ColorProtection;->mColor:I

    if-eq v12, v7, :cond_2

    iput v7, v10, Landroidx/core/view/insets/ColorProtection;->mColor:I

    iget-object v12, v10, Landroidx/core/view/insets/ColorProtection;->mDrawable:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v12, v7}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iget-object v10, v10, Landroidx/core/view/insets/ColorProtection;->mDrawable:Landroid/graphics/drawable/ColorDrawable;

    iput-object v10, v13, Landroidx/core/view/insets/Protection$Attributes;->mDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v12, v13, Landroidx/core/view/insets/Protection$Attributes;->mCallback:Landroidx/core/view/insets/ProtectionLayout$1;

    if-eqz v12, :cond_2

    iget-object v12, v12, Landroidx/core/view/insets/ProtectionLayout$1;->val$view:Landroid/view/View;

    invoke-virtual {v12, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_8
    if-nez v6, :cond_9

    if-eqz v7, :cond_b

    :cond_9
    new-instance v10, Landroidx/core/view/insets/ColorProtection;

    invoke-direct {v10, v15, v6}, Landroidx/core/view/insets/ColorProtection;-><init>(II)V

    new-instance v6, Landroidx/core/view/insets/ColorProtection;

    invoke-direct {v6, v11, v7}, Landroidx/core/view/insets/ColorProtection;-><init>(II)V

    new-instance v12, Landroidx/core/view/insets/ColorProtection;

    invoke-direct {v12, v9, v7}, Landroidx/core/view/insets/ColorProtection;-><init>(II)V

    new-instance v9, Landroidx/core/view/insets/ColorProtection;

    const/16 v14, 0x8

    invoke-direct {v9, v14, v7}, Landroidx/core/view/insets/ColorProtection;-><init>(II)V

    filled-new-array {v10, v6, v12, v9}, [Landroidx/core/view/insets/ColorProtection;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Landroidx/core/view/insets/ProtectionLayout;

    move-object v9, v2

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v7, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v7, Landroidx/core/view/insets/ProtectionLayout;->mProtections:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->clear()V

    invoke-interface {v9, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v7}, Landroidx/core/view/insets/ProtectionLayout;->addProtectionViews()V

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->requestApplyInsets()V

    :cond_a
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v6}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    iget v0, v0, Landroidx/activity/SystemBarStyle;->nightMode:I

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    move v11, v5

    :goto_3
    invoke-virtual {v1, v11}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    new-instance v0, Landroidx/core/view/SoftwareKeyboardControllerCompat;

    invoke-direct {v0, v2}, Landroidx/core/view/SoftwareKeyboardControllerCompat;-><init>(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    if-nez v3, :cond_d

    const/16 v14, 0x8

    :goto_4
    const/16 v1, 0x8

    goto :goto_5

    :cond_d
    move v14, v5

    goto :goto_4

    :goto_5
    invoke-interface {v0, v14, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    const/16 v1, 0x10

    if-nez v4, :cond_e

    move v5, v1

    :cond_e
    invoke-interface {v0, v5, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void
.end method
