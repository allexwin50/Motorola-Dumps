.class public abstract Lcom/android/launcher3/compat/WindowManagerCompat$LayoutParams;
.super Ljava/lang/Object;
.source "WindowManagerCompat.java"


# direct methods
.method public static andForciblyShownTypes(Landroid/view/WindowManager$LayoutParams;I)V
    .locals 1

    .line 106
    iget v0, p0, Landroid/view/WindowManager$LayoutParams;->forciblyShownTypes:I

    and-int/2addr p1, v0

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->forciblyShownTypes:I

    return-void
.end method

.method public static andPrivateFlags(Landroid/view/WindowManager$LayoutParams;I)V
    .locals 1

    .line 57
    iget v0, p0, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    and-int/2addr p1, v0

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    return-void
.end method

.method public static getParamsForRotation(Landroid/view/WindowManager$LayoutParams;)[Landroid/view/WindowManager$LayoutParams;
    .locals 0

    .line 87
    iget-object p0, p0, Landroid/view/WindowManager$LayoutParams;->paramsForRotation:[Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method public static getProvidedInsets(Landroid/view/WindowManager$LayoutParams;)[Landroid/view/InsetsFrameProvider;
    .locals 0

    .line 81
    iget-object p0, p0, Landroid/view/WindowManager$LayoutParams;->providedInsets:[Landroid/view/InsetsFrameProvider;

    return-object p0
.end method

.method public static orForciblyShownTypes(Landroid/view/WindowManager$LayoutParams;I)V
    .locals 1

    .line 100
    iget v0, p0, Landroid/view/WindowManager$LayoutParams;->forciblyShownTypes:I

    or-int/2addr p1, v0

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->forciblyShownTypes:I

    return-void
.end method

.method public static orPrivateFlags(Landroid/view/WindowManager$LayoutParams;I)V
    .locals 1

    .line 51
    iget v0, p0, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    or-int/2addr p1, v0

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    return-void
.end method

.method public static setAccessibilityTitle(Landroid/view/WindowManager$LayoutParams;Ljava/lang/CharSequence;)V
    .locals 0

    .line 64
    iput-object p1, p0, Landroid/view/WindowManager$LayoutParams;->accessibilityTitle:Ljava/lang/CharSequence;

    return-void
.end method

.method public static setParamsForRotation(Landroid/view/WindowManager$LayoutParams;[Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    .line 71
    iput-object p1, p0, Landroid/view/WindowManager$LayoutParams;->paramsForRotation:[Landroid/view/WindowManager$LayoutParams;

    return-void
.end method

.method public static setPrivateFlags(Landroid/view/WindowManager$LayoutParams;I)V
    .locals 0

    .line 45
    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    return-void
.end method

.method public static setProvidedInsets(Landroid/view/WindowManager$LayoutParams;[Landroid/view/InsetsFrameProvider;)V
    .locals 0

    .line 76
    iput-object p1, p0, Landroid/view/WindowManager$LayoutParams;->providedInsets:[Landroid/view/InsetsFrameProvider;

    return-void
.end method

.method public static setReceiveInsetsIgnoringZOrder(Landroid/view/WindowManager$LayoutParams;Z)V
    .locals 0

    .line 38
    iput-boolean p1, p0, Landroid/view/WindowManager$LayoutParams;->receiveInsetsIgnoringZOrder:Z

    return-void
.end method

.method public static setSystemApplicationOverlay(Landroid/view/WindowManager$LayoutParams;Z)V
    .locals 0

    .line 113
    invoke-virtual {p0, p1}, Landroid/view/WindowManager$LayoutParams;->setSystemApplicationOverlay(Z)V

    return-void
.end method
