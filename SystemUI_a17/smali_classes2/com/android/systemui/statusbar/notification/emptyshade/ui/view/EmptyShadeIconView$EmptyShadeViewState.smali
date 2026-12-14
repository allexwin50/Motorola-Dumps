.class public final Lcom/android/systemui/statusbar/notification/emptyshade/ui/view/EmptyShadeIconView$EmptyShadeViewState;
.super Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public final applyToView(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->applyToView(Landroid/view/View;)V

    instance-of p0, p1, Lcom/android/systemui/statusbar/notification/emptyshade/ui/view/EmptyShadeIconView;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/systemui/statusbar/notification/emptyshade/ui/view/EmptyShadeIconView;

    iget-boolean p0, p1, Lcom/android/systemui/statusbar/notification/row/StackScrollerDecorView;->mIsVisible:Z

    invoke-virtual {p1, p0}, Lcom/android/systemui/statusbar/notification/row/StackScrollerDecorView;->setContentVisibleAnimated(Z)V

    :cond_0
    return-void
.end method
