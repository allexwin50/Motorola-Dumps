.class public final Lcom/android/systemui/accessibility/floatingmenu/MoreOptionsPopup$show$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public synthetic $items:Ljava/util/List;

.field public synthetic $popup:Landroid/widget/ListPopupWindow;

.field public synthetic this$0:Lcom/android/systemui/accessibility/floatingmenu/MoreOptionsPopup;


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/accessibility/floatingmenu/MoreOptionsPopup$show$1;->this$0:Lcom/android/systemui/accessibility/floatingmenu/MoreOptionsPopup;

    iget-object p2, p0, Lcom/android/systemui/accessibility/floatingmenu/MoreOptionsPopup$show$1;->$items:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/accessibility/floatingmenu/MoreOptionsPopup$MoreOptionsItem;

    iget-object p1, p1, Lcom/android/systemui/accessibility/floatingmenu/MoreOptionsPopup;->listener:Lcom/android/systemui/accessibility/floatingmenu/MoreOptionsPopup$OnItemClickListener;

    iget p2, p2, Lcom/android/systemui/accessibility/floatingmenu/MoreOptionsPopup$MoreOptionsItem;->actionId:I

    const p3, 0x7f0b006f

    if-ne p2, p3, :cond_0

    check-cast p1, Lcom/android/systemui/accessibility/floatingmenu/MenuViewLayer$4;

    iget-object p1, p1, Lcom/android/systemui/accessibility/floatingmenu/MenuViewLayer$4;->this$0:Lcom/android/systemui/accessibility/floatingmenu/MenuViewLayer;

    invoke-virtual {p1}, Lcom/android/systemui/accessibility/floatingmenu/MenuViewLayer;->gotoEditScreen()V

    goto :goto_1

    :cond_0
    const p3, 0x7f0b007c

    if-ne p2, p3, :cond_7

    check-cast p1, Lcom/android/systemui/accessibility/floatingmenu/MenuViewLayer$4;

    iget-object p1, p1, Lcom/android/systemui/accessibility/floatingmenu/MenuViewLayer$4;->this$0:Lcom/android/systemui/accessibility/floatingmenu/MenuViewLayer;

    iget-object p1, p1, Lcom/android/systemui/accessibility/floatingmenu/MenuViewLayer;->mMenuViewModel:Lcom/android/systemui/accessibility/floatingmenu/MenuViewModel;

    iget-object p2, p1, Lcom/android/systemui/accessibility/floatingmenu/MenuViewModel;->mPositionData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/systemui/accessibility/floatingmenu/MenuPosition;

    if-nez p3, :cond_1

    iget-object p3, p1, Lcom/android/systemui/accessibility/floatingmenu/MenuViewModel;->mLastMenuPosition:Lcom/android/systemui/accessibility/floatingmenu/MenuPosition;

    :cond_1
    const/4 p4, 0x0

    const/4 p5, 0x5

    invoke-static {p4, p5}, Ljava/util/Objects;->checkIndex(II)I

    if-nez p3, :cond_2

    sget-object p3, Lcom/android/systemui/accessibility/floatingmenu/MenuPosition;->BOTTOM_RIGHT:Lcom/android/systemui/accessibility/floatingmenu/MenuPosition;

    goto :goto_0

    :cond_2
    sget-object p4, Lcom/android/systemui/accessibility/floatingmenu/MenuPosition;->BOTTOM_RIGHT:Lcom/android/systemui/accessibility/floatingmenu/MenuPosition;

    if-ne p4, p3, :cond_3

    sget-object p3, Lcom/android/systemui/accessibility/floatingmenu/MenuPosition;->BOTTOM_LEFT:Lcom/android/systemui/accessibility/floatingmenu/MenuPosition;

    goto :goto_0

    :cond_3
    sget-object p5, Lcom/android/systemui/accessibility/floatingmenu/MenuPosition;->BOTTOM_LEFT:Lcom/android/systemui/accessibility/floatingmenu/MenuPosition;

    if-ne p5, p3, :cond_4

    sget-object p3, Lcom/android/systemui/accessibility/floatingmenu/MenuPosition;->TOP_LEFT:Lcom/android/systemui/accessibility/floatingmenu/MenuPosition;

    goto :goto_0

    :cond_4
    sget-object p5, Lcom/android/systemui/accessibility/floatingmenu/MenuPosition;->TOP_LEFT:Lcom/android/systemui/accessibility/floatingmenu/MenuPosition;

    if-ne p5, p3, :cond_5

    sget-object p3, Lcom/android/systemui/accessibility/floatingmenu/MenuPosition;->TOP_RIGHT:Lcom/android/systemui/accessibility/floatingmenu/MenuPosition;

    goto :goto_0

    :cond_5
    sget-object p5, Lcom/android/systemui/accessibility/floatingmenu/MenuPosition;->TOP_RIGHT:Lcom/android/systemui/accessibility/floatingmenu/MenuPosition;

    if-ne p5, p3, :cond_6

    move-object p3, p4

    :goto_0
    iput-object p3, p1, Lcom/android/systemui/accessibility/floatingmenu/MenuViewModel;->mLastMenuPosition:Lcom/android/systemui/accessibility/floatingmenu/MenuPosition;

    invoke-virtual {p2, p3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_7
    const p3, 0x7f0b008f

    if-ne p2, p3, :cond_8

    check-cast p1, Lcom/android/systemui/accessibility/floatingmenu/MenuViewLayer$4;

    iget-object p1, p1, Lcom/android/systemui/accessibility/floatingmenu/MenuViewLayer$4;->this$0:Lcom/android/systemui/accessibility/floatingmenu/MenuViewLayer;

    iget-object p1, p1, Lcom/android/systemui/accessibility/floatingmenu/MenuViewLayer;->mDismissMenuAction:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_8
    :goto_1
    iget-object p0, p0, Lcom/android/systemui/accessibility/floatingmenu/MoreOptionsPopup$show$1;->$popup:Landroid/widget/ListPopupWindow;

    invoke-virtual {p0}, Landroid/widget/ListPopupWindow;->dismiss()V

    return-void
.end method
