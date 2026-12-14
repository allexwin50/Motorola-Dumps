.class public final Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeSection;
.super Lcom/android/systemui/keyguard/shared/model/KeyguardSection;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public deskModeHandle:Lcom/android/systemui/util/kotlin/DisposableHandles;

.field public deskModeRootView:Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeRootView;

.field public deskModeViewBinder:Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;


# virtual methods
.method public final addViews(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeSection;->deskModeRootView:Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeRootView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final applyConstraints(Landroidx/constraintlayout/widget/ConstraintSet;)V
    .locals 2

    const p0, 0x7f0b0374

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v0, v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v0, 0x7

    invoke-virtual {p1, p0, v0, v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v0, 0x3

    invoke-virtual {p1, p0, v0, v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v0, 0x4

    invoke-virtual {p1, p0, v0, v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    return-void
.end method

.method public final bindData(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    iget-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeSection;->deskModeHandle:Lcom/android/systemui/util/kotlin/DisposableHandles;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/systemui/util/kotlin/DisposableHandles;->dispose()V

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeSection;->deskModeViewBinder:Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeSection;->deskModeRootView:Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeRootView;

    invoke-virtual {p1, v0}, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;->bind(Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeRootView;)Lcom/android/systemui/util/kotlin/DisposableHandles;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeSection;->deskModeHandle:Lcom/android/systemui/util/kotlin/DisposableHandles;

    return-void
.end method

.method public final removeViews(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeSection;->deskModeRootView:Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeRootView;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method
