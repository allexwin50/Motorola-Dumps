.class public abstract Lcom/android/launcher3/compat/ViewCompat;
.super Ljava/lang/Object;
.source "ViewCompat.java"


# direct methods
.method public static findViewByPredicate(Landroid/view/View;Ljava/util/function/Predicate;)Landroid/view/View;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 66
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewByPredicate(Ljava/util/function/Predicate;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static getBoundsOnScreen(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->getBoundsOnScreen(Landroid/graphics/Rect;)V

    return-void
.end method

.method public static getLocationOnScreen(Landroid/view/View;)[I
    .locals 0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getLocationOnScreen()[I

    move-result-object p0

    return-object p0
.end method

.method public static getPrivateFlags(Landroid/view/View;)I
    .locals 0

    .line 59
    iget p0, p0, Landroid/view/View;->mPrivateFlags:I

    return p0
.end method

.method public static getViewRootImpl(Landroid/view/View;)Landroid/view/ViewRootImpl;
    .locals 0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object p0

    return-object p0
.end method

.method public static isLayoutRtl(Landroid/view/View;)Z
    .locals 0

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRtl()Z

    move-result p0

    return p0
.end method

.method public static isVisibleToUser(Landroid/view/View;)Z
    .locals 0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->isVisibleToUser()Z

    move-result p0

    return p0
.end method

.method public static requestAccessibilityFocus(Landroid/view/View;)V
    .locals 0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->requestAccessibilityFocus()Z

    return-void
.end method

.method public static setRevealClip(Landroid/view/View;ZIFI)V
    .locals 0

    int-to-float p2, p2

    int-to-float p4, p4

    .line 54
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->setRevealClip(ZFFF)V

    return-void
.end method

.method public static setTraceLayoutSteps(Z)V
    .locals 0

    .line 31
    invoke-static {p0}, Landroid/view/View;->setTraceLayoutSteps(Z)V

    return-void
.end method

.method public static setTracedRequestLayoutClassClass(Ljava/lang/String;)V
    .locals 0

    .line 35
    invoke-static {p0}, Landroid/view/View;->setTracedRequestLayoutClassClass(Ljava/lang/String;)V

    return-void
.end method
