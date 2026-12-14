.class public Lcom/android/launcher3/popup/SystemShortcut$RemoveApp;
.super Lcom/android/launcher3/popup/SystemShortcut;
.source "SystemShortcut.java"


# direct methods
.method public static synthetic $r8$lambda$4PfoQ188-SBfwi08AcOYNcdg8QY(Lcom/android/launcher3/popup/SystemShortcut$RemoveApp;Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/popup/SystemShortcut$RemoveApp;->lambda$onClick$1(Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k7NDo3iRsA3eoVZbL8l8soIDGSQ(Ljava/lang/Object;)V
    .locals 2

    .line 648
    check-cast p0, Ljava/util/List;

    .line 649
    invoke-static {}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->getInstance()Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->saveFolders(Ljava/util/List;Lcom/android/launcher3/UiCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$l9rbZa00UdNJ82gc1Y9EMfetd2s(Ljava/lang/Object;)V
    .locals 2

    .line 666
    check-cast p0, Ljava/util/List;

    .line 667
    invoke-static {}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->getInstance()Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->saveFolders(Ljava/util/List;Lcom/android/launcher3/UiCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mIZyrs3e2wkliLC1MfwDcupbEiU(Lcom/android/launcher3/popup/SystemShortcut$RemoveApp;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/popup/SystemShortcut$RemoveApp;->lambda$onClick$3(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V
    .locals 6

    .line 628
    sget v1, Lcom/android/launcher3/R$drawable;->ic_remove_no_shadow:I

    sget v2, Lcom/android/launcher3/R$string;->remove_drop_target_label:I

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/popup/SystemShortcut;-><init>(IILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    return-void
.end method

.method private static deleteShortcut(Lcom/android/launcher3/Launcher;Landroid/view/View;Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 3

    .line 677
    instance-of v0, p2, Lcom/android/launcher3/dragndrop/DraggableView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/launcher3/dragndrop/DraggableView;

    goto :goto_0

    .line 679
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Lcom/android/launcher3/popup/PopupContainerWithArrow;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/android/launcher3/popup/PopupContainerWithArrow;

    .line 680
    invoke-virtual {v0}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->getOriginalFolderIcon()Lcom/android/launcher3/folder/FolderIcon;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    .line 683
    const-string p0, "Could not find DraggableView for "

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V

    return-void

    .line 686
    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/model/ModelWriter;->prepareToUndoDelete()V

    .line 688
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getDropTargetBar()Lcom/android/launcher3/DropTargetBar;

    move-result-object p1

    sget p2, Lcom/android/launcher3/R$id;->delete_target_text:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/DeleteDropTarget;

    .line 689
    new-instance p2, Lcom/android/launcher3/DropTarget$FakeDropTarget;

    .line 690
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p2, p0, v0, p3}, Lcom/android/launcher3/DropTarget$FakeDropTarget;-><init>(Landroid/content/Context;Lcom/android/launcher3/dragndrop/DraggableView;Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 693
    invoke-virtual {p1, p2, v1}, Lcom/android/launcher3/DeleteDropTarget;->completeDrop(Lcom/android/launcher3/DropTarget$DragObject;Lcom/android/launcher3/dragndrop/DragOptions;)V

    return-void
.end method

.method private synthetic lambda$onClick$1(Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;Ljava/lang/Object;)V
    .locals 2

    if-nez p2, :cond_1

    .line 640
    invoke-virtual {p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;->isSmartFolder()Z

    move-result p1

    if-nez p1, :cond_0

    .line 641
    iget-object p0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    check-cast p0, Landroid/content/Context;

    sget p1, Lcom/android/launcher3/R$string;->deleting_folder_error_toast:I

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    .line 642
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void

    .line 646
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    check-cast p0, Lcom/android/launcher3/Launcher;

    sget p1, Lcom/android/launcher3/R$string;->folder_deleted:I

    sget v0, Lcom/android/launcher3/R$string;->undo:I

    new-instance v1, Lcom/android/launcher3/popup/SystemShortcut$RemoveApp$$ExternalSyntheticLambda3;

    invoke-direct {v1, p2}, Lcom/android/launcher3/popup/SystemShortcut$RemoveApp$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-static {p0, p1, v0, p2, v1}, Lcom/android/launcher3/views/Snackbar;->show(Landroid/content/Context;IILjava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$onClick$3(Ljava/lang/Object;)V
    .locals 3

    .line 664
    iget-object p0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    if-nez p1, :cond_0

    .line 660
    check-cast p0, Landroid/content/Context;

    sget p1, Lcom/android/launcher3/R$string;->removing_from_folder_error_toast:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    .line 661
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    .line 664
    :cond_0
    check-cast p0, Lcom/android/launcher3/Launcher;

    sget v0, Lcom/android/launcher3/R$string;->item_removed:I

    sget v1, Lcom/android/launcher3/R$string;->undo:I

    new-instance v2, Lcom/android/launcher3/popup/SystemShortcut$RemoveApp$$ExternalSyntheticLambda2;

    invoke-direct {v2, p1}, Lcom/android/launcher3/popup/SystemShortcut$RemoveApp$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {p0, v0, v1, p1, v2}, Lcom/android/launcher3/views/Snackbar;->show(Landroid/content/Context;IILjava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 633
    invoke-virtual {p0}, Lcom/android/launcher3/popup/SystemShortcut;->dismissTaskMenuView()V

    .line 634
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    .line 635
    iget-object v0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/popup/SystemShortcut;->mItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    const-string v2, "RemoveApp: "

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 637
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    instance-of v1, v0, Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;

    .line 638
    invoke-static {}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->getInstance()Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;

    move-result-object p1

    iget-object v1, p0, Lcom/android/launcher3/popup/SystemShortcut;->mItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget v1, v1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    new-instance v2, Lcom/android/launcher3/popup/SystemShortcut$RemoveApp$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lcom/android/launcher3/popup/SystemShortcut$RemoveApp$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/popup/SystemShortcut$RemoveApp;Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;)V

    invoke-virtual {p1, v1, v2}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->deleteFolder(ILcom/android/launcher3/UiCallback;)V

    return-void

    .line 652
    :cond_1
    instance-of v1, v0, Lcom/android/launcher3/allapps/folder/AllAppsFolderItemInfo;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lcom/android/launcher3/allapps/folder/AllAppsFolderItemInfo;

    iget-object v0, v0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 653
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v0, v0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    iget-object v2, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    check-cast v2, Landroid/content/Context;

    .line 654
    invoke-static {v0, v2}, Lcom/android/launcher3/icons/cache/CloneUtils;->isCloneAppUserProfile(Landroid/os/UserHandle;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 655
    :cond_2
    invoke-static {}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->getInstance()Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;

    move-result-object v2

    invoke-virtual {v1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderItemInfo;->getFolderId()I

    move-result v3

    .line 656
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v4

    iget-object p1, v1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 657
    invoke-static {p1}, Lcom/android/launcher3/Utilities;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide v5

    new-instance v7, Lcom/android/launcher3/popup/SystemShortcut$RemoveApp$$ExternalSyntheticLambda1;

    invoke-direct {v7, p0}, Lcom/android/launcher3/popup/SystemShortcut$RemoveApp$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/popup/SystemShortcut$RemoveApp;)V

    .line 655
    invoke-virtual/range {v2 .. v7}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->removeFromFolder(ILjava/lang/String;JLcom/android/launcher3/UiCallback;)V

    return-void

    .line 671
    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    check-cast v0, Lcom/android/launcher3/Launcher;

    iget-object v1, p0, Lcom/android/launcher3/popup/SystemShortcut;->mOriginalView:Landroid/view/View;

    iget-object p0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {v0, p1, v1, p0}, Lcom/android/launcher3/popup/SystemShortcut$RemoveApp;->deleteShortcut(Lcom/android/launcher3/Launcher;Landroid/view/View;Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method
