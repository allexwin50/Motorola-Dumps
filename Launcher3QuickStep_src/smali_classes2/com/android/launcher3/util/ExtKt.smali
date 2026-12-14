.class public abstract Lcom/android/launcher3/util/ExtKt;
.super Ljava/lang/Object;
.source "Ext.kt"


# direct methods
.method public static final applyBlurBackground(Landroid/view/Window;FI)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/android/launcher3/compat/ViewExtKt;->getViewRootImplCompat(Landroid/view/View;)Landroid/view/ViewRootImpl;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v1, v1, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    if-nez v1, :cond_1

    .line 17
    invoke-virtual {p0}, Landroid/view/ViewRootImpl;->createBackgroundBlurDrawable()Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 p0, 0x0

    const v1, 0x3e99999a    # 0.3f

    .line 20
    invoke-static {p1, p0, v1}, Lcom/android/app/animation/Interpolators;->clampToProgress(FFF)F

    move-result p0

    int-to-float p1, p2

    mul-float/2addr p0, p1

    float-to-int p0, p0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of p2, p1, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;->setBlurRadius(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic applyBlurBackground$default(Landroid/view/Window;FIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/16 p2, 0x46

    .line 10
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/android/launcher3/util/ExtKt;->applyBlurBackground(Landroid/view/Window;FI)V

    return-void
.end method
