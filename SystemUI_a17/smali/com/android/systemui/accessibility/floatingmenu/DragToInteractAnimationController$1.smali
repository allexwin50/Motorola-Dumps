.class public final Lcom/android/systemui/accessibility/floatingmenu/DragToInteractAnimationController$1;
.super Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public final getHeight(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Lcom/android/systemui/accessibility/floatingmenu/MenuView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final getLocationOnScreen(Ljava/lang/Object;[I)V
    .locals 0

    check-cast p1, Lcom/android/systemui/accessibility/floatingmenu/MenuView;

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    return-void
.end method

.method public final getWidth(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Lcom/android/systemui/accessibility/floatingmenu/MenuView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method
