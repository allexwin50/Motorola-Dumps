.class public Lcom/android/launcher3/allapps/folder/AllAppsFolderEditorContainer;
.super Lcom/android/launcher3/views/BaseDragLayer;
.source "AllAppsFolderEditorContainer.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/views/BaseDragLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 13
    invoke-virtual {p0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderEditorContainer;->recreateControllers()V

    return-void
.end method


# virtual methods
.method public recreateControllers()V
    .locals 1

    const/4 v0, 0x0

    .line 18
    new-array v0, v0, [Lcom/android/launcher3/util/TouchController;

    iput-object v0, p0, Lcom/android/launcher3/views/BaseDragLayer;->mControllers:[Lcom/android/launcher3/util/TouchController;

    return-void
.end method
