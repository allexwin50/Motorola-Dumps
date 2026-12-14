.class public Lcom/android/launcher3/widget/stack/WidgetStackAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "WidgetStackAdapter.java"


# instance fields
.field private mDefaultRoundedCornerRadius:F

.field public mFixedList:Ljava/util/List;

.field public mList:Ljava/util/List;

.field private mLoopFirstItemSnapshot:Landroid/graphics/Bitmap;

.field private mLoopLastItemSnapshot:Landroid/graphics/Bitmap;

.field private mLoopSnapshotSessionActive:Z

.field private final mTempClipBounds:Landroid/graphics/Rect;

.field private final mTempClipBoundsF:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 1

    .line 36
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mList:Ljava/util/List;

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mFixedList:Ljava/util/List;

    .line 32
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mTempClipBounds:Landroid/graphics/Rect;

    .line 33
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mTempClipBoundsF:Landroid/graphics/RectF;

    const/high16 v0, -0x40800000    # -1.0f

    .line 34
    iput v0, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mDefaultRoundedCornerRadius:F

    .line 40
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mList:Ljava/util/List;

    if-eqz p2, :cond_0

    .line 38
    invoke-interface {p1}, Ljava/util/List;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 42
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mFixedList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private applyRoundedMask(Landroid/graphics/Bitmap;Landroid/view/View;)V
    .locals 6

    .line 162
    invoke-direct {p0, p2}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->getSnapshotCornerRadius(Landroid/view/View;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gtz v2, :cond_0

    goto :goto_0

    .line 167
    :cond_0
    iget-object v2, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mTempClipBounds:Landroid/graphics/Rect;

    invoke-direct {p0, p2, p1, v2}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->getSnapshotClipBounds(Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 168
    iget-object p2, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mTempClipBounds:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    :goto_0
    return-void

    .line 172
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 173
    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v4, -0x1

    .line 174
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 175
    iget-object v4, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mTempClipBoundsF:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mTempClipBounds:Landroid/graphics/Rect;

    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 176
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mTempClipBoundsF:Landroid/graphics/RectF;

    invoke-virtual {v4, p0, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 178
    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 179
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 180
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, p2, v1, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/4 p1, 0x0

    .line 181
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 182
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method private bindLoopSnapshot(Landroid/view/ViewGroup;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 110
    new-instance p0, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 111
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-eqz p2, :cond_0

    .line 113
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 115
    :cond_0
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private clearLoopSnapshots()V
    .locals 2

    .line 220
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mLoopFirstItemSnapshot:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 221
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 222
    iput-object v1, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mLoopFirstItemSnapshot:Landroid/graphics/Bitmap;

    .line 224
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mLoopLastItemSnapshot:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 225
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 226
    iput-object v1, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mLoopLastItemSnapshot:Landroid/graphics/Bitmap;

    :cond_1
    return-void
.end method

.method private createSnapshot(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/Bitmap;
    .locals 9

    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    .line 135
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getHeight()I

    move-result p2

    :goto_1
    if-lez v0, :cond_7

    if-gtz p2, :cond_2

    goto :goto_4

    .line 140
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    .line 142
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v3

    .line 143
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v4

    .line 144
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    const/4 v6, 0x0

    if-ne v5, v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    if-eq v5, p2, :cond_3

    goto :goto_2

    :cond_3
    move v5, v6

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v5, 0x1

    :goto_3
    if-eqz v5, :cond_5

    const/high16 v7, 0x40000000    # 2.0f

    .line 147
    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 148
    invoke-static {p2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 146
    invoke-virtual {p1, v8, v7}, Landroid/view/View;->measure(II)V

    .line 149
    invoke-virtual {p1, v6, v6, v0, p2}, Landroid/view/View;->layout(IIII)V

    .line 152
    :cond_5
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p2, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 153
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 154
    invoke-direct {p0, p2, p1}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->applyRoundedMask(Landroid/graphics/Bitmap;Landroid/view/View;)V

    if-eqz v5, :cond_6

    .line 156
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    :cond_6
    return-object p2

    :cond_7
    :goto_4
    const/4 p0, 0x0

    return-object p0
.end method

.method private getLoopFirstItemSnapshot(Landroid/view/ViewGroup;)Landroid/graphics/Bitmap;
    .locals 2

    .line 120
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mLoopFirstItemSnapshot:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 121
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0, p1}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->createSnapshot(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mLoopFirstItemSnapshot:Landroid/graphics/Bitmap;

    .line 123
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mLoopFirstItemSnapshot:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private getLoopLastItemSnapshot(Landroid/view/ViewGroup;)Landroid/graphics/Bitmap;
    .locals 2

    .line 127
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mLoopLastItemSnapshot:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 128
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0, p1}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->createSnapshot(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mLoopLastItemSnapshot:Landroid/graphics/Bitmap;

    .line 130
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mLoopLastItemSnapshot:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private getSnapshotClipBounds(Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V
    .locals 3

    .line 200
    instance-of p0, p1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    .line 201
    invoke-virtual {p0, p3}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->getBlurBounds(Landroid/graphics/Rect;)V

    goto :goto_0

    .line 203
    :cond_0
    invoke-virtual {p3}, Landroid/graphics/Rect;->setEmpty()V

    .line 205
    :goto_0
    invoke-virtual {p3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    instance-of p0, p1, Landroid/view/ViewGroup;

    if-eqz p0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    .line 206
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-lez p0, :cond_1

    .line 207
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 208
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-lez p1, :cond_1

    .line 209
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    invoke-virtual {p3, p1, v1, v2, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 212
    :cond_1
    invoke-virtual {p3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 213
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {p3, v0, v0, p0, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    .line 214
    :cond_2
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {p3, v0, v0, p0, p1}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result p0

    if-nez p0, :cond_3

    .line 215
    invoke-virtual {p3}, Landroid/graphics/Rect;->setEmpty()V

    :cond_3
    return-void
.end method

.method private getSnapshotCornerRadius(Landroid/view/View;)F
    .locals 2

    .line 186
    instance-of v0, p1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    .line 187
    invoke-virtual {v0}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->getBlurCornerRadius()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    return v0

    .line 192
    :cond_0
    iget v0, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mDefaultRoundedCornerRadius:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    .line 194
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 193
    invoke-static {p1}, Lcom/android/launcher3/widget/stack/WidgetStack;->getDefaultRoundedCornerRadius(Landroid/content/Context;)F

    move-result p1

    iput p1, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mDefaultRoundedCornerRadius:F

    .line 196
    :cond_1
    iget p0, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mDefaultRoundedCornerRadius:F

    return p0
.end method

.method private isLoopFirstPosition(I)Z
    .locals 2

    .line 106
    invoke-virtual {p0}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->getRealItemCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->getItemCount()I

    move-result p0

    sub-int/2addr p0, v1

    if-ne p1, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isLoopLastPosition(I)Z
    .locals 1

    .line 102
    invoke-virtual {p0}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->getRealItemCount()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private notifyLoopBoundaryItemsChanged()V
    .locals 2

    .line 251
    invoke-virtual {p0}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->getRealItemCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 254
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 255
    invoke-virtual {p0}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method


# virtual methods
.method public addWidget(Landroid/view/View;)V
    .locals 1

    .line 259
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 260
    iget-object p0, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mFixedList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public beginLoopSnapshotSession()V
    .locals 2

    .line 231
    invoke-virtual {p0}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->getRealItemCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    .line 234
    :cond_0
    iput-boolean v1, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mLoopSnapshotSessionActive:Z

    .line 235
    invoke-direct {p0}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->clearLoopSnapshots()V

    .line 236
    invoke-direct {p0}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->notifyLoopBoundaryItemsChanged()V

    return-void
.end method

.method public endLoopSnapshotSession()V
    .locals 2

    .line 240
    iget-boolean v0, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mLoopSnapshotSessionActive:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mLoopFirstItemSnapshot:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mLoopLastItemSnapshot:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 243
    iput-boolean v0, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mLoopSnapshotSessionActive:Z

    .line 244
    invoke-direct {p0}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->clearLoopSnapshots()V

    .line 245
    invoke-virtual {p0}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->getRealItemCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    .line 246
    invoke-direct {p0}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->notifyLoopBoundaryItemsChanged()V

    :cond_1
    :goto_0
    return-void
.end method

.method public getItemCount()I
    .locals 2

    .line 80
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object p0, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mList:Ljava/util/List;

    const/4 v1, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-le v0, v1, :cond_0

    add-int/lit8 p0, p0, 0x2

    :cond_0
    return p0
.end method

.method public getRealItemCount()I
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getRealPosition(I)I
    .locals 3

    .line 88
    invoke-virtual {p0}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->getRealItemCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_0

    return v1

    :cond_0
    if-gtz p1, :cond_1

    sub-int/2addr v0, v2

    return v0

    .line 95
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->getItemCount()I

    move-result p0

    sub-int/2addr p0, v2

    if-lt p1, p0, :cond_2

    return v1

    :cond_2
    sub-int/2addr p1, v2

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 25
    check-cast p1, Lcom/android/launcher3/widget/stack/WidgetStackAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->onBindViewHolder(Lcom/android/launcher3/widget/stack/WidgetStackAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/android/launcher3/widget/stack/WidgetStackAdapter$ViewHolder;I)V
    .locals 2

    .line 55
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Landroid/view/ViewGroup;

    .line 56
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 58
    invoke-direct {p0, p2}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->isLoopLastPosition(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 59
    iget-boolean p2, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mLoopSnapshotSessionActive:Z

    if-eqz p2, :cond_0

    .line 60
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->getLoopLastItemSnapshot(Landroid/view/ViewGroup;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 59
    :cond_0
    invoke-direct {p0, p1, v1}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->bindLoopSnapshot(Landroid/view/ViewGroup;Landroid/graphics/Bitmap;)V

    return-void

    .line 63
    :cond_1
    invoke-direct {p0, p2}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->isLoopFirstPosition(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 64
    iget-boolean p2, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mLoopSnapshotSessionActive:Z

    if-eqz p2, :cond_2

    .line 65
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->getLoopFirstItemSnapshot(Landroid/view/ViewGroup;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 64
    :cond_2
    invoke-direct {p0, p1, v1}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->bindLoopSnapshot(Landroid/view/ViewGroup;Landroid/graphics/Bitmap;)V

    return-void

    .line 69
    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mList:Ljava/util/List;

    invoke-virtual {p0, p2}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->getRealPosition(I)I

    move-result p0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 73
    :cond_4
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/launcher3/widget/stack/WidgetStackAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/launcher3/widget/stack/WidgetStackAdapter$ViewHolder;
    .locals 2

    .line 48
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/android/launcher3/R$layout;->widget_stack_item:I

    const/4 v1, 0x0

    .line 49
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 50
    new-instance p2, Lcom/android/launcher3/widget/stack/WidgetStackAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter$ViewHolder;-><init>(Lcom/android/launcher3/widget/stack/WidgetStackAdapter;Landroid/view/View;)V

    return-object p2
.end method
