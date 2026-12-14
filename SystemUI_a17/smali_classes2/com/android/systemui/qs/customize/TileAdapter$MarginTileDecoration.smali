.class public final Lcom/android/systemui/qs/customize/TileAdapter$MarginTileDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mHalfMargin:I

.field public mIsModernStyle:Z


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    iget v1, v1, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->mSpanIndex:I

    instance-of v2, p2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    iget p2, v0, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanCount:I

    add-int/lit8 p2, p2, -0x1

    if-eq v1, p2, :cond_2

    iget p0, p0, Lcom/android/systemui/qs/customize/TileAdapter$MarginTileDecoration;->mHalfMargin:I

    iput p0, p1, Landroid/graphics/Rect;->left:I

    iput p0, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_2
    invoke-virtual {p3}, Landroid/view/ViewGroup;->isLayoutRtl()Z

    move-result p2

    iget p3, p0, Lcom/android/systemui/qs/customize/TileAdapter$MarginTileDecoration;->mHalfMargin:I

    const/4 p4, 0x0

    if-eqz p2, :cond_6

    if-nez v1, :cond_4

    iput p3, p1, Landroid/graphics/Rect;->left:I

    iget-boolean p0, p0, Lcom/android/systemui/qs/customize/TileAdapter$MarginTileDecoration;->mIsModernStyle:Z

    if-eqz p0, :cond_3

    iput p3, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_3
    iput p4, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_4
    iput p3, p1, Landroid/graphics/Rect;->right:I

    iget-boolean p0, p0, Lcom/android/systemui/qs/customize/TileAdapter$MarginTileDecoration;->mIsModernStyle:Z

    if-eqz p0, :cond_5

    iput p3, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_5
    iput p4, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_6
    if-nez v1, :cond_8

    iput p3, p1, Landroid/graphics/Rect;->right:I

    iget-boolean p0, p0, Lcom/android/systemui/qs/customize/TileAdapter$MarginTileDecoration;->mIsModernStyle:Z

    if-eqz p0, :cond_7

    iput p3, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_7
    iput p4, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_8
    iput p3, p1, Landroid/graphics/Rect;->left:I

    iget-boolean p0, p0, Lcom/android/systemui/qs/customize/TileAdapter$MarginTileDecoration;->mIsModernStyle:Z

    if-eqz p0, :cond_9

    iput p3, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_9
    iput p4, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method
