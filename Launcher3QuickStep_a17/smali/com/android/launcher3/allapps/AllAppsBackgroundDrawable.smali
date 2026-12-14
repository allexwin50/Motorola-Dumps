.class public Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "AllAppsBackgroundDrawable.java"


# instance fields
.field protected final mHand:Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable$TransformedImageDrawable;

.field private final mHeight:I

.field protected final mIcons:[Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable$TransformedImageDrawable;

.field protected mTopOffset:I

.field private final mWidth:I


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 112
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 113
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 114
    sget v1, Lcom/android/launcher3/R$dimen;->all_apps_background_canvas_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable;->mWidth:I

    .line 115
    sget v1, Lcom/android/launcher3/R$dimen;->all_apps_background_canvas_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable;->mHeight:I

    .line 116
    sget v1, Lcom/android/launcher3/R$dimen;->all_apps_empty_search_bg_top_offset:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable;->mTopOffset:I

    .line 118
    new-instance v2, Landroid/view/ContextThemeWrapper;

    .line 119
    sget v0, Lcom/android/launcher3/R$attr;->isMainColorDark:I

    invoke-static {p1, v0}, Lcom/android/launcher3/util/Themes;->getAttrBoolean(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 120
    sget v0, Lcom/android/launcher3/R$style;->AllAppsEmptySearchBackground_Dark:I

    goto :goto_0

    .line 121
    :cond_0
    sget v0, Lcom/android/launcher3/R$style;->AllAppsEmptySearchBackground:I

    :goto_0
    invoke-direct {v2, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 122
    new-instance v1, Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable$TransformedImageDrawable;

    sget v3, Lcom/android/launcher3/R$drawable;->ic_all_apps_bg_hand:I

    const/4 v6, 0x1

    iget v7, p0, Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable;->mTopOffset:I

    const v4, 0x3f133333    # 0.575f

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable$TransformedImageDrawable;-><init>(Landroid/content/Context;IFFII)V

    iput-object v1, p0, Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable;->mHand:Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable$TransformedImageDrawable;

    const/4 p1, 0x4

    .line 124
    new-array p1, p1, [Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable$TransformedImageDrawable;

    iput-object p1, p0, Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable;->mIcons:[Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable$TransformedImageDrawable;

    .line 125
    new-instance v1, Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable$TransformedImageDrawable;

    sget v3, Lcom/android/launcher3/R$drawable;->ic_all_apps_bg_icon_1:I

    iget v7, p0, Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable;->mTopOffset:I

    const v4, 0x3e8f5c29    # 0.28f

    invoke-direct/range {v1 .. v7}, Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable$TransformedImageDrawable;-><init>(Landroid/content/Context;IFFII)V

    const/4 v0, 0x0

    aput-object v1, p1, v0

    .line 127
    new-instance v1, Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable$TransformedImageDrawable;

    sget v3, Lcom/android/launcher3/R$drawable;->ic_all_apps_bg_icon_2:I

    iget v7, p0, Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable;->mTopOffset:I

    const v5, 0x3ecccccd    # 0.4f

    invoke-direct/range {v1 .. v7}, Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable$TransformedImageDrawable;-><init>(Landroid/content/Context;IFFII)V

    const/4 v0, 0x1

    aput-object v1, p1, v0

    .line 129
    new-instance v1, Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable$TransformedImageDrawable;

    sget v3, Lcom/android/launcher3/R$drawable;->ic_all_apps_bg_icon_4:I

    iget v7, p0, Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable;->mTopOffset:I

    const v4, 0x3ef33333    # 0.475f

    const v5, 0x3f051eb8    # 0.52f

    invoke-direct/range {v1 .. v7}, Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable$TransformedImageDrawable;-><init>(Landroid/content/Context;IFFII)V

    const/4 v0, 0x2

    aput-object v1, p1, v0

    .line 131
    new-instance v1, Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable$TransformedImageDrawable;

    sget v3, Lcom/android/launcher3/R$drawable;->ic_all_apps_bg_icon_3:I

    iget v7, p0, Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable;->mTopOffset:I

    const v4, 0x3f266666    # 0.65f

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable$TransformedImageDrawable;-><init>(Landroid/content/Context;IFFII)V

    const/4 p0, 0x3

    aput-object v1, p1, p0

    return-void
.end method

.method public static newInstance(Landroid/content/Context;)Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable;
    .locals 1

    .line 45
    new-instance v0, Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public animateBgAlpha(FI)V
    .locals 0

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 178
    iget-object v0, p0, Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable;->mHand:Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable$TransformedImageDrawable;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable$TransformedImageDrawable;->draw(Landroid/graphics/Canvas;)V

    const/4 v0, 0x0

    .line 179
    :goto_0
    iget-object v1, p0, Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable;->mIcons:[Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable$TransformedImageDrawable;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 180
    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable$TransformedImageDrawable;->draw(Landroid/graphics/Canvas;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getAlpha()I
    .locals 0

    .line 208
    iget-object p0, p0, Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable;->mHand:Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable$TransformedImageDrawable;

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable$TransformedImageDrawable;->getAlpha()I

    move-result p0

    return p0
.end method

.method public getIntrinsicHeight()I
    .locals 0

    .line 173
    iget p0, p0, Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable;->mHeight:I

    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 0

    .line 168
    iget p0, p0, Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable;->mWidth:I

    return p0
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3

    .line 186
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 187
    iget-object v0, p0, Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable;->mHand:Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable$TransformedImageDrawable;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable$TransformedImageDrawable;->updateBounds(Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    .line 188
    :goto_0
    iget-object v1, p0, Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable;->mIcons:[Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable$TransformedImageDrawable;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 189
    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lcom/android/launcher3/allapps/AllAppsBackgroundDrawable$TransformedImageDrawable;->updateBounds(Landroid/graphics/Rect;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 191
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setBgAlpha(F)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
