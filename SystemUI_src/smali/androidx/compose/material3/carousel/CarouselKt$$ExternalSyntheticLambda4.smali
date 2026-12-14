.class public final synthetic Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/material3/carousel/CarouselState;

.field public synthetic f$1:Landroidx/compose/ui/Modifier;

.field public synthetic f$2:F

.field public synthetic f$3:F

.field public synthetic f$4:Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

.field public synthetic f$5:Z

.field public synthetic f$6:F

.field public synthetic f$7:F

.field public synthetic f$8:Landroidx/compose/foundation/layout/PaddingValues;

.field public synthetic f$9:Lkotlin/jvm/functions/Function4;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/material3/carousel/CarouselState;

    iget-object v1, p0, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/ui/Modifier;

    iget v2, p0, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda4;->f$2:F

    iget v3, p0, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda4;->f$3:F

    iget-object v4, p0, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda4;->f$4:Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    iget-boolean v5, p0, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda4;->f$5:Z

    iget v6, p0, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda4;->f$6:F

    iget v7, p0, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda4;->f$7:F

    iget-object v8, p0, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda4;->f$8:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v9, p0, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda4;->f$9:Lkotlin/jvm/functions/Function4;

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x36d80c39

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/carousel/CarouselKt;->HorizontalCenteredHeroCarousel-p2lB3Bg(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/ui/Modifier;FFLandroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
