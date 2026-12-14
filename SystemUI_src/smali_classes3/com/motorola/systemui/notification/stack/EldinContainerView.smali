.class public final Lcom/motorola/systemui/notification/stack/EldinContainerView;
.super Lcom/android/systemui/statusbar/notification/row/ExpandableView;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public desireVisibility:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/notification/row/ExpandableView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p1

    iput p1, p0, Lcom/motorola/systemui/notification/stack/EldinContainerView;->desireVisibility:I

    return-void
.end method


# virtual methods
.method public final createExpandableViewState()Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;
    .locals 1

    new-instance p0, Lcom/motorola/systemui/notification/stack/EldinContainerView$EldinContainerViewState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/notification/stack/ViewState;-><init>(Z)V

    return-object p0
.end method

.method public final performAddAnimation(JJZZLjava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public final performRemoveAnimation(JFZZLjava/lang/Runnable;Ljava/lang/Runnable;Landroid/animation/AnimatorListenerAdapter;Lcom/android/systemui/statusbar/notification/row/ExpandableView$ClipSide;)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final setTopVisibility(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mViewState:Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;

    instance-of v1, v0, Lcom/motorola/systemui/notification/stack/EldinContainerView$EldinContainerViewState;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/motorola/systemui/notification/stack/EldinContainerView$EldinContainerViewState;

    iput-boolean p1, v1, Lcom/motorola/systemui/notification/stack/EldinContainerView$EldinContainerViewState;->canBeVisible:Z

    :cond_0
    iget p1, p0, Lcom/motorola/systemui/notification/stack/EldinContainerView;->desireVisibility:I

    instance-of v1, v0, Lcom/motorola/systemui/notification/stack/EldinContainerView$EldinContainerViewState;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/motorola/systemui/notification/stack/EldinContainerView$EldinContainerViewState;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v0, v0, Lcom/motorola/systemui/notification/stack/EldinContainerView$EldinContainerViewState;->canBeVisible:Z

    if-nez v0, :cond_3

    const/16 p1, 0x8

    :cond_3
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public final setVisibility(I)V
    .locals 2

    iput p1, p0, Lcom/motorola/systemui/notification/stack/EldinContainerView;->desireVisibility:I

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mViewState:Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;

    instance-of v1, v0, Lcom/motorola/systemui/notification/stack/EldinContainerView$EldinContainerViewState;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/motorola/systemui/notification/stack/EldinContainerView$EldinContainerViewState;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v0, v0, Lcom/motorola/systemui/notification/stack/EldinContainerView$EldinContainerViewState;->canBeVisible:Z

    if-nez v0, :cond_2

    const/16 p1, 0x8

    :cond_2
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public final updateClipping()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method
