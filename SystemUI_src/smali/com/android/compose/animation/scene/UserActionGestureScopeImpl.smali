.class public final Lcom/android/compose/animation/scene/UserActionGestureScopeImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/mechanics/spec/builder/MotionBuilderContext;
.implements Landroidx/compose/ui/unit/Density;


# instance fields
.field public synthetic $$delegate_0:Lcom/android/compose/animation/scene/ElementStateScopeImpl;

.field public synthetic $$delegate_1:Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;


# virtual methods
.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/UserActionGestureScopeImpl;->$$delegate_1:Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    invoke-interface {p0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getFontScale()F
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/UserActionGestureScopeImpl;->$$delegate_1:Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    invoke-interface {p0}, Landroidx/compose/ui/unit/Density;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final roundToPx-0680j_4(F)I
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/UserActionGestureScopeImpl;->$$delegate_1:Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result p0

    return p0
.end method

.method public final toDp-GaN1DYA(J)F
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/UserActionGestureScopeImpl;->$$delegate_1:Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/unit/Density;->toDp-GaN1DYA(J)F

    move-result p0

    return p0
.end method

.method public final toDp-u2uoSUM(F)F
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/UserActionGestureScopeImpl;->$$delegate_1:Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    move-result p0

    return p0
.end method

.method public final toDp-u2uoSUM(I)F
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/UserActionGestureScopeImpl;->$$delegate_1:Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;

    .line 9
    iget-object p0, p0, Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    .line 10
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result p0

    return p0
.end method

.method public final toDpSize-k-rfVVM(J)J
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/UserActionGestureScopeImpl;->$$delegate_1:Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/unit/Density;->toDpSize-k-rfVVM(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toPx--R2X_6o(J)F
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/UserActionGestureScopeImpl;->$$delegate_1:Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    move-result p0

    return p0
.end method

.method public final toPx-0680j_4(F)F
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/UserActionGestureScopeImpl;->$$delegate_1:Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p0

    return p0
.end method

.method public final toSize-XkaWNTQ(J)J
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/UserActionGestureScopeImpl;->$$delegate_1:Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/unit/Density;->toSize-XkaWNTQ(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-0xMU5do(F)J
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/UserActionGestureScopeImpl;->$$delegate_1:Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toSp-0xMU5do(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-kPz2Gy4(F)J
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/UserActionGestureScopeImpl;->$$delegate_1:Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toSp-kPz2Gy4(F)J

    move-result-wide p0

    return-wide p0
.end method
