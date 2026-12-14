.class public final Lcom/android/systemui/moto/SliderHapticHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public isAtEdge:Z


# virtual methods
.method public final checkEdgeHaptic(IIILandroid/view/View;Z)V
    .locals 2

    if-nez p5, :cond_0

    goto :goto_3

    :cond_0
    const/4 p5, 0x1

    const/4 v0, 0x0

    if-eq p1, p2, :cond_2

    if-ne p1, p3, :cond_1

    goto :goto_0

    :cond_1
    move p2, v0

    goto :goto_1

    :cond_2
    :goto_0
    move p2, p5

    :goto_1
    if-eqz p2, :cond_4

    iget-boolean v1, p0, Lcom/android/systemui/moto/SliderHapticHelper;->isAtEdge:Z

    if-nez v1, :cond_4

    if-ne p1, p3, :cond_3

    const/16 p1, 0x17

    goto :goto_2

    :cond_3
    const/16 p1, 0x18

    :goto_2
    invoke-virtual {p4, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    iput-boolean p5, p0, Lcom/android/systemui/moto/SliderHapticHelper;->isAtEdge:Z

    return-void

    :cond_4
    if-nez p2, :cond_5

    iput-boolean v0, p0, Lcom/android/systemui/moto/SliderHapticHelper;->isAtEdge:Z

    :cond_5
    :goto_3
    return-void
.end method
