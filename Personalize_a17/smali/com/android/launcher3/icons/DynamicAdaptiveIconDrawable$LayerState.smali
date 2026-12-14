.class Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayerState"
.end annotation


# static fields
.field static final N_CHILDREN:I = 0x2


# instance fields
.field private mAutoMirrored:Z

.field mChangingConfigurations:I

.field private mCheckedOpacity:Z

.field private mCheckedStateful:Z

.field mChildren:[Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

.field mChildrenChangingConfigurations:I

.field mDensity:I

.field private mIsStateful:Z

.field private mOpacity:I

.field mOpacityOverride:I

.field mSrcDensityOverride:I

.field private mThemeAttrs:[I


# direct methods
.method public constructor <init>(Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;Landroid/content/res/Resources;)V
    .locals 6

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mSrcDensityOverride:I

    iput v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mOpacityOverride:I

    iput-boolean v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mAutoMirrored:Z

    const/4 v1, 0x2

    new-array v2, v1, [Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

    iput-object v2, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildren:[Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildren:[Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

    iget v3, p1, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChangingConfigurations:I

    iput v3, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChangingConfigurations:I

    iget v3, p1, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildrenChangingConfigurations:I

    iput v3, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildrenChangingConfigurations:I

    :goto_0
    if-ge v0, v1, :cond_0

    aget-object v3, v2, v0

    iget-object v4, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildren:[Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

    new-instance v5, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

    invoke-direct {v5, v3, p2, p3}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;-><init>(Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;Landroid/content/res/Resources;)V

    aput-object v5, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-boolean p2, p1, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mCheckedOpacity:Z

    iput-boolean p2, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mCheckedOpacity:Z

    iget p2, p1, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mOpacity:I

    iput p2, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mOpacity:I

    iget-boolean p2, p1, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mCheckedStateful:Z

    iput-boolean p2, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mCheckedStateful:Z

    iget-boolean p2, p1, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mIsStateful:Z

    iput-boolean p2, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mIsStateful:Z

    iget-boolean p2, p1, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mAutoMirrored:Z

    iput-boolean p2, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mAutoMirrored:Z

    iget-object p2, p1, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mThemeAttrs:[I

    iput-object p2, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mThemeAttrs:[I

    iget p2, p1, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mOpacityOverride:I

    iput p2, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mOpacityOverride:I

    iget p1, p1, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mSrcDensityOverride:I

    iput p1, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mSrcDensityOverride:I

    goto :goto_2

    :cond_1
    :goto_1
    if-ge v0, v1, :cond_2

    iget-object p1, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildren:[Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

    new-instance p2, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

    iget p3, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mDensity:I

    invoke-direct {p2, p3}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;-><init>(I)V

    aput-object p2, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public static synthetic access$000(Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mAutoMirrored:Z

    return p0
.end method

.method public static synthetic access$002(Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mAutoMirrored:Z

    return p1
.end method


# virtual methods
.method public canApplyTheme()Z
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mThemeAttrs:[I

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-super {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->canApplyTheme()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildren:[Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_2

    aget-object v3, p0, v2

    invoke-virtual {v3}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->canApplyTheme()Z

    move-result v3

    if-eqz v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final canConstantState()Z
    .locals 3

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildren:[Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    aget-object v2, p0, v1

    iget-object v2, v2, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v2

    if-nez v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public getChangingConfigurations()I
    .locals 1

    iget v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChangingConfigurations:I

    iget p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildrenChangingConfigurations:I

    or-int/2addr p0, v0

    return p0
.end method

.method public final getOpacity()I
    .locals 6

    iget-boolean v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mCheckedOpacity:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mOpacity:I

    return p0

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildren:[Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_2

    aget-object v3, v0, v1

    iget-object v3, v3, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_3

    aget-object v3, v0, v1

    iget-object v3, v3, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v3

    goto :goto_2

    :cond_3
    const/4 v3, -0x2

    :goto_2
    const/4 v4, 0x1

    add-int/2addr v1, v4

    :goto_3
    if-ge v1, v2, :cond_5

    aget-object v5, v0, v1

    iget-object v5, v5, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v5

    invoke-static {v3, v5}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    iput v3, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mOpacity:I

    iput-boolean v4, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mCheckedOpacity:Z

    return v3
.end method

.method public invalidateCache()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mCheckedOpacity:Z

    iput-boolean v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mCheckedStateful:Z

    return-void
.end method

.method public final isStateful()Z
    .locals 5

    iget-boolean v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mCheckedStateful:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mIsStateful:Z

    return p0

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mChildren:[Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ge v2, v3, :cond_2

    aget-object v3, v0, v2

    iget-object v3, v3, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v3

    if-eqz v3, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput-boolean v1, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mIsStateful:Z

    iput-boolean v4, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mCheckedStateful:Z

    return v1
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1, v1}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;-><init>(Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;Landroid/content/res/Resources;Landroid/graphics/Path;Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$1;)V

    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 2
    new-instance v0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1, v1}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;-><init>(Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;Landroid/content/res/Resources;Landroid/graphics/Path;Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$1;)V

    return-object v0
.end method

.method public final setDensity(I)V
    .locals 1

    iget v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mDensity:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$LayerState;->mDensity:I

    :cond_0
    return-void
.end method
