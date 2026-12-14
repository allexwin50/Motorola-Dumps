.class public abstract Lcom/android/systemui/biometrics/ui/binder/BiometricViewSizeBinderKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final access$applyMarginConstraint(Landroidx/constraintlayout/widget/ConstraintSet;III)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0b016a

    invoke-virtual {p0, v0, p3}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    const/4 p3, 0x2

    if-eq p1, p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    invoke-virtual {p0, v0, p1, p3, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    :goto_0
    invoke-virtual {p0, v0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    return-void
.end method
