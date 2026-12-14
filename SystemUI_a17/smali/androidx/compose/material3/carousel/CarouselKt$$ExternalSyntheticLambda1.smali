.class public final synthetic Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$1:F

.field public synthetic f$2:Landroidx/compose/material3/carousel/CarouselState;

.field public synthetic f$3:Landroidx/compose/material3/carousel/Strategy;

.field public synthetic f$4:I

.field public synthetic f$5:Z

.field public synthetic f$6:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

.field public synthetic f$7:Landroidx/compose/ui/graphics/Shape;

.field public synthetic f$8:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/ui/layout/Placeable;

    iget v4, p0, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda1;->f$1:F

    iget-object v0, p0, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/material3/carousel/CarouselState;

    iget-object v2, p0, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/material3/carousel/Strategy;

    iget v3, p0, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda1;->f$4:I

    iget-boolean v5, p0, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda1;->f$5:Z

    iget-object v6, p0, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda1;->f$6:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

    iget-object v7, p0, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda1;->f$7:Landroidx/compose/ui/graphics/Shape;

    iget-boolean p0, p0, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda1;->f$8:Z

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    move v8, v5

    new-instance v5, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/material3/carousel/CarouselState;

    iput-object v2, v5, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/material3/carousel/Strategy;

    iput v3, v5, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda2;->f$2:I

    iput-boolean v8, v5, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda2;->f$3:Z

    iput-object v6, v5, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda2;->f$4:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

    iput-object v7, v5, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda2;->f$5:Landroidx/compose/ui/graphics/Shape;

    iput-boolean p0, v5, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda2;->f$6:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer(Landroidx/compose/ui/layout/Placeable;IIFLkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
