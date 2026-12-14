.class public final Lcom/android/systemui/wallet/ui/DotIndicatorDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mCardCarousel:Lcom/android/systemui/wallet/ui/WalletCardCarousel;

.field public mDotMargin:I

.field public mPaint:Landroid/graphics/Paint;

.field public mSelectedColor:I

.field public mSelectedRadius:I

.field public mUnselectedColor:I

.field public mUnselectedRadius:I


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    iget-object p0, p3, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p0

    const/4 p3, 0x1

    if-le p0, p3, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f0701a7

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_0
    return-void
.end method

.method public final onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lcom/android/systemui/wallet/ui/DotIndicatorDecoration;->mSelectedColor:I

    iget v4, v0, Lcom/android/systemui/wallet/ui/DotIndicatorDecoration;->mSelectedRadius:I

    iget v5, v0, Lcom/android/systemui/wallet/ui/DotIndicatorDecoration;->mUnselectedColor:I

    iget v6, v0, Lcom/android/systemui/wallet/ui/DotIndicatorDecoration;->mDotMargin:I

    iget v7, v0, Lcom/android/systemui/wallet/ui/DotIndicatorDecoration;->mUnselectedRadius:I

    move-object v8, v2

    check-cast v8, Lcom/android/systemui/wallet/ui/WalletCardCarousel;

    iput-object v8, v0, Lcom/android/systemui/wallet/ui/DotIndicatorDecoration;->mCardCarousel:Lcom/android/systemui/wallet/ui/WalletCardCarousel;

    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v8

    const/4 v9, 0x1

    if-gt v8, v9, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v10

    int-to-float v10, v10

    const/high16 v11, 0x40c00000    # 6.0f

    div-float/2addr v10, v11

    iget-object v11, v0, Lcom/android/systemui/wallet/ui/DotIndicatorDecoration;->mCardCarousel:Lcom/android/systemui/wallet/ui/WalletCardCarousel;

    iget v11, v11, Lcom/android/systemui/wallet/ui/WalletCardCarousel;->mEdgeToCenterDistance:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    move-result v11

    div-float/2addr v11, v10

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float/2addr v10, v11

    add-int/lit8 v11, v8, -0x1

    mul-int/2addr v11, v6

    mul-int/lit8 v12, v7, 0x2

    add-int/lit8 v13, v8, -0x2

    mul-int/2addr v13, v12

    add-int/2addr v13, v11

    mul-int/lit8 v11, v4, 0x2

    add-int/2addr v11, v13

    int-to-float v11, v11

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v13

    int-to-float v13, v13

    sub-float/2addr v13, v11

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v13, v11

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    sub-int/2addr v2, v6

    int-to-float v2, v2

    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v8, :cond_b

    iget-object v14, v0, Lcom/android/systemui/wallet/ui/DotIndicatorDecoration;->mCardCarousel:Lcom/android/systemui/wallet/ui/WalletCardCarousel;

    if-nez v14, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Landroid/view/ViewGroup;->getLayoutDirection()I

    move-result v14

    if-nez v14, :cond_2

    :goto_1
    move v14, v13

    goto :goto_2

    :cond_2
    sub-int v14, v8, v13

    sub-int/2addr v14, v9

    :goto_2
    iget-object v15, v0, Lcom/android/systemui/wallet/ui/DotIndicatorDecoration;->mCardCarousel:Lcom/android/systemui/wallet/ui/WalletCardCarousel;

    iget v2, v15, Lcom/android/systemui/wallet/ui/WalletCardCarousel;->mCenteredAdapterPosition:I

    const/16 v9, 0xff

    move/from16 v16, v11

    const/4 v11, 0x0

    if-ne v2, v14, :cond_3

    iget-object v2, v0, Lcom/android/systemui/wallet/ui/DotIndicatorDecoration;->mPaint:Landroid/graphics/Paint;

    div-float v14, v10, v16

    invoke-static {v3, v14, v5}, Landroidx/core/graphics/ColorUtils;->blendARGB(IFI)I

    move-result v15

    invoke-static {v15, v9}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v9

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v4, v7, v14}, Landroid/util/MathUtils;->lerp(IIF)F

    move-result v2

    iget-object v9, v0, Lcom/android/systemui/wallet/ui/DotIndicatorDecoration;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v11, v2, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    mul-float v2, v2, v16

    invoke-virtual {v1, v2, v11}, Landroid/graphics/Canvas;->translate(FF)V

    goto/16 :goto_7

    :cond_3
    if-nez v15, :cond_4

    :goto_3
    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    invoke-virtual {v15}, Landroid/view/ViewGroup;->getLayoutDirection()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_4
    iget-object v15, v0, Lcom/android/systemui/wallet/ui/DotIndicatorDecoration;->mCardCarousel:Lcom/android/systemui/wallet/ui/WalletCardCarousel;

    if-eqz v2, :cond_8

    iget v2, v15, Lcom/android/systemui/wallet/ui/WalletCardCarousel;->mCenteredAdapterPosition:I

    move/from16 v17, v11

    add-int/lit8 v11, v2, 0x1

    if-ne v11, v14, :cond_6

    iget v11, v15, Lcom/android/systemui/wallet/ui/WalletCardCarousel;->mEdgeToCenterDistance:F

    cmpl-float v11, v11, v17

    if-gez v11, :cond_a

    :cond_6
    add-int/lit8 v2, v2, -0x1

    if-ne v2, v14, :cond_7

    iget v2, v15, Lcom/android/systemui/wallet/ui/WalletCardCarousel;->mEdgeToCenterDistance:F

    cmpg-float v2, v2, v17

    if-gez v2, :cond_7

    goto :goto_5

    :cond_7
    move/from16 v11, v17

    goto :goto_6

    :cond_8
    move/from16 v17, v11

    iget v2, v15, Lcom/android/systemui/wallet/ui/WalletCardCarousel;->mCenteredAdapterPosition:I

    add-int/lit8 v11, v2, -0x1

    if-ne v11, v14, :cond_9

    iget v11, v15, Lcom/android/systemui/wallet/ui/WalletCardCarousel;->mEdgeToCenterDistance:F

    cmpl-float v11, v11, v17

    if-gez v11, :cond_a

    :cond_9
    add-int/lit8 v2, v2, 0x1

    if-ne v2, v14, :cond_7

    iget v2, v15, Lcom/android/systemui/wallet/ui/WalletCardCarousel;->mEdgeToCenterDistance:F

    cmpg-float v2, v2, v17

    if-gez v2, :cond_7

    :cond_a
    :goto_5
    div-float v2, v10, v16

    invoke-static {v5, v2, v3}, Landroidx/core/graphics/ColorUtils;->blendARGB(IFI)I

    move-result v11

    iget-object v14, v0, Lcom/android/systemui/wallet/ui/DotIndicatorDecoration;->mPaint:Landroid/graphics/Paint;

    invoke-static {v11, v9}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v9

    invoke-virtual {v14, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v7, v3, v2}, Landroid/util/MathUtils;->lerp(IIF)F

    move-result v2

    iget-object v9, v0, Lcom/android/systemui/wallet/ui/DotIndicatorDecoration;->mPaint:Landroid/graphics/Paint;

    move/from16 v11, v17

    invoke-virtual {v1, v2, v11, v2, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    mul-float v2, v2, v16

    invoke-virtual {v1, v2, v11}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_7

    :goto_6
    iget-object v2, v0, Lcom/android/systemui/wallet/ui/DotIndicatorDecoration;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v2, v7

    iget-object v9, v0, Lcom/android/systemui/wallet/ui/DotIndicatorDecoration;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v11, v2, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    int-to-float v2, v12

    invoke-virtual {v1, v2, v11}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_7
    int-to-float v2, v6

    invoke-virtual {v1, v2, v11}, Landroid/graphics/Canvas;->translate(FF)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v11, v16

    const/4 v9, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/systemui/wallet/ui/DotIndicatorDecoration;->mCardCarousel:Lcom/android/systemui/wallet/ui/WalletCardCarousel;

    return-void
.end method
