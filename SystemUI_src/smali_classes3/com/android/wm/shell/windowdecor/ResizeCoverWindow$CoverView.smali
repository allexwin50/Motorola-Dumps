.class public final Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;
.super Landroid/view/View;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final edgeCtrlAnimation:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView$1;

.field public mAlpha:I

.field public mAnimationStartTime:J

.field public final mCorner:F

.field public mDrawHandleWidth:I

.field public final mMaxStr:Ljava/lang/String;

.field public final mMinStr:Ljava/lang/String;

.field public mRepeatCount:I

.field public final mResizeDimmerPaint:Landroid/graphics/Paint;

.field public final mResizeEdgePaint:Landroid/graphics/Paint;

.field public final mResizeEdgeSize:F

.field public final mResizeHandleWidth:I

.field public final mResizeTextPaint:Landroid/text/TextPaint;

.field public final mTextSize:F

.field public final mViewBounds:Landroid/graphics/RectF;

.field public mZoomIn:Z

.field public final synthetic this$0:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;Landroid/content/Context;)V
    .locals 6

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->this$0:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mResizeTextPaint:Landroid/text/TextPaint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mResizeEdgePaint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mResizeDimmerPaint:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mViewBounds:Landroid/graphics/RectF;

    const/4 v2, 0x0

    iput v2, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mDrawHandleWidth:I

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mAnimationStartTime:J

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mZoomIn:Z

    iput v3, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mRepeatCount:I

    const/16 v3, 0xff

    iput v3, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mAlpha:I

    new-instance v3, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView$1;

    invoke-direct {v3, v2}, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView$1;-><init>(I)V

    iput-object p0, v3, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView$1;->this$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->edgeCtrlAnimation:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView$1;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x10503f2

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iput v2, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mCorner:F

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x10503fa

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iput v2, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mResizeEdgeSize:F

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x1050402

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    iput v4, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mTextSize:F

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41f00000    # 30.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mResizeHandleWidth:I

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v4, -0xd46532

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x1040c7a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mMinStr:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x1040c79

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mMaxStr:Ljava/lang/String;

    const-wide/16 p1, 0x10

    invoke-virtual {p0, v3, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mCorner:F

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->this$0:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    iget v2, v1, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mWindowScaled:F

    mul-float/2addr v0, v2

    const/high16 v2, 0x40a00000    # 5.0f

    sub-float/2addr v0, v2

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mViewBounds:Landroid/graphics/RectF;

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mShowBounds:Landroid/graphics/Rect;

    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->this$0:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    iget-boolean v2, v1, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mResizeDrag:Z

    if-eqz v2, :cond_9

    iget-boolean v2, v1, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mNeedMiniaturize:Z

    if-nez v2, :cond_1

    iget-boolean v2, v1, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mNeedMaximized:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mResizeEdgePaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mResizeEdgeSize:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mResizeEdgePaint:Landroid/graphics/Paint;

    const v2, -0xd46532

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mViewBounds:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mResizeEdgePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v0, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    :goto_0
    iget-boolean v1, v1, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mNeedMaximized:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mViewBounds:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mViewBounds:Landroid/graphics/RectF;

    iget v2, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mResizeHandleWidth:I

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v1, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    :cond_2
    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mResizeDimmerPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->this$0:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    iget v2, v2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mDimmerColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mViewBounds:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mResizeDimmerPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->this$0:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    iget-boolean v1, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mNeedMiniaturize:Z

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mMinStr:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-boolean v0, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mNeedMaximized:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mMaxStr:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string v0, ""

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mResizeTextPaint:Landroid/text/TextPaint;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->this$0:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    iget-boolean v2, v2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mNeedMaximized:Z

    iget v3, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mTextSize:F

    const v4, 0x3f4ccccd    # 0.8f

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    mul-float/2addr v3, v4

    :goto_2
    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mResizeTextPaint:Landroid/text/TextPaint;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->this$0:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    iget v2, v2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mTextColor:I

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setColor(I)V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mViewBounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mResizeTextPaint:Landroid/text/TextPaint;

    const/4 v5, 0x0

    invoke-static {v0, v5, v2, v3, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    iget v3, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mTextSize:F

    invoke-virtual {v2, v3, v4}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v2, v3}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/StaticLayout;->getHeight()I

    move-result v6

    int-to-float v6, v6

    iget-object v7, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mViewBounds:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_8

    invoke-virtual {v2}, Landroid/text/StaticLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget-object v6, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mViewBounds:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float/2addr v2, v6

    const v6, 0x3fe66666    # 1.8f

    cmpg-float v7, v2, v6

    if-ltz v7, :cond_7

    iget-object v7, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->this$0:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    iget-boolean v7, v7, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mNeedMaximized:Z

    iget v8, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mTextSize:F

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_6
    mul-float/2addr v8, v4

    :goto_3
    div-float/2addr v2, v6

    div-float/2addr v8, v2

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mResizeTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v2, v8}, Landroid/text/TextPaint;->setTextSize(F)V

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mResizeTextPaint:Landroid/text/TextPaint;

    invoke-static {v0, v5, v2, v4, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v2

    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mViewBounds:Landroid/graphics/RectF;

    iget v0, p0, Landroid/graphics/RectF;->left:F

    iget v1, p0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    invoke-virtual {v2}, Landroid/text/StaticLayout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {p0, v3, v4, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m$1(FFFF)F

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_9
    iget-boolean v2, v1, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mIsMini:Z

    if-eqz v2, :cond_a

    iget-boolean v2, v1, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mNeedRemoved:Z

    if-nez v2, :cond_a

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mMiniBounds:Landroid/graphics/RectF;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mResizeDimmerPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->this$0:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    iget v2, v2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mDimmerColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->this$0:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mMiniBounds:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->mResizeDimmerPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_a
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->this$0:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mBackground:Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v1, :cond_b

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mBackgroundBounds:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView;->this$0:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mBackground:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_b
    return-void
.end method
