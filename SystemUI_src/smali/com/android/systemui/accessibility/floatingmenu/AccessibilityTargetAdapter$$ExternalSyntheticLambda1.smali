.class public final synthetic Lcom/android/systemui/accessibility/floatingmenu/AccessibilityTargetAdapter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/accessibility/floatingmenu/AccessibilityTargetAdapter;

.field public synthetic f$1:Lcom/android/internal/accessibility/dialog/AccessibilityTarget;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/android/systemui/accessibility/floatingmenu/AccessibilityTargetAdapter$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/accessibility/floatingmenu/AccessibilityTargetAdapter;

    iget-object v0, v0, Lcom/android/systemui/accessibility/floatingmenu/AccessibilityTargetAdapter$$ExternalSyntheticLambda1;->f$1:Lcom/android/internal/accessibility/dialog/AccessibilityTarget;

    instance-of v3, v0, Lcom/android/systemui/accessibility/floatingmenu/MoreOptionsTarget;

    if-eqz v3, :cond_a

    iget-object v0, v2, Lcom/android/systemui/accessibility/floatingmenu/AccessibilityTargetAdapter;->mMoreOptionsClickListener:Lcom/android/systemui/accessibility/floatingmenu/MenuViewLayer;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/android/systemui/accessibility/floatingmenu/MenuViewLayer;->mMenuViewModel:Lcom/android/systemui/accessibility/floatingmenu/MenuViewModel;

    iget-object v2, v2, Lcom/android/systemui/accessibility/floatingmenu/MenuViewModel;->mLastMenuPosition:Lcom/android/systemui/accessibility/floatingmenu/MenuPosition;

    if-nez v2, :cond_0

    sget-object v2, Lcom/android/systemui/accessibility/floatingmenu/MenuPosition;->BOTTOM_RIGHT:Lcom/android/systemui/accessibility/floatingmenu/MenuPosition;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    const v2, 0x7f1400b0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    const v2, 0x7f1400b4

    goto :goto_0

    :cond_3
    const v2, 0x7f1400b1

    goto :goto_0

    :cond_4
    const v2, 0x7f1400b5

    :goto_0
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lcom/android/systemui/accessibility/floatingmenu/MenuViewLayer$4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/android/systemui/accessibility/floatingmenu/MenuViewLayer$4;->this$0:Lcom/android/systemui/accessibility/floatingmenu/MenuViewLayer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2, v7}, Lcom/android/systemui/accessibility/floatingmenu/MenuViewLayer;->createMoreOptionsPopup(Ljava/lang/String;Lcom/android/systemui/accessibility/floatingmenu/MoreOptionsPopup$OnItemClickListener;)Lcom/android/systemui/accessibility/floatingmenu/MoreOptionsPopup;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/android/systemui/accessibility/floatingmenu/MoreOptionsPopup$MoreOptionsItem;

    const v8, 0x7f1408f9

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f08074b

    const v10, 0x7f0b006f

    invoke-direct {v7, v8, v9, v10, v3}, Lcom/android/systemui/accessibility/floatingmenu/MoreOptionsPopup$MoreOptionsItem;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v8, Lcom/android/systemui/accessibility/floatingmenu/MoreOptionsPopup$MoreOptionsItem;

    const v9, 0x7f1408fa

    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f0b007c

    iget-object v11, v0, Lcom/android/systemui/accessibility/floatingmenu/MoreOptionsPopup;->nextMovePositionHint:Ljava/lang/String;

    const v12, 0x7f080821

    invoke-direct {v8, v9, v12, v10, v11}, Lcom/android/systemui/accessibility/floatingmenu/MoreOptionsPopup$MoreOptionsItem;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v9, Lcom/android/systemui/accessibility/floatingmenu/MoreOptionsPopup$MoreOptionsItem;

    const v10, 0x7f1408fb

    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v11, 0x7f0806a4

    const v12, 0x7f0b008f

    invoke-direct {v9, v10, v11, v12, v3}, Lcom/android/systemui/accessibility/floatingmenu/MoreOptionsPopup$MoreOptionsItem;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    filled-new-array {v7, v8, v9}, [Lcom/android/systemui/accessibility/floatingmenu/MoreOptionsPopup$MoreOptionsItem;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Lcom/android/systemui/accessibility/floatingmenu/MoreOptionsPopup$createMoreOptionsAdapter$1;

    const v9, 0x7f0e0119

    invoke-direct {v8, v2, v9, v7}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {v0, v2}, Lcom/android/systemui/accessibility/floatingmenu/MoreOptionsPopup;->createListPopupWindow(Landroid/content/Context;)Landroid/widget/ListPopupWindow;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f07007b

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result v12

    const/4 v13, 0x0

    move-object/from16 v16, v3

    move v3, v13

    move v14, v3

    move v15, v14

    :goto_1
    if-ge v14, v12, :cond_7

    invoke-virtual {v8, v14}, Landroid/widget/ArrayAdapter;->getItemViewType(I)I

    move-result v4

    if-eq v4, v3, :cond_5

    move v3, v4

    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    move-object/from16 v4, v16

    :goto_2
    invoke-virtual {v8, v14, v4, v11}, Lcom/android/systemui/accessibility/floatingmenu/MoreOptionsPopup$createMoreOptionsAdapter$1;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    invoke-static {v13, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {v13, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    if-ge v15, v5, :cond_6

    move v15, v5

    :cond_6
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v16, v4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    goto :goto_1

    :cond_7
    add-int/2addr v15, v10

    invoke-virtual {v2, v1}, Landroid/widget/ListPopupWindow;->setAnchorView(Landroid/view/View;)V

    invoke-virtual {v2, v8}, Landroid/widget/ListPopupWindow;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {v2, v15}, Landroid/widget/ListPopupWindow;->setWidth(I)V

    const/4 v3, -0x2

    invoke-virtual {v2, v3}, Landroid/widget/ListPopupWindow;->setHeight(I)V

    const v3, 0x7f0805d3

    invoke-virtual {v9, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ListPopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/ListPopupWindow;->setModal(Z)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    const/4 v4, 0x2

    new-array v5, v4, [I

    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationInWindow([I)V

    aget v5, v5, v13

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/2addr v1, v4

    add-int/2addr v1, v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    if-le v1, v3, :cond_8

    const/4 v1, 0x5

    invoke-virtual {v2, v1}, Landroid/widget/ListPopupWindow;->setDropDownGravity(I)V

    goto :goto_3

    :cond_8
    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Landroid/widget/ListPopupWindow;->setDropDownGravity(I)V

    :goto_3
    new-instance v1, Lcom/android/systemui/accessibility/floatingmenu/MoreOptionsPopup$show$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/accessibility/floatingmenu/MoreOptionsPopup$show$1;->this$0:Lcom/android/systemui/accessibility/floatingmenu/MoreOptionsPopup;

    iput-object v7, v1, Lcom/android/systemui/accessibility/floatingmenu/MoreOptionsPopup$show$1;->$items:Ljava/util/List;

    iput-object v2, v1, Lcom/android/systemui/accessibility/floatingmenu/MoreOptionsPopup$show$1;->$popup:Landroid/widget/ListPopupWindow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v1}, Landroid/widget/ListPopupWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {v2}, Landroid/widget/ListPopupWindow;->show()V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v0}, Lcom/android/internal/accessibility/dialog/AccessibilityTarget;->onSelected()V

    return-void
.end method
