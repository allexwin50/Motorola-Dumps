.class public final Lcom/motorola/systemui/cli/qs/CliQSPanelNew$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/media/MediaVisibleListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/qs/CliQSPanelNew;


# virtual methods
.method public final setMediaExpansion(F)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew$1;->this$0:Lcom/motorola/systemui/cli/qs/CliQSPanelNew;

    iget-object p0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mCliQsContainer:Landroid/widget/LinearLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    return-void
.end method

.method public final visibilityChanged(Z)V
    .locals 4

    iget-object p0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew$1;->this$0:Lcom/motorola/systemui/cli/qs/CliQSPanelNew;

    sget-boolean v0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "CLI-QSMV-CliQSPanelNew"

    const-string v1, "Cli MediaView visible change to: "

    invoke-static {v1, v0, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mMediaViewVisible:Z

    const/4 v1, 0x1

    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mMVVisibleInited:Z

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mPagedTileLayout:Lcom/android/systemui/qs/PagedTileLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v2, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mPagedTileLayout:Lcom/android/systemui/qs/PagedTileLayout;

    sget-boolean v3, Lcom/android/systemui/qs/PagedTileLayout;->mCliMediaViewVisibility:Z

    if-eq v3, p1, :cond_2

    iput-boolean v1, v2, Lcom/android/systemui/qs/PagedTileLayout;->mDistributeTiles:Z

    sput-boolean p1, Lcom/android/systemui/qs/PagedTileLayout;->mCliMediaViewVisibility:Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->updateColumns(Z)V

    if-eqz p1, :cond_3

    iget v2, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mPagedTileLayoutMarginTopWithMV:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_1

    :cond_3
    iget v2, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mPagedTileLayoutMarginTopDefault:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mCliQsContainer:Landroid/widget/LinearLayout;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setAlpha(F)V

    :goto_1
    iget-object v2, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mPagedTileLayout:Lcom/android/systemui/qs/PagedTileLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mPagedTileLayout:Lcom/android/systemui/qs/PagedTileLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_4
    iput-boolean p1, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mMediaViewVisible:Z

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mMVVisibleInited:Z

    if-nez p1, :cond_5

    iput-boolean v1, p0, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mMVVisibleInited:Z

    :cond_5
    return-void
.end method
