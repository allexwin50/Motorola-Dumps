.class public final Lcom/android/wm/shell/common/split/ResizingEffectPolicy;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mAdvancingContent:Landroid/graphics/Rect;

.field public final mAdvancingSideParallax:Landroid/graphics/Point;

.field public final mAdvancingSurface:Landroid/graphics/Rect;

.field public mDimValue:F

.field public mDimmingSide:I

.field public final mParallaxSpec:Lcom/android/wm/shell/common/split/ParallaxSpec;

.field public final mParallaxType:I

.field public final mRetreatingContent:Landroid/graphics/Rect;

.field public final mRetreatingSideParallax:Landroid/graphics/Point;

.field public final mRetreatingSurface:Landroid/graphics/Rect;

.field public mShrinkSide:I

.field public final mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

.field public final mTempRect:Landroid/graphics/Rect;

.field public final mTempRect2:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(ILcom/android/wm/shell/common/split/SplitLayoutManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mShrinkSide:I

    iput v0, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mDimmingSide:I

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mRetreatingSideParallax:Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mAdvancingSideParallax:Landroid/graphics/Point;

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mDimValue:F

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mRetreatingContent:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mRetreatingSurface:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mAdvancingContent:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mAdvancingSurface:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mTempRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mTempRect2:Landroid/graphics/Rect;

    iput p1, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mParallaxType:I

    iput-object p2, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    new-instance p1, Lcom/android/wm/shell/common/split/NoParallaxSpec;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mParallaxSpec:Lcom/android/wm/shell/common/split/ParallaxSpec;

    return-void

    :cond_0
    new-instance p1, Lcom/android/wm/shell/common/split/FlexHybridParallaxSpec;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mParallaxSpec:Lcom/android/wm/shell/common/split/ParallaxSpec;

    return-void

    :cond_1
    new-instance p1, Lcom/android/wm/shell/common/split/FlexParallaxSpec;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p1, Lcom/android/wm/shell/common/split/FlexParallaxSpec;->mTempRect:Landroid/graphics/Rect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mParallaxSpec:Lcom/android/wm/shell/common/split/ParallaxSpec;

    return-void

    :cond_2
    new-instance p1, Lcom/android/wm/shell/common/split/CenterParallaxSpec;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mParallaxSpec:Lcom/android/wm/shell/common/split/ParallaxSpec;

    return-void

    :cond_3
    new-instance p1, Lcom/android/wm/shell/common/split/DismissingParallaxSpec;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mParallaxSpec:Lcom/android/wm/shell/common/split/ParallaxSpec;

    return-void
.end method


# virtual methods
.method public final applyDividerPosition(IZLcom/android/wm/shell/common/split/DividerSnapAlgorithm;Lcom/android/wm/shell/common/split/SplitState;)V
    .locals 14

    move/from16 v5, p2

    move-object/from16 v4, p3

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mDimmingSide:I

    iget-object v1, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mRetreatingSideParallax:Landroid/graphics/Point;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Point;->set(II)V

    iget-object v1, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mAdvancingSideParallax:Landroid/graphics/Point;

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Point;->set(II)V

    const/4 v1, 0x0

    iput v1, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mDimValue:F

    iget-object v1, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-virtual {v1}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->getRootBounds()Landroid/graphics/Rect;

    move-result-object v6

    iget-object v3, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Lcom/android/wm/shell/common/split/SplitLayout;->getTopLeftContentBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->right:I

    if-ge p1, v3, :cond_0

    :goto_0
    move v12, v7

    goto :goto_1

    :cond_0
    move v12, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/android/wm/shell/common/split/SplitLayout;->getTopLeftContentBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    if-ge p1, v3, :cond_0

    goto :goto_0

    :goto_1
    if-eqz v12, :cond_3

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v7, 0x2

    :goto_2
    iput v7, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mShrinkSide:I

    iget-object v2, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mRetreatingContent:Landroid/graphics/Rect;

    iget-object v3, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v3}, Lcom/android/wm/shell/common/split/SplitLayout;->getTopLeftContentBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v2, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mRetreatingSurface:Landroid/graphics/Rect;

    iget-object v3, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v3}, Lcom/android/wm/shell/common/split/SplitLayout;->getTopLeftBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v2, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mAdvancingContent:Landroid/graphics/Rect;

    iget-object v3, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v3}, Lcom/android/wm/shell/common/split/SplitLayout;->getBottomRightContentBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v2, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mAdvancingSurface:Landroid/graphics/Rect;

    iget-object v1, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v1}, Lcom/android/wm/shell/common/split/SplitLayout;->getBottomRightBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_4

    :cond_3
    if-eqz v5, :cond_4

    const/4 v2, 0x3

    goto :goto_3

    :cond_4
    const/4 v2, 0x4

    :goto_3
    iput v2, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mShrinkSide:I

    iget-object v2, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mRetreatingContent:Landroid/graphics/Rect;

    iget-object v3, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v3}, Lcom/android/wm/shell/common/split/SplitLayout;->getBottomRightContentBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v2, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mRetreatingSurface:Landroid/graphics/Rect;

    iget-object v3, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v3}, Lcom/android/wm/shell/common/split/SplitLayout;->getBottomRightBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v2, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mAdvancingContent:Landroid/graphics/Rect;

    iget-object v3, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v3}, Lcom/android/wm/shell/common/split/SplitLayout;->getTopLeftContentBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v2, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mAdvancingSurface:Landroid/graphics/Rect;

    iget-object v1, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v1}, Lcom/android/wm/shell/common/split/SplitLayout;->getTopLeftBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_4
    iget-object v1, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mParallaxSpec:Lcom/android/wm/shell/common/split/ParallaxSpec;

    invoke-interface {v1, p1, v4, v5}, Lcom/android/wm/shell/common/split/ParallaxSpec;->getDimmingSide(ILcom/android/wm/shell/common/split/DividerSnapAlgorithm;Z)I

    move-result v2

    iput v2, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mDimmingSide:I

    if-eq v2, v0, :cond_5

    invoke-interface {v1, p1, v4}, Lcom/android/wm/shell/common/split/ParallaxSpec;->getDimValue(ILcom/android/wm/shell/common/split/DividerSnapAlgorithm;)F

    move-result v0

    iput v0, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mDimValue:F

    :cond_5
    iget-object v1, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mRetreatingSideParallax:Landroid/graphics/Point;

    iget-object v2, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mAdvancingSideParallax:Landroid/graphics/Point;

    iget-object v7, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mRetreatingSurface:Landroid/graphics/Rect;

    iget-object v8, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mRetreatingContent:Landroid/graphics/Rect;

    iget-object v9, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mAdvancingSurface:Landroid/graphics/Rect;

    iget-object v10, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mAdvancingContent:Landroid/graphics/Rect;

    iget v11, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mDimmingSide:I

    iget-object v0, p0, Lcom/android/wm/shell/common/split/ResizingEffectPolicy;->mParallaxSpec:Lcom/android/wm/shell/common/split/ParallaxSpec;

    move v3, p1

    move-object/from16 v13, p4

    invoke-interface/range {v0 .. v13}, Lcom/android/wm/shell/common/split/ParallaxSpec;->getParallax(Landroid/graphics/Point;Landroid/graphics/Point;ILcom/android/wm/shell/common/split/DividerSnapAlgorithm;ZLandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;IZLcom/android/wm/shell/common/split/SplitState;)V

    return-void
.end method
