.class public Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;,
        Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;
    }
.end annotation


# static fields
.field private static final BACKGROUND_ID:I = 0x0

.field private static final DEFAULT_VIEW_PORT_SCALE:F = 0.6666667f

.field private static final EXTRA_INSET_PERCENTAGE:F = 0.25f

.field private static final FOREGROUND_ID:I = 0x1

.field private static final MASK_SIZE:F = 100.0f


# instance fields
.field private final mCanvas:Landroid/graphics/Canvas;

.field private mChildRequestedInvalidation:Z

.field private mHotspotBounds:Landroid/graphics/Rect;

.field private mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

.field private mLayersBitmap:Landroid/graphics/Bitmap;

.field private mLayersShader:Landroid/graphics/Shader;

.field private final mMask:Landroid/graphics/Path;

.field private final mMaskMatrix:Landroid/graphics/Matrix;

.field private final mMaskScaleOnly:Landroid/graphics/Path;

.field private mMutated:Z

.field private final mOriginalMask:Landroid/graphics/Path;

.field private mPaint:Landroid/graphics/Paint;

.field private mSuspendChildInvalidation:Z

.field private final mTmpOutRect:Landroid/graphics/Rect;

.field private final mTransparentRegion:Landroid/graphics/Region;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0, v0}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;-><init>(Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;Landroid/content/res/Resources;Landroid/graphics/Path;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/Path;)V
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, v0, v0, p3}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;-><init>(Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;Landroid/content/res/Resources;Landroid/graphics/Path;)V

    if-eqz p1, :cond_0

    const/4 p3, 0x0

    .line 14
    invoke-direct {p0, p1}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->createChildDrawable(Landroid/graphics/drawable/Drawable;)Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->addLayer(ILcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;)V

    :cond_0
    if-eqz p2, :cond_1

    const/4 p1, 0x1

    .line 15
    invoke-direct {p0, p2}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->createChildDrawable(Landroid/graphics/drawable/Drawable;)Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->addLayer(ILcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;)V

    :cond_1
    return-void
.end method

.method private constructor <init>(Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;Landroid/content/res/Resources;Landroid/graphics/Path;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mTmpOutRect:Landroid/graphics/Rect;

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mPaint:Landroid/graphics/Paint;

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->createConstantState(Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;Landroid/content/res/Resources;)Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    .line 7
    iput-object p3, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mOriginalMask:Landroid/graphics/Path;

    .line 8
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1, p3}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object p1, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mMask:Landroid/graphics/Path;

    .line 9
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2, p1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object p2, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mMaskScaleOnly:Landroid/graphics/Path;

    .line 10
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mMaskMatrix:Landroid/graphics/Matrix;

    .line 11
    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1}, Landroid/graphics/Canvas;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mCanvas:Landroid/graphics/Canvas;

    .line 12
    new-instance p1, Landroid/graphics/Region;

    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mTransparentRegion:Landroid/graphics/Region;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;Landroid/content/res/Resources;Landroid/graphics/Path;Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;-><init>(Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;Landroid/content/res/Resources;Landroid/graphics/Path;)V

    return-void
.end method

.method private addLayer(ILcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;)V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    iget-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildren:[Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

    aput-object p2, v0, p1

    invoke-virtual {p0}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->invalidateCache()V

    return-void
.end method

.method private createChildDrawable(Landroid/graphics/drawable/Drawable;)Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;
    .locals 2

    new-instance v0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

    iget-object v1, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    iget v1, v1, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mDensity:I

    invoke-direct {v0, v1}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;-><init>(I)V

    iput-object p1, v0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    iget p1, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildrenChangingConfigurations:I

    iget-object v1, v0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v1

    or-int/2addr p1, v1

    iput p1, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildrenChangingConfigurations:I

    return-object v0
.end method

.method private createConstantState(Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;Landroid/content/res/Resources;)Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;
    .locals 1

    new-instance v0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    invoke-direct {v0, p1, p0, p2}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;-><init>(Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method private getMaxIntrinsicHeight()I
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    const/4 v3, 0x2

    if-ge v1, v3, :cond_2

    iget-object v2, v2, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildren:[Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

    aget-object v2, v2, v1

    iget-object v2, v2, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-le v2, v0, :cond_1

    move v0, v2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private getMaxIntrinsicWidth()I
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    const/4 v3, 0x2

    if-ge v1, v3, :cond_2

    iget-object v2, v2, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildren:[Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

    aget-object v2, v2, v1

    iget-object v2, v2, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    if-le v2, v0, :cond_1

    move v0, v2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private inflateLayers(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    :cond_0
    :goto_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    if-eq v3, v2, :cond_8

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    if-ge v4, v1, :cond_1

    const/4 v5, 0x3

    if-eq v3, v5, :cond_8

    :cond_1
    const/4 v5, 0x2

    if-eq v3, v5, :cond_2

    goto :goto_0

    :cond_2
    if-le v4, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "background"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const-string v4, "foreground"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v2

    :goto_1
    new-instance v4, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

    iget v6, v0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mDensity:I

    invoke-direct {v4, v6}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;-><init>(I)V

    iget-object v6, v4, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v6, :cond_7

    iget-object v6, v4, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mThemeAttrs:[I

    if-nez v6, :cond_7

    :goto_2
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    const/4 v7, 0x4

    if-ne v6, v7, :cond_5

    goto :goto_2

    :cond_5
    if-ne v6, v5, :cond_6

    invoke-static {p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->createFromXmlInner(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v4, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget v5, v0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildrenChangingConfigurations:I

    iget-object v6, v4, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v6

    or-int/2addr v5, v6

    iput v5, v0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildrenChangingConfigurations:I

    goto :goto_3

    :cond_6
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": <foreground> or <background> tag requires a \'drawable\'attribute or child tag defining a drawable"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_3
    invoke-direct {p0, v3, v4}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->addLayer(ILcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;)V

    goto :goto_0

    :cond_8
    return-void
.end method

.method private resumeChildInvalidation()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mSuspendChildInvalidation:Z

    iget-boolean v1, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mChildRequestedInvalidation:Z

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mChildRequestedInvalidation:Z

    invoke-virtual {p0}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method private suspendChildInvalidation()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mSuspendChildInvalidation:Z

    return-void
.end method

.method private updateLayerBounds(Landroid/graphics/Rect;)V
    .locals 1

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->suspendChildInvalidation()V

    invoke-direct {p0, p1}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->updateLayerBoundsInternal(Landroid/graphics/Rect;)V

    invoke-direct {p0, p1}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->updateMaskBoundsInternal(Landroid/graphics/Rect;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->resumeChildInvalidation()V

    return-void

    :catchall_0
    move-exception p1

    invoke-direct {p0}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->resumeChildInvalidation()V

    throw p1
.end method

.method private updateLayerBoundsInternal(Landroid/graphics/Rect;)V
    .locals 10

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/4 v1, 0x2

    div-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    div-int/2addr v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    iget-object v4, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    iget-object v4, v4, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildren:[Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

    aget-object v4, v4, v3

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, v4, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    const v6, 0x3faaaaab

    div-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    float-to-int v6, v7

    iget-object v7, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mTmpOutRect:Landroid/graphics/Rect;

    sub-int v8, v0, v5

    sub-int v9, v2, v6

    add-int/2addr v5, v0

    add-int/2addr v6, v2

    invoke-virtual {v7, v8, v9, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v4, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private updateMaskBoundsInternal(Landroid/graphics/Rect;)V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mMaskMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mOriginalMask:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mMaskMatrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mMaskScaleOnly:Landroid/graphics/Path;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iget-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mMaskMatrix:Landroid/graphics/Matrix;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mOriginalMask:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mMaskMatrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mMask:Landroid/graphics/Path;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iget-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayersBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayersBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayersBitmap:Landroid/graphics/Bitmap;

    :cond_1
    iget-object p1, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mPaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p1, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mTransparentRegion:Landroid/graphics/Region;

    invoke-virtual {p1}, Landroid/graphics/Region;->setEmpty()V

    iput-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayersShader:Landroid/graphics/Shader;

    return-void
.end method


# virtual methods
.method public applyTheme(Landroid/content/res/Resources$Theme;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->applyTheme(Landroid/content/res/Resources$Theme;)V

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildren:[Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_2

    aget-object v2, v0, v1

    iget-object v2, v2, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->canApplyTheme()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->applyTheme(Landroid/content/res/Resources$Theme;)V

    iget v3, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildrenChangingConfigurations:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v2

    or-int/2addr v2, v3

    iput v2, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildrenChangingConfigurations:I

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public canApplyTheme()Z
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->canApplyTheme()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->canApplyTheme()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayersBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayersShader:Landroid/graphics/Shader;

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mCanvas:Landroid/graphics/Canvas;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    const/4 v2, 0x2

    if-ge v0, v2, :cond_3

    iget-object v1, v1, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildren:[Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

    aget-object v1, v1, v0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Landroid/graphics/BitmapShader;

    iget-object v1, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayersBitmap:Landroid/graphics/Bitmap;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, v1, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayersShader:Landroid/graphics/Shader;

    iget-object v1, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_4
    iget-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mMaskScaleOnly:Landroid/graphics/Path;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mMaskScaleOnly:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget p0, v0, Landroid/graphics/Rect;->left:I

    neg-int p0, p0

    int-to-float p0, p0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_5
    return-void
.end method

.method public getAlpha()I
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    return p0
.end method

.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildren:[Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getChangingConfigurations()I
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    invoke-virtual {p0}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->getChangingConfigurations()I

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    invoke-virtual {v0}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->canConstantState()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    invoke-virtual {p0}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->getChangingConfigurations()I

    move-result v1

    iput v1, v0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChangingConfigurations:I

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getForeground()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildren:[Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

    const/4 v0, 0x1

    aget-object p0, p0, v0

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getHotspotBounds(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mHotspotBounds:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getHotspotBounds(Landroid/graphics/Rect;)V

    :goto_0
    return-void
.end method

.method public getIconMask()Landroid/graphics/Path;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mMask:Landroid/graphics/Path;

    return-object p0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    invoke-direct {p0}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->getMaxIntrinsicHeight()I

    move-result p0

    int-to-float p0, p0

    const v0, 0x3f2aaaab

    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    invoke-direct {p0}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->getMaxIntrinsicWidth()I

    move-result p0

    int-to-float p0, p0

    const v0, 0x3f2aaaab

    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public getLayer(I)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildren:[Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

    aget-object p0, p0, p1

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mMask:Landroid/graphics/Path;

    invoke-virtual {p1, p0}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    return-void
.end method

.method public getTransparentRegion()Landroid/graphics/Region;
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mTransparentRegion:Landroid/graphics/Region;

    invoke-virtual {v0}, Landroid/graphics/Region;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mMask:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->toggleInverseFillType()V

    iget-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mTransparentRegion:Landroid/graphics/Region;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mTransparentRegion:Landroid/graphics/Region;

    iget-object v1, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mMask:Landroid/graphics/Path;

    invoke-virtual {v0, v1, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    iget-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mMask:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->toggleInverseFillType()V

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mTransparentRegion:Landroid/graphics/Region;

    return-object p0
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    iget-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->inflateLayers(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-boolean p1, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mSuspendChildInvalidation:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mChildRequestedInvalidation:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->invalidateSelf()V

    :goto_0
    return-void
.end method

.method public invalidateSelf()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayersShader:Landroid/graphics/Shader;

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public isAutoMirrored()Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    invoke-static {p0}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->access$000(Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;)Z

    move-result p0

    return p0
.end method

.method public isProjected()Z
    .locals 4

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isProjected()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildren:[Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_2

    aget-object v3, p0, v2

    iget-object v3, v3, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->isProjected()Z

    move-result v3

    if-eqz v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public isStateful()Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    invoke-virtual {p0}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->isStateful()Z

    move-result p0

    return p0
.end method

.method public jumpToCurrentState()V
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildren:[Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    aget-object v1, p0, v0

    iget-object v1, v1, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-boolean v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mMutated:Z

    if-nez v0, :cond_2

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p0, :cond_2

    iget-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->createConstantState(Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;Landroid/content/res/Resources;)Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    const/4 v2, 0x2

    if-ge v0, v2, :cond_1

    iget-object v1, v1, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildren:[Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

    aget-object v1, v1, v0

    iget-object v1, v1, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mMutated:Z

    :cond_2
    return-object p0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->updateLayerBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onLevelChange(I)Z
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    iget-object v0, v0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildren:[Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    if-ge v1, v3, :cond_1

    aget-object v3, v0, v1

    iget-object v3, v3, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->updateLayerBounds(Landroid/graphics/Rect;)V

    :cond_2
    return v2
.end method

.method public onStateChange([I)Z
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    iget-object v0, v0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildren:[Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    if-ge v1, v3, :cond_1

    aget-object v3, v0, v1

    iget-object v3, v3, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->updateLayerBounds(Landroid/graphics/Rect;)V

    :cond_2
    return v2
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setAutoMirrored(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    invoke-static {v0, p1}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->access$002(Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;Z)Z

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildren:[Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    aget-object v1, p0, v0

    iget-object v1, v1, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildren:[Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    aget-object v1, p0, v0

    iget-object v1, v1, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setDither(Z)V
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildren:[Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    aget-object v1, p0, v0

    iget-object v1, v1, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setHotspot(FF)V
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildren:[Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    aget-object v1, p0, v0

    iget-object v1, v1, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setHotspotBounds(IIII)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    iget-object v0, v0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildren:[Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    iget-object v2, v2, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setHotspotBounds(IIII)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mHotspotBounds:Landroid/graphics/Rect;

    if-nez v0, :cond_2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mHotspotBounds:Landroid/graphics/Rect;

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    :goto_1
    return-void
.end method

.method public setOpacity(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    iput p1, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mOpacityOverride:I

    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildren:[Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    aget-object v1, p0, v0

    iget-object v1, v1, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildren:[Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    aget-object v1, p0, v0

    iget-object v1, v1, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;->mLayerState:Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildren:[Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    aget-object v2, p0, v1

    iget-object v2, v2, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
