.class public Lcom/android/launcher3/graphics/LauncherPreviewRenderer$LauncherPreviewLayout;
.super Lcom/android/launcher3/InsettableFrameLayout;
.source "LauncherPreviewRenderer.java"


# direct methods
.method public static synthetic $r8$lambda$MIKSJiT_0NqNy_WbrOTGt_roW3A(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z
    .locals 1

    .line 833
    instance-of v0, p0, Lcom/android/launcher3/model/data/FolderInfo;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v0, :cond_0

    .line 834
    check-cast p0, Lcom/android/launcher3/model/data/FolderInfo;

    check-cast p1, Lcom/android/launcher3/folder/FolderIcon;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/data/FolderInfo;->removeListener(Lcom/android/launcher3/model/data/FolderInfo$FolderListener;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 815
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/InsettableFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private getLauncherPreviewRenderer()Lcom/android/launcher3/graphics/LauncherPreviewRenderer;
    .locals 1

    .line 846
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ContextThemeWrapper;

    if-eqz v0, :cond_0

    .line 847
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    .line 848
    instance-of v0, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;

    if-eqz v0, :cond_0

    .line 849
    check-cast p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private postHandlePreviewItems()V
    .locals 3

    .line 829
    invoke-direct {p0}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer$LauncherPreviewLayout;->getLauncherPreviewRenderer()Lcom/android/launcher3/graphics/LauncherPreviewRenderer;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 831
    invoke-static {p0}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->-$$Nest$fgetmWorkspaceScreens(Lcom/android/launcher3/graphics/LauncherPreviewRenderer;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/CellLayout;

    .line 832
    new-instance v2, Lcom/android/launcher3/graphics/LauncherPreviewRenderer$LauncherPreviewLayout$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer$LauncherPreviewLayout$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/CellLayout;->iterateItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)Landroid/view/View;

    .line 838
    invoke-virtual {v1}, Lcom/android/launcher3/CellLayout;->removeAllViews()V

    goto :goto_0

    .line 840
    :cond_0
    const-string v0, "Remove all views from preview renderer"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 841
    invoke-static {p0}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->-$$Nest$fgetmRootView(Lcom/android/launcher3/graphics/LauncherPreviewRenderer;)Lcom/android/launcher3/InsettableFrameLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_1
    return-void
.end method


# virtual methods
.method protected onDetachedFromWindow()V
    .locals 0

    .line 825
    invoke-direct {p0}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer$LauncherPreviewLayout;->postHandlePreviewItems()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
