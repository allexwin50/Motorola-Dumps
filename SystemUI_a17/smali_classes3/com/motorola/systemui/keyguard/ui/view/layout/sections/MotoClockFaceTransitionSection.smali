.class public final Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceTransitionSection;
.super Lcom/android/systemui/keyguard/shared/model/KeyguardSection;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public clockFaceViewBinder:Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder;

.field public disposableHandle:Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;


# virtual methods
.method public final addViews(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    return-void
.end method

.method public final applyConstraints(Landroidx/constraintlayout/widget/ConstraintSet;)V
    .locals 0

    return-void
.end method

.method public final bindData(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceTransitionSection;->disposableHandle:Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;->dispose()V

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceTransitionSection;->clockFaceViewBinder:Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder;

    invoke-virtual {v0, p1}, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder;->bind(Landroidx/constraintlayout/widget/ConstraintLayout;)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceTransitionSection;->disposableHandle:Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    return-void
.end method

.method public final removeViews(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    return-void
.end method
