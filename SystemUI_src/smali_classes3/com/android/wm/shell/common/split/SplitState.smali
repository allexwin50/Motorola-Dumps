.class public final Lcom/android/wm/shell/common/split/SplitState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mAnimatingToState:I

.field public mListeners:Ljava/util/Set;

.field public mSplitSpec:Lcom/android/wm/shell/common/split/SplitSpec;

.field public mState:I


# virtual methods
.method public final currentStateHasOffscreenApps()Z
    .locals 1

    iget p0, p0, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getActiveStageCountBySplitState()I
    .locals 3

    iget v0, p0, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    invoke-static {v0}, Lcom/android/wm/shell/shared/split/SplitScreenConstants;->stateToString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "splitstate = "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitState"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget p0, p0, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    const/4 v0, 0x2

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_3

    const/4 v1, 0x3

    if-eq p0, v1, :cond_3

    const/4 v2, 0x4

    if-eq p0, v2, :cond_3

    const/16 v2, 0x16

    if-eq p0, v2, :cond_3

    const/16 v2, 0x17

    if-ne p0, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_2

    const/16 v0, 0x15

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v1

    :cond_3
    :goto_1
    return v0
.end method

.method public final populateLayouts(Landroid/graphics/Rect;IZLandroid/graphics/Rect;)V
    .locals 8

    new-instance v0, Lcom/android/wm/shell/common/split/SplitSpec;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/common/split/SplitSpec;->mLayouts:Ljava/util/Map;

    iput-boolean p3, v0, Lcom/android/wm/shell/common/split/SplitSpec;->mIsLeftRightSplit:Z

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v1, v0, Lcom/android/wm/shell/common/split/SplitSpec;->mDisplayBounds:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iput-object v1, v0, Lcom/android/wm/shell/common/split/SplitSpec;->mUsableArea:Landroid/graphics/RectF;

    iget p1, v1, Landroid/graphics/RectF;->left:F

    iget v2, p4, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    add-float/2addr p1, v2

    iput p1, v1, Landroid/graphics/RectF;->left:F

    iget v2, v1, Landroid/graphics/RectF;->top:F

    iget v3, p4, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/RectF;->top:F

    iget v3, v1, Landroid/graphics/RectF;->right:F

    iget v4, p4, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iput v3, v1, Landroid/graphics/RectF;->right:F

    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    int-to-float p4, p4

    sub-float/2addr v4, p4

    iput v4, v1, Landroid/graphics/RectF;->bottom:F

    int-to-float p2, p2

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p2, p4

    iput p2, v0, Lcom/android/wm/shell/common/split/SplitSpec;->mHalfDiv:F

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    sub-float p2, v3, p1

    const p3, 0x3dcccccd    # 0.1f

    mul-float/2addr p3, p2

    add-float v1, p1, p3

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Lcom/android/wm/shell/common/split/SplitSpec;->createAppLayout(FI)V

    const v2, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v2, p2

    add-float v4, p1, v2

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Lcom/android/wm/shell/common/split/SplitSpec;->createAppLayout(FI)V

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v5, p2

    add-float/2addr v5, p1

    const/4 v6, 0x1

    invoke-virtual {v0, v5, v6}, Lcom/android/wm/shell/common/split/SplitSpec;->createAppLayout(FI)V

    const v5, 0x3f2b851e    # 0.66999996f

    mul-float/2addr v5, p2

    add-float/2addr v5, p1

    const/4 v6, 0x2

    invoke-virtual {v0, v5, v6}, Lcom/android/wm/shell/common/split/SplitSpec;->createAppLayout(FI)V

    const v5, 0x3f666666    # 0.9f

    mul-float/2addr v5, p2

    add-float v6, p1, v5

    const/4 v7, 0x3

    invoke-virtual {v0, v6, v7}, Lcom/android/wm/shell/common/split/SplitSpec;->createAppLayout(FI)V

    div-float/2addr v5, p4

    sub-float p4, v3, v5

    const/4 v6, 0x7

    invoke-virtual {v0, v6, v1, p4}, Lcom/android/wm/shell/common/split/SplitSpec;->createAppLayout(IFF)V

    sub-float p4, v3, v2

    const/4 v1, 0x5

    invoke-virtual {v0, v1, v4, p4}, Lcom/android/wm/shell/common/split/SplitSpec;->createAppLayout(IFF)V

    add-float/2addr v5, p1

    sub-float p3, v3, p3

    const/4 p4, 0x6

    invoke-virtual {v0, p4, v5, p3}, Lcom/android/wm/shell/common/split/SplitSpec;->createAppLayout(IFF)V

    const p3, 0x3d4ccccd    # 0.05f

    mul-float/2addr p3, p2

    add-float p4, p1, p3

    sub-float/2addr v3, p3

    const/16 p3, 0x15

    invoke-virtual {v0, p3, p4, v3}, Lcom/android/wm/shell/common/split/SplitSpec;->createAppLayout(IFF)V

    const/16 p3, 0x17

    invoke-virtual {v0, p4, p3}, Lcom/android/wm/shell/common/split/SplitSpec;->createAppLayout(FI)V

    const p3, 0x3f733333    # 0.95f

    mul-float/2addr p2, p3

    add-float/2addr p2, p1

    const/16 p1, 0x16

    invoke-virtual {v0, p2, p1}, Lcom/android/wm/shell/common/split/SplitSpec;->createAppLayout(FI)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/wm/shell/common/split/SplitState;->mSplitSpec:Lcom/android/wm/shell/common/split/SplitSpec;

    return-void
.end method

.method public final set(I)V
    .locals 5

    iput p1, p0, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/wm/shell/common/split/SplitState;->mAnimatingToState:I

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitState;->mListeners:Ljava/util/Set;

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider$splitStateListener$1;

    iget v1, p0, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    iget-object v0, v0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider$splitStateListener$1;->this$0:Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;

    iget-boolean v2, v0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->isLeftRightSplit:Z

    iget-boolean v3, v0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->isSplitVisible:Z

    iget-boolean v4, v0, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->isForceHide:Z

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/android/wm/shell/splitscreen/SplitStatusBarHider;->updateStatusBarBehavior(IZZZ)V

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    invoke-static {p0}, Lcom/android/wm/shell/shared/split/SplitScreenConstants;->stateToString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "set state = "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "SplitState"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
