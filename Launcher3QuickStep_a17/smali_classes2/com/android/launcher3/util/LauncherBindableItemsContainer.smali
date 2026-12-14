.class public interface abstract Lcom/android/launcher3/util/LauncherBindableItemsContainer;
.super Ljava/lang/Object;
.source "LauncherBindableItemsContainer.java"


# direct methods
.method public static synthetic $r8$lambda$gV9RcJO4cQfiuw_bloIulRPRwQ0(Ljava/util/HashSet;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z
    .locals 1

    .line 84
    instance-of v0, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v0, :cond_0

    instance-of v0, p2, Lcom/android/launcher3/BubbleTextView;

    if-eqz v0, :cond_0

    .line 85
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 86
    check-cast p2, Lcom/android/launcher3/BubbleTextView;

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lcom/android/launcher3/BubbleTextView;->applyLoadingState(Lcom/android/launcher3/graphics/PreloadIconDrawable;)V

    goto :goto_0

    .line 87
    :cond_0
    instance-of v0, p2, Lcom/android/launcher3/widget/PendingAppWidgetHostView;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-eqz v0, :cond_1

    .line 89
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 90
    check-cast p2, Lcom/android/launcher3/widget/PendingAppWidgetHostView;

    invoke-virtual {p2}, Lcom/android/launcher3/widget/PendingAppWidgetHostView;->applyState()V

    goto :goto_0

    .line 91
    :cond_1
    instance-of v0, p2, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lcom/android/launcher3/model/data/FolderInfo;

    if-eqz v0, :cond_2

    .line 92
    check-cast p2, Lcom/android/launcher3/folder/FolderIcon;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/android/launcher3/util/LauncherBindableItemsContainer$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/android/launcher3/util/LauncherBindableItemsContainer$$ExternalSyntheticLambda2;-><init>(Ljava/util/HashSet;)V

    invoke-virtual {p2, p1}, Lcom/android/launcher3/folder/FolderIcon;->updatePreviewItems(Ljava/util/function/Predicate;)V

    goto :goto_0

    .line 93
    :cond_2
    instance-of p1, p1, Lcom/android/launcher3/model/data/AppPairInfo;

    if-eqz p1, :cond_3

    instance-of p1, p2, Lcom/android/launcher3/apppairs/AppPairIcon;

    if-eqz p1, :cond_3

    check-cast p2, Lcom/android/launcher3/apppairs/AppPairIcon;

    .line 94
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/android/launcher3/util/LauncherBindableItemsContainer$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/android/launcher3/util/LauncherBindableItemsContainer$$ExternalSyntheticLambda2;-><init>(Ljava/util/HashSet;)V

    invoke-virtual {p2, p1}, Lcom/android/launcher3/apppairs/AppPairIcon;->maybeRedrawForWorkspaceUpdate(Ljava/util/function/Predicate;)V

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$vOBUqhj-WSiQ0Y1DiyP705sHpJo(Ljava/util/HashSet;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z
    .locals 4

    .line 49
    instance-of v0, p2, Lcom/android/launcher3/BubbleTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 50
    check-cast p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    .line 51
    check-cast p2, Lcom/android/launcher3/BubbleTextView;

    .line 52
    invoke-virtual {p2}, Lcom/android/launcher3/BubbleTextView;->getIcon()Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object p0

    .line 53
    instance-of v0, p0, Lcom/android/launcher3/graphics/PreloadIconDrawable;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Lcom/android/launcher3/graphics/PreloadIconDrawable;

    .line 54
    invoke-virtual {v2}, Lcom/android/launcher3/graphics/PreloadIconDrawable;->hasNotCompleted()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    .line 57
    :goto_0
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->isPromise()Z

    move-result v3

    if-eq v3, v2, :cond_1

    if-eqz v0, :cond_1

    .line 59
    check-cast p0, Lcom/android/launcher3/graphics/PreloadIconDrawable;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    .line 55
    :goto_1
    invoke-virtual {p2, p1, p0}, Lcom/android/launcher3/BubbleTextView;->applyFromWorkspaceItem(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Lcom/android/launcher3/graphics/PreloadIconDrawable;)V

    return v1

    .line 61
    :cond_2
    instance-of v0, p1, Lcom/android/launcher3/model/data/FolderInfo;

    if-eqz v0, :cond_3

    instance-of v0, p2, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v0, :cond_3

    .line 62
    check-cast p2, Lcom/android/launcher3/folder/FolderIcon;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/android/launcher3/util/LauncherBindableItemsContainer$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/android/launcher3/util/LauncherBindableItemsContainer$$ExternalSyntheticLambda2;-><init>(Ljava/util/HashSet;)V

    invoke-virtual {p2, p1}, Lcom/android/launcher3/folder/FolderIcon;->updatePreviewItems(Ljava/util/function/Predicate;)V

    return v1

    .line 63
    :cond_3
    instance-of p1, p1, Lcom/android/launcher3/model/data/AppPairInfo;

    if-eqz p1, :cond_4

    instance-of p1, p2, Lcom/android/launcher3/apppairs/AppPairIcon;

    if-eqz p1, :cond_4

    check-cast p2, Lcom/android/launcher3/apppairs/AppPairIcon;

    .line 64
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/android/launcher3/util/LauncherBindableItemsContainer$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/android/launcher3/util/LauncherBindableItemsContainer$$ExternalSyntheticLambda2;-><init>(Ljava/util/HashSet;)V

    invoke-virtual {p2, p1}, Lcom/android/launcher3/apppairs/AppPairIcon;->maybeRedrawForWorkspaceUpdate(Ljava/util/function/Predicate;)V

    :cond_4
    return v1
.end method


# virtual methods
.method public abstract mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)V
.end method

.method public updateRestoreItems(Ljava/util/HashSet;Lcom/android/launcher3/views/ActivityContext;)V
    .locals 1

    .line 83
    new-instance v0, Lcom/android/launcher3/util/LauncherBindableItemsContainer$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/android/launcher3/util/LauncherBindableItemsContainer$$ExternalSyntheticLambda1;-><init>(Ljava/util/HashSet;)V

    .line 100
    invoke-interface {p0, v0}, Lcom/android/launcher3/util/LauncherBindableItemsContainer;->mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)V

    .line 101
    invoke-static {p2}, Lcom/android/launcher3/folder/Folder;->getOpen(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/folder/Folder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 103
    invoke-virtual {p0, v0}, Lcom/android/launcher3/folder/Folder;->iterateOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)V

    :cond_0
    return-void
.end method

.method public updateWorkspaceItems(Ljava/util/List;Lcom/android/launcher3/views/ActivityContext;)V
    .locals 1

    .line 47
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 48
    new-instance p1, Lcom/android/launcher3/util/LauncherBindableItemsContainer$$ExternalSyntheticLambda0;

    invoke-direct {p1, v0}, Lcom/android/launcher3/util/LauncherBindableItemsContainer$$ExternalSyntheticLambda0;-><init>(Ljava/util/HashSet;)V

    .line 71
    invoke-interface {p0, p1}, Lcom/android/launcher3/util/LauncherBindableItemsContainer;->mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)V

    .line 72
    invoke-static {p2}, Lcom/android/launcher3/folder/Folder;->getOpen(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/folder/Folder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 74
    invoke-virtual {p0, p1}, Lcom/android/launcher3/folder/Folder;->iterateOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)V

    :cond_0
    return-void
.end method
