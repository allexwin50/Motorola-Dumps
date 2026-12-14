.class public final Lcom/motorola/keyguard/clock/LargeMotoClockFaceLayout;
.super Lcom/motorola/keyguard/clock/MotoClockFaceLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public final applyConstraints(Landroidx/constraintlayout/widget/ConstraintSet;)Landroidx/constraintlayout/widget/ConstraintSet;
    .locals 2

    iget p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceLayout;->id:I

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v0, v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v0, 0x4

    invoke-virtual {p1, p0, v0, v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v0, 0x6

    invoke-virtual {p1, p0, v0, v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v0, 0x7

    invoke-virtual {p1, p0, v0, v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {p1, p0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    invoke-virtual {p1, p0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p1, p0, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->setTranslationZ(IF)V

    invoke-virtual {p1, p0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainMaxHeight(II)V

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-virtual {p1, p0, v0, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->setTransformPivot(IFF)V

    return-object p1
.end method
