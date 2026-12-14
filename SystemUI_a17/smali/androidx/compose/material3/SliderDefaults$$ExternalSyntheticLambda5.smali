.class public final synthetic Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/material3/SliderDefaults;

.field public synthetic f$1:Landroidx/compose/material3/SliderState;

.field public synthetic f$10:I

.field public synthetic f$11:I

.field public synthetic f$2:F

.field public synthetic f$3:Landroidx/compose/ui/Modifier;

.field public synthetic f$4:Z

.field public synthetic f$5:Landroidx/compose/material3/SliderColors;

.field public synthetic f$6:Lkotlin/jvm/functions/Function2;

.field public synthetic f$7:Lkotlin/jvm/functions/Function3;

.field public synthetic f$8:F

.field public synthetic f$9:F


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/material3/SliderDefaults;

    iget-object v1, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/material3/SliderState;

    iget v2, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;->f$2:F

    iget-object v3, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;->f$3:Landroidx/compose/ui/Modifier;

    iget-boolean v4, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;->f$4:Z

    iget-object v5, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;->f$5:Landroidx/compose/material3/SliderColors;

    iget-object v6, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;->f$6:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;->f$7:Lkotlin/jvm/functions/Function3;

    iget v8, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;->f$8:F

    iget v9, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;->f$9:F

    iget v10, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;->f$10:I

    iget v12, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;->f$11:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v10, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    move-object v10, p1

    invoke-virtual/range {v0 .. v12}, Landroidx/compose/material3/SliderDefaults;->Track-mnvyFg4(Landroidx/compose/material3/SliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
