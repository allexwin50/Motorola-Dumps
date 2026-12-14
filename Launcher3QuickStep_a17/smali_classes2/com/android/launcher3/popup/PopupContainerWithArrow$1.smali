.class Lcom/android/launcher3/popup/PopupContainerWithArrow$1;
.super Ljava/lang/Object;
.source "PopupContainerWithArrow.java"

# interfaces
.implements Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/popup/PopupContainerWithArrow;

.field final synthetic val$updateIconUi:Z


# direct methods
.method constructor <init>(Lcom/android/launcher3/popup/PopupContainerWithArrow;Z)V
    .locals 0

    .line 914
    iput-object p1, p0, Lcom/android/launcher3/popup/PopupContainerWithArrow$1;->this$0:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    iput-boolean p2, p0, Lcom/android/launcher3/popup/PopupContainerWithArrow$1;->val$updateIconUi:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDragEnd(Lcom/android/launcher3/DropTarget$DragObject;Z)V
    .locals 4

    .line 952
    iget-boolean p1, p0, Lcom/android/launcher3/popup/PopupContainerWithArrow$1;->val$updateIconUi:Z

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 955
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/popup/PopupContainerWithArrow$1;->this$0:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    invoke-static {p1}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->-$$Nest$fgetmOriginalFolderIcon(Lcom/android/launcher3/popup/PopupContainerWithArrow;)Lcom/android/launcher3/folder/FolderIcon;

    move-result-object p1

    .line 966
    iget-object v0, p0, Lcom/android/launcher3/popup/PopupContainerWithArrow$1;->this$0:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    .line 956
    invoke-static {v0}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->-$$Nest$fgetmOriginalFolderIcon(Lcom/android/launcher3/popup/PopupContainerWithArrow;)Lcom/android/launcher3/folder/FolderIcon;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/android/launcher3/folder/FolderIcon;->setIconVisible(Z)V

    .line 960
    iget-object p0, p0, Lcom/android/launcher3/popup/PopupContainerWithArrow$1;->this$0:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    if-eqz p2, :cond_1

    .line 958
    invoke-static {p0}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->-$$Nest$fgetmOriginalFolderIcon(Lcom/android/launcher3/popup/PopupContainerWithArrow;)Lcom/android/launcher3/folder/FolderIcon;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    .line 960
    :cond_1
    iget-boolean p1, p0, Lcom/android/launcher3/popup/ArrowPopup;->mIsAboveIcon:Z

    if-nez p1, :cond_5

    .line 961
    invoke-static {p0}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->-$$Nest$fgetmOriginalFolderIcon(Lcom/android/launcher3/popup/PopupContainerWithArrow;)Lcom/android/launcher3/folder/FolderIcon;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    .line 966
    :cond_2
    invoke-static {v0}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->-$$Nest$fgetmOriginalWidget(Lcom/android/launcher3/popup/PopupContainerWithArrow;)Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    move-result-object p1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_5

    .line 970
    iget-object p0, p0, Lcom/android/launcher3/popup/PopupContainerWithArrow$1;->this$0:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    iget-object p0, p0, Lcom/android/launcher3/popup/ArrowPopup;->mActivityContext:Landroid/content/Context;

    check-cast p0, Lcom/android/launcher3/views/ActivityContext;

    const/16 p1, 0x8

    .line 971
    invoke-static {p0, p1}, Lcom/android/launcher3/AbstractFloatingView;->getOpenView(Lcom/android/launcher3/views/ActivityContext;I)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/AppWidgetResizeFrame;

    if-eqz p0, :cond_5

    .line 974
    invoke-virtual {p0, v3}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    return-void

    .line 979
    :cond_3
    iget-object p1, p0, Lcom/android/launcher3/popup/PopupContainerWithArrow$1;->this$0:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    invoke-static {p1}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->-$$Nest$fgetmOriginalIcon(Lcom/android/launcher3/popup/PopupContainerWithArrow;)Lcom/android/launcher3/BubbleTextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/android/launcher3/BubbleTextView;->setIconVisible(Z)V

    .line 993
    iget-object p1, p0, Lcom/android/launcher3/popup/PopupContainerWithArrow$1;->this$0:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    if-eqz p2, :cond_4

    .line 982
    invoke-static {p1}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->-$$Nest$fgetmOriginalIcon(Lcom/android/launcher3/popup/PopupContainerWithArrow;)Lcom/android/launcher3/BubbleTextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 985
    iget-object p1, p0, Lcom/android/launcher3/popup/PopupContainerWithArrow$1;->this$0:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    invoke-static {p1}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->-$$Nest$fgetmOriginalIcon(Lcom/android/launcher3/popup/PopupContainerWithArrow;)Lcom/android/launcher3/BubbleTextView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/BubbleTextView;->isInAllAppsFolder()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 986
    iget-object p0, p0, Lcom/android/launcher3/popup/PopupContainerWithArrow$1;->this$0:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    invoke-static {p0}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->-$$Nest$fgetmOriginalIcon(Lcom/android/launcher3/popup/PopupContainerWithArrow;)Lcom/android/launcher3/BubbleTextView;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 993
    :cond_4
    iget-boolean p2, p1, Lcom/android/launcher3/popup/ArrowPopup;->mIsAboveIcon:Z

    if-nez p2, :cond_5

    .line 995
    invoke-static {p1}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->-$$Nest$fgetmOriginalIcon(Lcom/android/launcher3/popup/PopupContainerWithArrow;)Lcom/android/launcher3/BubbleTextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 996
    iget-object p0, p0, Lcom/android/launcher3/popup/PopupContainerWithArrow$1;->this$0:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    invoke-static {p0}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->-$$Nest$fgetmOriginalIcon(Lcom/android/launcher3/popup/PopupContainerWithArrow;)Lcom/android/launcher3/BubbleTextView;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/android/launcher3/BubbleTextView;->setTextVisibility(Z)V

    :cond_5
    :goto_0
    return-void
.end method

.method public onPreDragStart(Lcom/android/launcher3/DropTarget$DragObject;)V
    .locals 3

    .line 923
    iget-boolean p1, p0, Lcom/android/launcher3/popup/PopupContainerWithArrow$1;->val$updateIconUi:Z

    if-nez p1, :cond_0

    goto :goto_0

    .line 926
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/popup/PopupContainerWithArrow$1;->this$0:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    invoke-static {p1}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->-$$Nest$fgetmOriginalFolderIcon(Lcom/android/launcher3/popup/PopupContainerWithArrow;)Lcom/android/launcher3/folder/FolderIcon;

    move-result-object p1

    .line 935
    iget-object v0, p0, Lcom/android/launcher3/popup/PopupContainerWithArrow$1;->this$0:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    .line 927
    iget-boolean p1, v0, Lcom/android/launcher3/popup/ArrowPopup;->mIsAboveIcon:Z

    if-eqz p1, :cond_1

    .line 928
    invoke-static {v0}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->-$$Nest$fgetmOriginalFolderIcon(Lcom/android/launcher3/popup/PopupContainerWithArrow;)Lcom/android/launcher3/folder/FolderIcon;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/android/launcher3/folder/FolderIcon;->setIconVisible(Z)V

    .line 929
    iget-object p0, p0, Lcom/android/launcher3/popup/PopupContainerWithArrow$1;->this$0:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    invoke-static {p0}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->-$$Nest$fgetmOriginalFolderIcon(Lcom/android/launcher3/popup/PopupContainerWithArrow;)Lcom/android/launcher3/folder/FolderIcon;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    .line 931
    :cond_1
    invoke-static {v0}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->-$$Nest$fgetmOriginalFolderIcon(Lcom/android/launcher3/popup/PopupContainerWithArrow;)Lcom/android/launcher3/folder/FolderIcon;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    .line 935
    :cond_2
    invoke-static {v0}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->-$$Nest$fgetmOriginalWidget(Lcom/android/launcher3/popup/PopupContainerWithArrow;)Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    move-result-object p1

    if-eqz p1, :cond_3

    :goto_0
    return-void

    .line 940
    :cond_3
    iget-object p1, p0, Lcom/android/launcher3/popup/PopupContainerWithArrow$1;->this$0:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    iget-boolean v0, p1, Lcom/android/launcher3/popup/ArrowPopup;->mIsAboveIcon:Z

    if-eqz v0, :cond_4

    .line 942
    invoke-static {p1}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->-$$Nest$fgetmOriginalIcon(Lcom/android/launcher3/popup/PopupContainerWithArrow;)Lcom/android/launcher3/BubbleTextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/android/launcher3/BubbleTextView;->setIconVisible(Z)V

    .line 943
    iget-object p0, p0, Lcom/android/launcher3/popup/PopupContainerWithArrow$1;->this$0:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    invoke-static {p0}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->-$$Nest$fgetmOriginalIcon(Lcom/android/launcher3/popup/PopupContainerWithArrow;)Lcom/android/launcher3/BubbleTextView;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 946
    :cond_4
    invoke-static {p1}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->-$$Nest$fgetmOriginalIcon(Lcom/android/launcher3/popup/PopupContainerWithArrow;)Lcom/android/launcher3/BubbleTextView;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public shouldStartDrag(D)Z
    .locals 2

    .line 918
    iget-object p0, p0, Lcom/android/launcher3/popup/PopupContainerWithArrow$1;->this$0:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    invoke-static {p0}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->-$$Nest$fgetmStartDragThreshold(Lcom/android/launcher3/popup/PopupContainerWithArrow;)I

    move-result p0

    int-to-double v0, p0

    cmpl-double p0, p1, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
