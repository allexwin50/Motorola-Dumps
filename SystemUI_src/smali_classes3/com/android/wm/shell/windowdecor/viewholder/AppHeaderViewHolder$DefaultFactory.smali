.class public final Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$DefaultFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$Factory;


# virtual methods
.method public final create(Landroid/view/View;Landroid/content/Context;Lcom/android/wm/shell/windowdecor/WindowDecorationActions;Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout$GestureInterceptor;Landroid/view/View$OnLongClickListener;Landroid/view/View$OnGenericMotionListener;Lkotlin/jvm/functions/Function0;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;Lcom/android/wm/shell/transition/FocusTransitionObserver;Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil$Factory;)Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;
    .locals 14

    move-object/from16 p0, p2

    move-object/from16 v0, p3

    move-object/from16 v1, p5

    new-instance v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->context:Landroid/content/Context;

    iput-object v1, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->onLongClickListener:Landroid/view/View$OnLongClickListener;

    move-object/from16 v3, p8

    iput-object v3, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    move-object/from16 v3, p9

    iput-object v3, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;

    invoke-direct {v4, p0}, Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;-><init>(Landroid/content/Context;)V

    iput-object v4, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->decorThemeUtil:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;

    invoke-static {p0}, Landroidx/compose/material3/DynamicTonalPaletteKt;->dynamicLightColorScheme(Landroid/content/Context;)Landroidx/compose/material3/ColorScheme;

    move-result-object v4

    iput-object v4, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->lightColors:Landroidx/compose/material3/ColorScheme;

    invoke-static {p0}, Landroidx/compose/material3/DynamicTonalPaletteKt;->dynamicDarkColorScheme(Landroid/content/Context;)Landroidx/compose/material3/ColorScheme;

    move-result-object v4

    iput-object v4, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->darkColors:Landroidx/compose/material3/ColorScheme;

    const/4 v4, 0x0

    if-nez p1, :cond_1

    sget-object v5, Landroid/window/DesktopExperienceFlags;->ENABLE_WINDOW_DECORATION_REFACTOR:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v5}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0e00f3

    invoke-virtual {v5, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout;

    goto :goto_0

    :cond_0
    const-string p0, "App Header root view should not be null"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    move-object v5, p1

    :goto_0
    iput-object v5, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->rootView:Landroid/view/View;

    const v6, 0x7f0b0378

    invoke-virtual {v5, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout;

    iput-object v6, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->captionView:Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout;

    const v7, 0x7f0b0210

    invoke-virtual {v5, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->captionHandle:Landroid/view/View;

    const v7, 0x7f0b07c7

    invoke-virtual {v5, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->openMenuButton:Landroid/view/View;

    const v8, 0x7f0b02d3

    invoke-virtual {v5, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageButton;

    iput-object v8, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->closeWindowButton:Landroid/widget/ImageButton;

    const v9, 0x7f0b043e

    invoke-virtual {v5, v9}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageButton;

    iput-object v9, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->expandMenuButton:Landroid/widget/ImageButton;

    const v9, 0x7f0b065c

    invoke-virtual {v5, v9}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/android/wm/shell/windowdecor/MaximizeButtonView;

    iput-object v9, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->maximizeButtonView:Lcom/android/wm/shell/windowdecor/MaximizeButtonView;

    const v10, 0x7f0b065d

    invoke-virtual {v5, v10}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageButton;

    iput-object v10, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->maximizeWindowButton:Landroid/widget/ImageButton;

    const v11, 0x7f0b06ae

    invoke-virtual {v5, v11}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageButton;

    iput-object v11, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->minimizeWindowButton:Landroid/widget/ImageButton;

    const v12, 0x7f0b0101

    invoke-virtual {v5, v12}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    iput-object v12, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->appNameTextView:Landroid/widget/TextView;

    const v12, 0x7f0b0100

    invoke-virtual {v5, v12}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    iput-object v12, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->appIconImageView:Landroid/widget/ImageView;

    const v12, 0x7f0b043f

    invoke-virtual {v5, v12}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->expandMenuErrorImageView:Landroid/widget/ImageView;

    const v5, 0x7f1401e1

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->a11yAnnounceTextMaximize:Ljava/lang/String;

    const v5, 0x7f1401e3

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->a11yAnnounceTextRestore:Ljava/lang/String;

    const v5, 0x7f1404cd

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->a11yAnnounceTextMinimizing:Ljava/lang/String;

    const v5, 0x7f1404cb

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->a11yAnnounceTextClosing:Ljava/lang/String;

    move-object/from16 p0, p4

    iput-object p0, v6, Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout;->mGestureInterceptor:Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout$GestureInterceptor;

    new-instance p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$onTouch$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$onTouch$1;->$windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iput-object v2, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$onTouch$1;->this$0:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v10, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v11, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v7, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$$ExternalSyntheticLambda0;

    const/4 v5, 0x0

    invoke-direct {p0, v5}, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iput-object v2, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$$ExternalSyntheticLambda0;->f$1:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v8, p0}, Lcom/android/wm/shell/windowdecor/extension/ViewKt;->throttleFirstClicks(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$$ExternalSyntheticLambda0;

    const/4 v6, 0x1

    invoke-direct {p0, v6}, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v2, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$$ExternalSyntheticLambda0;->f$1:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v10, p0}, Lcom/android/wm/shell/windowdecor/extension/ViewKt;->throttleFirstClicks(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$$ExternalSyntheticLambda0;

    const/4 v12, 0x2

    invoke-direct {p0, v12}, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iput-object v2, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$$ExternalSyntheticLambda0;->f$1:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v11, p0}, Lcom/android/wm/shell/windowdecor/extension/ViewKt;->throttleFirstClicks(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$$ExternalSyntheticLambda0;

    const/4 v13, 0x3

    invoke-direct {p0, v13}, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iput-object v2, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$$ExternalSyntheticLambda0;->f$1:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v7, p0}, Lcom/android/wm/shell/windowdecor/extension/ViewKt;->throttleFirstClicks(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 p0, p6

    invoke-virtual {v10, p0}, Landroid/widget/ImageButton;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    invoke-virtual {v10, v1}, Landroid/widget/ImageButton;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    move-object/from16 p0, p7

    iput-object p0, v9, Lcom/android/wm/shell/windowdecor/MaximizeButtonView;->onHoverAnimationFinishedListener:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-interface {v3}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getWindowControlButtonHeight()I

    move-result v1

    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-array p0, v12, [Landroid/widget/ImageButton;

    aput-object v11, p0, v5

    aput-object v8, p0, v6

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    invoke-virtual {v1}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget-object v7, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v7}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getWindowControlButtonWidth()I

    move-result v7

    iput v7, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v7, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v7}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getWindowControlButtonHeight()I

    move-result v7

    iput v7, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v3}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getWindowControlButtonPadding()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    iget-object v7, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v7}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getWindowControlButtonPadding()Landroid/graphics/Rect;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Rect;->top:I

    iget-object v8, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v8}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getWindowControlButtonPadding()Landroid/graphics/Rect;

    move-result-object v8

    iget v8, v8, Landroid/graphics/Rect;->right:I

    iget-object v9, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v9}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getWindowControlButtonPadding()Landroid/graphics/Rect;

    move-result-object v9

    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v3, v7, v8, v9}, Landroid/widget/ImageButton;->setPadding(IIII)V

    goto :goto_1

    :cond_2
    iget-object p0, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->maximizeButtonView:Lcom/android/wm/shell/windowdecor/MaximizeButtonView;

    iget-object v1, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v1}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getWindowControlButtonWidth()I

    move-result v1

    iget-object v3, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v3}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getWindowControlButtonHeight()I

    move-result v3

    new-instance v7, Landroid/graphics/Rect;

    iget-object v8, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v8}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getWindowControlButtonPadding()Landroid/graphics/Rect;

    move-result-object v8

    iget v8, v8, Landroid/graphics/Rect;->left:I

    iget-object v9, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v9}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getWindowControlButtonPadding()Landroid/graphics/Rect;

    move-result-object v9

    iget v9, v9, Landroid/graphics/Rect;->top:I

    iget-object v10, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v10}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getWindowControlButtonPadding()Landroid/graphics/Rect;

    move-result-object v10

    iget v10, v10, Landroid/graphics/Rect;->right:I

    iget-object v11, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v11}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getWindowControlButtonPadding()Landroid/graphics/Rect;

    move-result-object v11

    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v7, v8, v9, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v1, v3, v7}, Lcom/android/wm/shell/windowdecor/MaximizeButtonView;->setDimensions(IILandroid/graphics/Rect;)V

    new-instance p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    iget-object v1, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->context:Landroid/content/Context;

    const v3, 0x7f1404bf

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f0b0092

    invoke-direct {p0, v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    new-instance v1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    iget-object v3, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->context:Landroid/content/Context;

    const v7, 0x7f1404c0

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v7, 0x7f0b0093

    invoke-direct {v1, v7, v3}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    new-instance v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    iget-object v7, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->context:Landroid/content/Context;

    const v8, 0x7f1404be

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f0b0076

    invoke-direct {v3, v8, v7}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    iget-object v7, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->captionHandle:Landroid/view/View;

    new-instance v8, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$7;

    const/4 v9, 0x0

    move-object/from16 p5, p0

    move-object/from16 p9, v0

    move-object/from16 p6, v1

    move-object/from16 p8, v2

    move-object/from16 p7, v3

    move-object/from16 p4, v8

    move/from16 p10, v9

    invoke-direct/range {p4 .. p10}, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$7;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;Lcom/android/wm/shell/windowdecor/WindowDecorationActions;I)V

    move-object/from16 v3, p4

    move-object/from16 v0, p5

    move-object/from16 v2, p7

    move-object/from16 p0, p8

    invoke-virtual {v7, v3}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->maximizeWindowButton:Landroid/widget/ImageButton;

    new-instance v7, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$7;

    const/4 v8, 0x1

    move-object/from16 p9, p3

    move-object/from16 p4, v7

    move/from16 p10, v8

    invoke-direct/range {p4 .. p10}, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$7;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;Lcom/android/wm/shell/windowdecor/WindowDecorationActions;I)V

    move-object/from16 v0, p4

    invoke-virtual {v3, v0}, Landroid/widget/ImageButton;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->closeWindowButton:Landroid/widget/ImageButton;

    new-instance v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$9;

    invoke-direct {v1, p0, v5}, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$9;-><init>(Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->minimizeWindowButton:Landroid/widget/ImageButton;

    new-instance v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$9;

    invoke-direct {v1, p0, v6}, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$9;-><init>(Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->openMenuButton:Landroid/view/View;

    sget-object v1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_CLICK:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->context:Landroid/content/Context;

    const v3, 0x7f1401de

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2, v4}, Landroidx/core/view/ViewCompat;->replaceAccessibilityAction(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/AccessibilityViewCommand;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->minimizeWindowButton:Landroid/widget/ImageButton;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->context:Landroid/content/Context;

    const v3, 0x7f1401e2

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2, v4}, Landroidx/core/view/ViewCompat;->replaceAccessibilityAction(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/AccessibilityViewCommand;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->closeWindowButton:Landroid/widget/ImageButton;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->context:Landroid/content/Context;

    const v3, 0x7f1401e0

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2, v4}, Landroidx/core/view/ViewCompat;->replaceAccessibilityAction(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/AccessibilityViewCommand;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
