.class public Lcom/android/launcher3/allapps/folder/FolderShortcuts$CreateFolderShortcut;
.super Lcom/android/launcher3/popup/SystemShortcut;
.source "FolderShortcuts.java"


# direct methods
.method public constructor <init>(Lcom/android/launcher3/BaseDraggingActivity;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V
    .locals 6

    .line 99
    sget v1, Lcom/android/launcher3/R$drawable;->ic_folder:I

    sget v2, Lcom/android/launcher3/R$string;->create_folder_label:I

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/popup/SystemShortcut;-><init>(IILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 104
    invoke-virtual {p0}, Lcom/android/launcher3/popup/SystemShortcut;->dismissTaskMenuView()V

    .line 105
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditor;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v1, 0x8000

    .line 106
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 107
    invoke-static {p1}, Lcom/android/launcher3/Utilities;->isInWindowPopup(Landroid/view/View;)Z

    move-result v1

    .line 110
    iget-object p0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    if-eqz v1, :cond_0

    .line 108
    check-cast p0, Lcom/android/launcher3/BaseDraggingActivity;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 110
    :cond_0
    check-cast p0, Lcom/android/launcher3/BaseDraggingActivity;

    const/4 v1, 0x0

    invoke-interface {p0, p1, v0, v1}, Lcom/android/launcher3/views/ActivityContext;->startActivitySafely(Landroid/view/View;Landroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/RunnableList;

    return-void
.end method
