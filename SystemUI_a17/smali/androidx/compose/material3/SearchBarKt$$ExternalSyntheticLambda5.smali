.class public final synthetic Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/material3/SearchBarState;

.field public synthetic f$1:Landroidx/compose/material3/internal/PredictiveBackStateImpl;

.field public synthetic f$11:Lkotlin/jvm/functions/Function3;

.field public synthetic f$12:I

.field public synthetic f$2:Lkotlin/jvm/functions/Function2;

.field public synthetic f$3:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public synthetic f$4:Landroidx/compose/ui/Modifier;

.field public synthetic f$5:Landroidx/compose/ui/graphics/Shape;

.field public synthetic f$6:Landroidx/compose/material3/SearchBarColors;

.field public synthetic f$7:F

.field public synthetic f$8:F

.field public synthetic f$9:Landroidx/compose/foundation/layout/WindowInsets;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/material3/SearchBarState;

    iget-object v1, p0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/material3/internal/PredictiveBackStateImpl;

    iget-object v2, p0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda5;->f$2:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda5;->f$3:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    iget-object v4, p0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda5;->f$4:Landroidx/compose/ui/Modifier;

    iget-object v5, p0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda5;->f$5:Landroidx/compose/ui/graphics/Shape;

    iget-object v6, p0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda5;->f$6:Landroidx/compose/material3/SearchBarColors;

    iget v7, p0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda5;->f$7:F

    iget v8, p0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda5;->f$8:F

    iget-object v9, p0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda5;->f$9:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v10, p0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda5;->f$11:Lkotlin/jvm/functions/Function3;

    iget p0, p0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda5;->f$12:I

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v12

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/SearchBarKt;->FullScreenSearchBarLayout-BXK5RNM(Landroidx/compose/material3/SearchBarState;Landroidx/compose/material3/internal/PredictiveBackStateImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
