.class public Lcom/android/systemui/qs/ModernUnfixedTileLayout;
.super Lcom/android/systemui/qs/TileLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mIsShowLabel:Z

.field public mMaxCellHeight:I

.field public final mTileAspectRadio:F

.field public final mTileAspectRadioLabel:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 49
    invoke-direct {p0, p1, v0}, Lcom/android/systemui/qs/TileLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 50
    iput p1, p0, Lcom/android/systemui/qs/ModernUnfixedTileLayout;->mTileAspectRadio:F

    const p1, 0x3f8b851f    # 1.09f

    .line 51
    iput p1, p0, Lcom/android/systemui/qs/ModernUnfixedTileLayout;->mTileAspectRadioLabel:F

    .line 52
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/systemui/moto/MotoFeature;->isShowTileLabelInModernQS()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/qs/ModernUnfixedTileLayout;->mIsShowLabel:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/qs/TileLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/android/systemui/qs/ModernUnfixedTileLayout;->mTileAspectRadio:F

    const p1, 0x3f8b851f    # 1.09f

    iput p1, p0, Lcom/android/systemui/qs/ModernUnfixedTileLayout;->mTileAspectRadioLabel:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/systemui/moto/MotoFeature;->isShowTileLabelInModernQS()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/qs/ModernUnfixedTileLayout;->mIsShowLabel:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 v0, -0x2

    invoke-direct {p1, p2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p1, 0x64

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/TileLayout;->setMaxColumns(I)Z

    return-void
.end method


# virtual methods
.method public final addTile(Lcom/android/systemui/qs/QSPanelControllerBase$TileRecord;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/qs/TileLayout;->mRecords:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/android/systemui/qs/QSPanelControllerBase$TileRecord;->tile:Lcom/android/systemui/plugins/qs/QSTile;

    iget-boolean v1, p0, Lcom/android/systemui/qs/TileLayout;->mListening:Z

    invoke-interface {v0, p0, v1}, Lcom/android/systemui/plugins/qs/QSTile;->setListening(Ljava/lang/Object;Z)V

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/TileLayout;->addTileView(Lcom/android/systemui/qs/QSPanelControllerBase$TileRecord;)V

    iget-object p0, p1, Lcom/android/systemui/qs/QSPanelControllerBase$TileRecord;->tile:Lcom/android/systemui/plugins/qs/QSTile;

    invoke-interface {p0}, Lcom/android/systemui/plugins/qs/QSTile;->forceRefreshStateModern()V

    return-void
.end method

.method public final getCellHeight()I
    .locals 1

    invoke-super {p0}, Lcom/android/systemui/qs/TileLayout;->getCellHeight()I

    move-result v0

    iget p0, p0, Lcom/android/systemui/qs/ModernUnfixedTileLayout;->mMaxCellHeight:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/android/systemui/qs/ModernUnfixedTileLayout;->updateResources()Z

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 9

    iget-object p1, p0, Lcom/android/systemui/qs/TileLayout;->mRecords:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutDirection()I

    move-result p2

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-ne p2, p4, :cond_0

    move p2, p4

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    move p5, p3

    move v0, p5

    move v1, v0

    :goto_1
    if-ge p5, p1, :cond_5

    iget v2, p0, Lcom/android/systemui/qs/TileLayout;->mColumns:I

    if-ne v0, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    move v0, p3

    :cond_1
    if-nez v1, :cond_3

    if-gez p5, :cond_3

    iget-object v2, p0, Lcom/android/systemui/qs/TileLayout;->mRecords:Ljava/util/ArrayList;

    invoke-virtual {v2, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/qs/QSPanelControllerBase$TileRecord;

    invoke-virtual {p0, v1}, Lcom/android/systemui/qs/TileLayout;->getRowTop(I)I

    move-result v3

    if-eqz p2, :cond_2

    iget v4, p0, Lcom/android/systemui/qs/TileLayout;->mColumns:I

    sub-int/2addr v4, v0

    sub-int/2addr v4, p4

    goto :goto_2

    :cond_2
    move v4, v0

    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingStart()I

    move-result v5

    iget v6, p0, Lcom/android/systemui/qs/TileLayout;->mSidePadding:I

    add-int/2addr v5, v6

    iget v6, p0, Lcom/android/systemui/qs/TileLayout;->mCellWidth:I

    iget v7, p0, Lcom/android/systemui/qs/TileLayout;->mCellMarginHorizontal:I

    add-int v8, v6, v7

    mul-int/2addr v8, v4

    add-int/2addr v8, v5

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v8

    add-int/2addr v6, v7

    iget-object v2, v2, Lcom/android/systemui/qs/QSPanelControllerBase$TileRecord;->tileView:Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v2, v8, v3, v6, v4}, Landroid/widget/LinearLayout;->layout(IIII)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_3
    iget-object v2, p0, Lcom/android/systemui/qs/TileLayout;->mRecords:Ljava/util/ArrayList;

    invoke-virtual {v2, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/qs/QSPanelControllerBase$TileRecord;

    invoke-virtual {p0, v1}, Lcom/android/systemui/qs/TileLayout;->getRowTop(I)I

    move-result v3

    if-eqz p2, :cond_4

    iget v4, p0, Lcom/android/systemui/qs/TileLayout;->mColumns:I

    sub-int/2addr v4, v0

    sub-int/2addr v4, p4

    goto :goto_3

    :cond_4
    move v4, v0

    :goto_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingStart()I

    move-result v5

    iget v6, p0, Lcom/android/systemui/qs/TileLayout;->mSidePadding:I

    add-int/2addr v5, v6

    iget v6, p0, Lcom/android/systemui/qs/TileLayout;->mCellWidth:I

    iget v7, p0, Lcom/android/systemui/qs/TileLayout;->mCellMarginHorizontal:I

    add-int/2addr v7, v6

    mul-int/2addr v7, v4

    add-int/2addr v7, v5

    add-int/2addr v6, v7

    iget-object v2, v2, Lcom/android/systemui/qs/QSPanelControllerBase$TileRecord;->tileView:Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v2, v7, v3, v6, v4}, Landroid/widget/LinearLayout;->layout(IIII)V

    :goto_4
    add-int/lit8 p5, p5, 0x1

    add-int/2addr v0, p4

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/qs/TileLayout;->mRecords:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingStart()I

    move-result v1

    sub-int v1, p1, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingEnd()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    const/4 v2, 0x1

    if-nez p2, :cond_0

    iget p2, p0, Lcom/android/systemui/qs/TileLayout;->mColumns:I

    add-int/2addr v0, p2

    sub-int/2addr v0, v2

    div-int/2addr v0, p2

    iput v0, p0, Lcom/android/systemui/qs/TileLayout;->mRows:I

    :cond_0
    iget p2, p0, Lcom/android/systemui/qs/TileLayout;->mColumns:I

    add-int/lit8 v0, p2, -0x1

    iget v3, p0, Lcom/android/systemui/qs/TileLayout;->mCellMarginHorizontal:I

    mul-int/2addr v3, v0

    sub-int/2addr v1, v3

    iget v0, p0, Lcom/android/systemui/qs/TileLayout;->mSidePadding:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    div-int/2addr v1, p2

    iput v1, p0, Lcom/android/systemui/qs/TileLayout;->mCellWidth:I

    iget-boolean p2, p0, Lcom/android/systemui/qs/ModernUnfixedTileLayout;->mIsShowLabel:Z

    if-eqz p2, :cond_1

    int-to-float p2, v1

    iget v0, p0, Lcom/android/systemui/qs/ModernUnfixedTileLayout;->mTileAspectRadioLabel:F

    mul-float/2addr p2, v0

    float-to-int p2, p2

    iput p2, p0, Lcom/android/systemui/qs/ModernUnfixedTileLayout;->mMaxCellHeight:I

    goto :goto_0

    :cond_1
    int-to-float p2, v1

    iget v0, p0, Lcom/android/systemui/qs/ModernUnfixedTileLayout;->mTileAspectRadio:F

    mul-float/2addr p2, v0

    float-to-int p2, p2

    iput p2, p0, Lcom/android/systemui/qs/ModernUnfixedTileLayout;->mMaxCellHeight:I

    :goto_0
    iget-object p2, p0, Lcom/android/systemui/qs/TileLayout;->mRecords:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/16 v0, 0x2710

    invoke-virtual {p0, v0, p2}, Lcom/android/systemui/qs/ModernUnfixedTileLayout;->updateMaxRows(II)Z

    invoke-virtual {p0}, Lcom/android/systemui/qs/ModernUnfixedTileLayout;->getCellHeight()I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    const/4 v1, 0x0

    move-object v4, p0

    move v3, v1

    :goto_1
    iget-object v5, p0, Lcom/android/systemui/qs/TileLayout;->mRecords:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_4

    iget-object v5, p0, Lcom/android/systemui/qs/TileLayout;->mRecords:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/qs/QSPanelControllerBase$TileRecord;

    iget-object v5, v5, Lcom/android/systemui/qs/QSPanelControllerBase$TileRecord;->tileView:Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v6

    const/16 v7, 0x8

    if-ne v6, v7, :cond_2

    goto :goto_3

    :cond_2
    iget-boolean v6, p0, Lcom/android/systemui/qs/ModernUnfixedTileLayout;->mIsShowLabel:Z

    invoke-virtual {v5, v6}, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->updateLabelStateModern(Z)V

    if-gez v3, :cond_3

    invoke-virtual {v5, v2}, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->updateBigTypeModern(Z)V

    iget v6, p0, Lcom/android/systemui/qs/TileLayout;->mCellWidth:I

    mul-int/lit8 v6, v6, 0x2

    iget v7, p0, Lcom/android/systemui/qs/TileLayout;->mCellMarginHorizontal:I

    add-int/2addr v6, v7

    invoke-static {v6, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v5, v6, p2}, Landroid/widget/LinearLayout;->measure(II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v1}, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->updateBigTypeModern(Z)V

    iget v6, p0, Lcom/android/systemui/qs/TileLayout;->mCellWidth:I

    invoke-static {v6, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v5, v6, p2}, Landroid/widget/LinearLayout;->measure(II)V

    :goto_2
    invoke-virtual {v5, v4}, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->updateAccessibilityOrder(Landroid/view/View;)Landroid/view/View;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v4

    iput v4, p0, Lcom/android/systemui/qs/TileLayout;->mCellHeight:I

    move-object v4, v5

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iget p2, p0, Lcom/android/systemui/qs/TileLayout;->mCellHeight:I

    iget v0, p0, Lcom/android/systemui/qs/TileLayout;->mCellMarginVertical:I

    add-int/2addr p2, v0

    iget v2, p0, Lcom/android/systemui/qs/TileLayout;->mRows:I

    mul-int/2addr p2, v2

    sub-int/2addr p2, v0

    if-gez p2, :cond_5

    goto :goto_4

    :cond_5
    move v1, p2

    :goto_4
    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setExpansion(FF)V
    .locals 3

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-lez v1, :cond_0

    cmpg-float v1, p1, v2

    if-gez v1, :cond_0

    return-void

    :cond_0
    cmpl-float p1, p1, v2

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    cmpg-float p1, p2, v0

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    const/4 p2, 0x4

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setImportantForAccessibility(I)V

    move p2, v1

    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p2, v0, :cond_3

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setImportantForAccessibility(I)V

    return-void
.end method

.method public final updateColumns()Z
    .locals 3

    iget v0, p0, Lcom/android/systemui/qs/TileLayout;->mColumns:I

    iget v1, p0, Lcom/android/systemui/qs/TileLayout;->mResourceColumns:I

    iget v2, p0, Lcom/android/systemui/qs/TileLayout;->mMaxColumns:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Lcom/android/systemui/qs/TileLayout;->mColumns:I

    if-eq v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final updateMaxRows(II)Z
    .locals 4

    iget v0, p0, Lcom/android/systemui/qs/TileLayout;->mCellMarginVertical:I

    add-int/2addr p1, v0

    iget v0, p0, Lcom/android/systemui/qs/TileLayout;->mRows:I

    invoke-virtual {p0}, Lcom/android/systemui/qs/ModernUnfixedTileLayout;->getCellHeight()I

    move-result v1

    iget v2, p0, Lcom/android/systemui/qs/TileLayout;->mCellMarginVertical:I

    add-int/2addr v1, v2

    div-int/2addr p1, v1

    iput p1, p0, Lcom/android/systemui/qs/TileLayout;->mRows:I

    iget v1, p0, Lcom/android/systemui/qs/TileLayout;->mMinRows:I

    if-ge p1, v1, :cond_0

    iput v1, p0, Lcom/android/systemui/qs/TileLayout;->mRows:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/android/systemui/qs/TileLayout;->mMaxAllowedRows:I

    if-lt p1, v1, :cond_1

    iput v1, p0, Lcom/android/systemui/qs/TileLayout;->mRows:I

    :cond_1
    :goto_0
    iget p1, p0, Lcom/android/systemui/qs/TileLayout;->mRows:I

    iget v1, p0, Lcom/android/systemui/qs/TileLayout;->mColumns:I

    add-int v2, p2, v1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    div-int/2addr v2, v1

    if-le p1, v2, :cond_2

    add-int/2addr p2, v1

    sub-int/2addr p2, v3

    div-int/2addr p2, v1

    iput p2, p0, Lcom/android/systemui/qs/TileLayout;->mRows:I

    :cond_2
    iget p0, p0, Lcom/android/systemui/qs/TileLayout;->mRows:I

    if-eq v0, p0, :cond_3

    return v3

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final updateResources()Z
    .locals 3

    iget-object v0, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x105029a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v1, 0x7f0c015d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lcom/android/systemui/qs/TileLayout;->mResourceColumns:I

    const v1, 0x7f0712c8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/android/systemui/qs/TileLayout;->mCellMarginHorizontal:I

    const v1, 0x7f0712c9

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/systemui/qs/TileLayout;->mCellMarginVertical:I

    iget v0, p0, Lcom/android/systemui/qs/TileLayout;->mCellMarginHorizontal:I

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/android/systemui/qs/TileLayout;->mSidePadding:I

    const/16 v0, 0x1e

    iput v0, p0, Lcom/android/systemui/qs/TileLayout;->mMaxAllowedRows:I

    invoke-virtual {p0}, Lcom/android/systemui/qs/ModernUnfixedTileLayout;->updateColumns()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
