.class public final Lcom/android/systemui/keyguard/ui/view/layout/sections/SplitShadeNotificationStackScrollLayoutSection;
.super Lcom/android/systemui/keyguard/ui/view/layout/sections/NotificationStackScrollLayoutSection;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public final applyConstraints(Landroidx/constraintlayout/widget/ConstraintSet;)V
    .locals 7

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/NotificationStackScrollLayoutSection;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070640

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v2, 0x7f0b07a1

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x3

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    const p0, 0x7f0b07a1

    const/4 p1, 0x6

    const/4 v0, 0x0

    invoke-virtual {v1, p0, p1, v0, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 p1, 0x7

    invoke-virtual {v1, p0, p1, v0, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const p1, 0x7f0b0387

    const v2, 0x7f0b00cc

    filled-new-array {p1, v2}, [I

    move-result-object p1

    const v2, 0x7f0b07a2

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3, v0, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->createBarrier(III[I)V

    const/4 p1, 0x4

    const/4 v0, 0x3

    invoke-virtual {v1, p0, p1, v2, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    return-void
.end method
