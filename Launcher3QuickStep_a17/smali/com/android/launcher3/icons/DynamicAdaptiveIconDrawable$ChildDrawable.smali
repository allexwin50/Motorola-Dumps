.class Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;
.super Ljava/lang/Object;
.source "DynamicAdaptiveIconDrawable.java"


# instance fields
.field public mDensity:I

.field public mDrawable:Landroid/graphics/drawable/Drawable;

.field public mThemeAttrs:[I


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 731
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 732
    iput p1, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mDensity:I

    return-void
.end method

.method constructor <init>(Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;Landroid/content/res/Resources;)V
    .locals 2

    .line 736
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa0

    .line 729
    iput v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mDensity:I

    .line 738
    iget-object v0, p1, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    .line 741
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    if-nez v1, :cond_0

    move-object p3, v0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 745
    invoke-virtual {v1, p3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_0

    .line 747
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 749
    :goto_0
    invoke-virtual {p3, p2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 750
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 751
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    .line 756
    :goto_1
    iput-object p3, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 757
    iget-object p1, p1, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mThemeAttrs:[I

    iput-object p1, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mThemeAttrs:[I

    return-void
.end method


# virtual methods
.method public canApplyTheme()Z
    .locals 1

    .line 761
    iget-object v0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mThemeAttrs:[I

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    .line 762
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->canApplyTheme()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
