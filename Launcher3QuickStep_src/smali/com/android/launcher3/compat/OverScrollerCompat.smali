.class public abstract Lcom/android/launcher3/compat/OverScrollerCompat;
.super Ljava/lang/Object;
.source "OverScrollerCompat.java"


# direct methods
.method public static extendDuration(Landroid/widget/OverScroller;I)V
    .locals 0

    .line 18
    invoke-virtual {p0, p1}, Landroid/widget/OverScroller;->extendDuration(I)V

    return-void
.end method

.method public static getDuration(Landroid/widget/OverScroller;)I
    .locals 0

    .line 13
    invoke-virtual {p0}, Landroid/widget/OverScroller;->getDuration()I

    move-result p0

    return p0
.end method

.method public static setFinalX(Landroid/widget/OverScroller;I)V
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/OverScroller;->setFinalX(I)V

    return-void
.end method
