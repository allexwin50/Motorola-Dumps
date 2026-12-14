.class final Lcom/android/systemui/animation/ViewHierarchyAnimator$Bound$BOTTOM;
.super Lcom/android/systemui/animation/ViewHierarchyAnimator$Bound;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public final getValue(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p0

    return p0
.end method

.method public final setValue(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/View;->setBottom(I)V

    return-void
.end method
