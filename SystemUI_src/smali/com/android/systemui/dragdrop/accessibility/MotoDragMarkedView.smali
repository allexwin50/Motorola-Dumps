.class public final Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;
.super Landroid/view/View;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mBoundsColor:I

.field public mContext:Landroid/content/Context;

.field public mEnforce:Z

.field public mPaint:Landroid/graphics/Paint;

.field public mRadius:I

.field public mRects:Ljava/util/ArrayList;

.field public mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mBoundsColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {v1}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->isReadyForTouch()Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mPaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    const/16 v3, 0x64

    sub-int/2addr v2, v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    invoke-direct {v1, v2, v6, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    add-int/lit8 v1, v1, -0x32

    int-to-float v1, v1

    iget-object v2, p0, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mPaint:Landroid/graphics/Paint;

    const/high16 v7, 0x42480000    # 50.0f

    invoke-virtual {p1, v1, v7, v7, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const v8, 0x420d3333    # 35.3f

    sub-float/2addr v1, v8

    sub-float/2addr v1, v7

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v8

    sub-float v3, v2, v7

    const v4, 0x42aa999a    # 85.3f

    iget-object v5, p0, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mPaint:Landroid/graphics/Paint;

    const v2, 0x416b3334    # 14.700001f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v8

    sub-float v1, v0, v7

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v8

    sub-float v3, v0, v7

    const v4, 0x416b3334    # 14.700001f

    iget-object v5, p0, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mPaint:Landroid/graphics/Paint;

    const v2, 0x42aa999a    # 85.3f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v1, p0, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v2, v1, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfos:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfos:Ljava/util/ArrayList;

    :cond_1
    iget-object v1, v1, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfos:Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-boolean v2, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mBlockedShowBounds:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mEnforce:Z

    if-eqz v2, :cond_6

    :cond_2
    iget-object v2, p0, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mRects:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    move v2, v6

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_6

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    sget v4, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mDisplayId:I

    if-nez v4, :cond_3

    iget-object v4, p0, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/android/internal/policy/SystemBarUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v3, v6, v4}, Landroid/graphics/Rect;->offset(II)V

    :cond_3
    iget-object v4, p0, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mRects:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v3, Landroid/graphics/Rect;->top:I

    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    if-ge v4, v5, :cond_5

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->right:I

    if-lt v4, v5, :cond_4

    goto :goto_1

    :cond_4
    iget-object v4, p0, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mPaint:Landroid/graphics/Paint;

    iget v5, p0, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mBoundsColor:I

    const/16 v7, 0xff

    invoke-static {v5, v7}, Lcom/android/internal/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mPaint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v4, p0, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mPaint:Landroid/graphics/Paint;

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v5, p0, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mRadius:I

    int-to-float v5, v5

    iget-object v7, p0, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5, v5, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v4, p0, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mPaint:Landroid/graphics/Paint;

    iget v5, p0, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mBoundsColor:I

    const/16 v7, 0x4c

    invoke-static {v5, v7}, Lcom/android/internal/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mPaint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v4, v3, Landroid/graphics/Rect;->left:I

    add-int/lit8 v4, v4, 0x3

    iput v4, v3, Landroid/graphics/Rect;->left:I

    iget v4, v3, Landroid/graphics/Rect;->right:I

    add-int/lit8 v4, v4, -0x3

    iput v4, v3, Landroid/graphics/Rect;->right:I

    iget v4, v3, Landroid/graphics/Rect;->top:I

    add-int/lit8 v4, v4, 0x3

    iput v4, v3, Landroid/graphics/Rect;->top:I

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v4, v4, -0x3

    iput v4, v3, Landroid/graphics/Rect;->bottom:I

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v3, p0, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mRadius:I

    int-to-float v3, v3

    iget-object v5, p0, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v3, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_6
    iput-boolean v6, p0, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mEnforce:Z

    return-void
.end method
