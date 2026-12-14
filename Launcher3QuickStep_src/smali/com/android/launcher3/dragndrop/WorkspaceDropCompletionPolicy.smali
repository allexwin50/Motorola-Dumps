.class public final Lcom/android/launcher3/dragndrop/WorkspaceDropCompletionPolicy;
.super Ljava/lang/Object;
.source "WorkspaceDropCompletionPolicy.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/dragndrop/WorkspaceDropCompletionPolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/dragndrop/WorkspaceDropCompletionPolicy;

    invoke-direct {v0}, Lcom/android/launcher3/dragndrop/WorkspaceDropCompletionPolicy;-><init>()V

    sput-object v0, Lcom/android/launcher3/dragndrop/WorkspaceDropCompletionPolicy;->INSTANCE:Lcom/android/launcher3/dragndrop/WorkspaceDropCompletionPolicy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final restoreKeptSourceOnSuccess(Landroid/view/View;Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v1, 0x0

    .line 42
    invoke-static {p0, v1}, Lcom/android/launcher3/widget/stack/WidgetStackUtils;->getParentCellLayoutForDrop(Landroid/view/View;Lcom/android/launcher3/dragndrop/DragView;)Lcom/android/launcher3/CellLayout;

    move-result-object v1

    .line 43
    invoke-static {p0}, Lcom/android/launcher3/widget/stack/WidgetStackUtils;->getCellLayoutLayoutParams(Landroid/view/View;)Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    .line 44
    iput-boolean v3, v2, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->dropped:Z

    if-eqz p0, :cond_1

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    if-eqz v1, :cond_2

    .line 46
    invoke-virtual {v1, p0}, Lcom/android/launcher3/CellLayout;->markCellsAsOccupiedForView(Landroid/view/View;)V

    :cond_2
    if-eqz p1, :cond_3

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public static final shouldRemoveSourceCellOnSuccess(Landroid/view/View;)Z
    .locals 1

    .line 13
    instance-of v0, p0, Lcom/android/launcher3/SecondaryDropTarget;

    if-eqz v0, :cond_0

    .line 15
    check-cast p0, Lcom/android/launcher3/SecondaryDropTarget;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/SecondaryDropTarget;->shouldRemoveWorkspaceItemOnDropCompleted()Z

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    .line 12
    :goto_1
    invoke-static {v0, p0}, Lcom/android/launcher3/dragndrop/WorkspaceDropCompletionPolicy;->shouldRemoveSourceCellOnSuccess(ZZ)Z

    move-result p0

    return p0
.end method

.method public static final shouldRemoveSourceCellOnSuccess(ZZ)Z
    .locals 0

    .line 0
    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final shouldRestoreSourceCellOnSuccess(ZZ)Z
    .locals 0

    if-eqz p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
