.class Lcom/android/launcher3/allapps/folder/FolderShortcuts$BigFolderShortcut;
.super Lcom/android/launcher3/popup/SystemShortcut;
.source "FolderShortcuts.java"


# direct methods
.method public static synthetic $r8$lambda$1cUFfhkyy8lZVJPZNxfVhLQTy5g(Lcom/android/launcher3/allapps/folder/FolderShortcuts$BigFolderShortcut;Lcom/android/launcher3/folder/FolderIcon;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/allapps/folder/FolderShortcuts$BigFolderShortcut;->lambda$onClick$0(Lcom/android/launcher3/folder/FolderIcon;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/BaseDraggingActivity;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V
    .locals 8

    .line 198
    move-object v0, p2

    check-cast v0, Lcom/android/launcher3/model/data/FolderInfo;

    invoke-virtual {v0}, Lcom/android/launcher3/model/data/FolderInfo;->isBigFolder()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 199
    sget v1, Lcom/android/launcher3/R$drawable;->ic_minify:I

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_0
    sget v1, Lcom/android/launcher3/R$drawable;->ic_enlarge:I

    goto :goto_0

    .line 200
    :goto_1
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/FolderInfo;->isBigFolder()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 201
    sget v0, Lcom/android/launcher3/R$string;->show_as_small_folder:I

    :goto_2
    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move v4, v0

    goto :goto_3

    :cond_1
    sget v0, Lcom/android/launcher3/R$string;->show_as_big_folder:I

    goto :goto_2

    .line 198
    :goto_3
    invoke-direct/range {v2 .. v7}, Lcom/android/launcher3/popup/SystemShortcut;-><init>(IILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onClick$0(Lcom/android/launcher3/folder/FolderIcon;)V
    .locals 3

    .line 210
    iget-object v0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget v0, v0, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    if-ne v0, v2, :cond_0

    .line 211
    iget-object v0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/Launcher;->getLauncher(Landroid/content/Context;)Lcom/android/launcher3/Launcher;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/Launcher;->enableBigFolder(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    return-void

    .line 213
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/Launcher;->getLauncher(Landroid/content/Context;)Lcom/android/launcher3/Launcher;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/Launcher;->disableBigFolder(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 207
    invoke-virtual {p0}, Lcom/android/launcher3/popup/SystemShortcut;->dismissTaskMenuView()V

    .line 208
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/popup/PopupContainerWithArrow;

    invoke-virtual {p1}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->getOriginalFolderIcon()Lcom/android/launcher3/folder/FolderIcon;

    move-result-object p1

    .line 209
    new-instance v0, Lcom/android/launcher3/allapps/folder/FolderShortcuts$BigFolderShortcut$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/allapps/folder/FolderShortcuts$BigFolderShortcut$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/allapps/folder/FolderShortcuts$BigFolderShortcut;Lcom/android/launcher3/folder/FolderIcon;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
