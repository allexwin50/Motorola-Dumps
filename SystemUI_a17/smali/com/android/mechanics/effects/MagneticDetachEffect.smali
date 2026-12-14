.class public final Lcom/android/mechanics/effects/MagneticDetachEffect;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public attachPosition:F

.field public attachScale:F

.field public attachSpring:J

.field public attachedStateKey:Lcom/android/mechanics/spec/SemanticKey;

.field public detachPosition:F

.field public detachScale:F

.field public detachSpring:J

.field public restingValueKey:Lcom/android/mechanics/spec/SemanticKey;


# virtual methods
.method public final intrinsicSize(Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;)F
    .locals 0

    iget p0, p0, Lcom/android/mechanics/effects/MagneticDetachEffect;->detachPosition:F

    iget-object p1, p1, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->$$delegate_0:Lcom/android/mechanics/spec/builder/MotionBuilderContext;

    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p0

    return p0
.end method
