.class public final Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/mechanics/spec/builder/MotionBuilderContext;
.implements Landroidx/compose/ui/unit/Density;


# instance fields
.field public final synthetic $$delegate_0:Landroidx/compose/ui/unit/Density;

.field public final effects:Lcom/android/mechanics/spec/builder/MaterialSprings;

.field public final spatial:Lcom/android/mechanics/spec/builder/MaterialSprings;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/MotionScheme;Landroidx/compose/ui/unit/Density;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    new-instance v0, Lcom/android/mechanics/spec/builder/MaterialSprings;

    invoke-interface {p1}, Landroidx/compose/material3/MotionScheme;->defaultSpatialSpec()Landroidx/compose/animation/core/SpringSpec;

    move-result-object p2

    invoke-static {p2}, Lcom/android/mechanics/spring/MaterialSpringParametersKt;->SpringParameters(Landroidx/compose/animation/core/FiniteAnimationSpec;)J

    move-result-wide v1

    invoke-interface {p1}, Landroidx/compose/material3/MotionScheme;->fastSpatialSpec()Landroidx/compose/animation/core/SpringSpec;

    move-result-object p2

    invoke-static {p2}, Lcom/android/mechanics/spring/MaterialSpringParametersKt;->SpringParameters(Landroidx/compose/animation/core/FiniteAnimationSpec;)J

    move-result-wide v3

    invoke-interface {p1}, Landroidx/compose/material3/MotionScheme;->slowSpatialSpec()Landroidx/compose/animation/core/SpringSpec;

    move-result-object p2

    invoke-static {p2}, Lcom/android/mechanics/spring/MaterialSpringParametersKt;->SpringParameters(Landroidx/compose/animation/core/FiniteAnimationSpec;)J

    move-result-wide v5

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct/range {v0 .. v7}, Lcom/android/mechanics/spec/builder/MaterialSprings;-><init>(JJJF)V

    iput-object v0, p0, Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;->spatial:Lcom/android/mechanics/spec/builder/MaterialSprings;

    new-instance v1, Lcom/android/mechanics/spec/builder/MaterialSprings;

    invoke-interface {p1}, Landroidx/compose/material3/MotionScheme;->defaultEffectsSpec()Landroidx/compose/animation/core/SpringSpec;

    move-result-object p2

    invoke-static {p2}, Lcom/android/mechanics/spring/MaterialSpringParametersKt;->SpringParameters(Landroidx/compose/animation/core/FiniteAnimationSpec;)J

    move-result-wide v2

    invoke-interface {p1}, Landroidx/compose/material3/MotionScheme;->fastEffectsSpec()Landroidx/compose/animation/core/SpringSpec;

    move-result-object p2

    invoke-static {p2}, Lcom/android/mechanics/spring/MaterialSpringParametersKt;->SpringParameters(Landroidx/compose/animation/core/FiniteAnimationSpec;)J

    move-result-wide v4

    invoke-interface {p1}, Landroidx/compose/material3/MotionScheme;->slowEffectsSpec()Landroidx/compose/animation/core/SpringSpec;

    move-result-object p1

    invoke-static {p1}, Lcom/android/mechanics/spring/MaterialSpringParametersKt;->SpringParameters(Landroidx/compose/animation/core/FiniteAnimationSpec;)J

    move-result-wide v6

    const v8, 0x3c23d70a    # 0.01f

    invoke-direct/range {v1 .. v8}, Lcom/android/mechanics/spec/builder/MaterialSprings;-><init>(JJJF)V

    iput-object v1, p0, Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;->effects:Lcom/android/mechanics/spec/builder/MaterialSprings;

    return-void
.end method


# virtual methods
.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    invoke-interface {p0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getFontScale()F
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    invoke-interface {p0}, Landroidx/compose/ui/unit/Density;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final roundToPx-0680j_4(F)I
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result p0

    return p0
.end method

.method public final toDp-GaN1DYA(J)F
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/unit/Density;->toDp-GaN1DYA(J)F

    move-result p0

    return p0
.end method

.method public final toDp-u2uoSUM(F)F
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    move-result p0

    return p0
.end method

.method public final toDp-u2uoSUM(I)F
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result p0

    return p0
.end method

.method public final toDpSize-k-rfVVM(J)J
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/unit/Density;->toDpSize-k-rfVVM(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toPx--R2X_6o(J)F
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    move-result p0

    return p0
.end method

.method public final toPx-0680j_4(F)F
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p0

    return p0
.end method

.method public final toSize-XkaWNTQ(J)J
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/unit/Density;->toSize-XkaWNTQ(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-0xMU5do(F)J
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toSp-0xMU5do(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-kPz2Gy4(F)J
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;->$$delegate_0:Landroidx/compose/ui/unit/Density;

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toSp-kPz2Gy4(F)J

    move-result-wide p0

    return-wide p0
.end method
