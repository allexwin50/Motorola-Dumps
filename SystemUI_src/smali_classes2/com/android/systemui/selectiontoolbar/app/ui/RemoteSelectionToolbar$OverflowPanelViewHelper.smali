.class public final Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanelViewHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mCalculator:Landroid/view/View;

.field public mContext:Landroid/content/Context;

.field public mIconTextSpacing:I

.field public mSidePadding:I


# virtual methods
.method public final createMenuButton(Landroid/view/selectiontoolbar/ToolbarMenuItem;)Landroid/view/View;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanelViewHelper;->mContext:Landroid/content/Context;

    iget v1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanelViewHelper;->mIconTextSpacing:I

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget v3, p1, Landroid/view/selectiontoolbar/ToolbarMenuItem;->groupId:I

    const v4, 0x1020041

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v4, 0x1090091

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v1, v3}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$Companion;->updateMenuItemButton(Landroid/view/View;Landroid/view/selectiontoolbar/ToolbarMenuItem;IZ)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanelViewHelper;->mSidePadding:I

    invoke-virtual {v0, p0, v2, p0, v2}, Landroid/view/View;->setPadding(IIII)V

    return-object v0
.end method
