.class public final Lcom/android/launcher3/icons/mono/MonoIconThemeController$ClippedMonoDrawable;
.super Landroid/graphics/drawable/InsetDrawable;
.source "MonoIconThemeController.kt"


# instance fields
.field private final iconScale:F

.field private final mCrop:Landroid/graphics/drawable/AdaptiveIconDrawable;

.field private final shapePath:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/Path;F)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-static {}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getExtraInsetFraction()F

    move-result v0

    neg-float v0, v0

    invoke-direct {p0, p1, v0}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;F)V

    .line 159
    iput-object p2, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ClippedMonoDrawable;->shapePath:Landroid/graphics/Path;

    .line 160
    iput p3, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ClippedMonoDrawable;->iconScale:F

    .line 163
    new-instance p1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    const/high16 p3, -0x1000000

    invoke-direct {p2, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Landroid/graphics/drawable/AdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ClippedMonoDrawable;->mCrop:Landroid/graphics/drawable/AdaptiveIconDrawable;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    iget-object v0, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ClippedMonoDrawable;->mCrop:Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/InsetDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->setBounds(Landroid/graphics/Rect;)V

    .line 167
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 168
    sget-object v1, Lcom/android/launcher3/icons/FlagsExt;->Companion:Lcom/android/launcher3/icons/FlagsExt$Companion;

    invoke-virtual {v1}, Lcom/android/launcher3/icons/FlagsExt$Companion;->enableLauncherIconShapes()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 169
    iget-object v1, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ClippedMonoDrawable;->shapePath:Landroid/graphics/Path;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 170
    iget v1, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ClippedMonoDrawable;->iconScale:F

    invoke-virtual {p0}, Landroid/graphics/drawable/InsetDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/graphics/drawable/InsetDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual {p1, v1, v1, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    goto :goto_0

    .line 172
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ClippedMonoDrawable;->mCrop:Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getIconMask()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 174
    :goto_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/InsetDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 175
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method
