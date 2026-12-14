.class public final Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/TileDefaults$animateShapeAsState$1$corner$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/foundation/shape/CornerSize;


# instance fields
.field public synthetic $animatedCornerRadius$delegate:Landroidx/compose/runtime/State;


# virtual methods
.method public final toPx-TmRCtEA(JLandroidx/compose/ui/unit/Density;)F
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/TileDefaults$animateShapeAsState$1$corner$1;->$animatedCornerRadius$delegate:Landroidx/compose/runtime/State;

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/unit/Dp;

    iget p0, p0, Landroidx/compose/ui/unit/Dp;->value:F

    invoke-interface {p3, p0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p0

    return p0
.end method
