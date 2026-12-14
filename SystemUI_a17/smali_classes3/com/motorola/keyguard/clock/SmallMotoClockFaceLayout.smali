.class public final Lcom/motorola/keyguard/clock/SmallMotoClockFaceLayout;
.super Lcom/motorola/keyguard/clock/MotoClockFaceLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public clockHeight:I

.field public paddingStart:I


# virtual methods
.method public final applyConstraints(Landroidx/constraintlayout/widget/ConstraintSet;)Landroidx/constraintlayout/widget/ConstraintSet;
    .locals 8

    const/4 v0, -0x2

    iget v1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceLayout;->id:I

    invoke-virtual {p1, v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    iget v0, p0, Lcom/motorola/keyguard/clock/SmallMotoClockFaceLayout;->clockHeight:I

    invoke-virtual {p1, v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    const/4 v6, 0x6

    iget v7, p0, Lcom/motorola/keyguard/clock/SmallMotoClockFaceLayout;->paddingStart:I

    iget v3, p0, Lcom/motorola/keyguard/clock/MotoClockFaceLayout;->id:I

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    const p0, 0x7f0b09e4

    const/4 p1, 0x4

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0, p0, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    return-object v2
.end method
