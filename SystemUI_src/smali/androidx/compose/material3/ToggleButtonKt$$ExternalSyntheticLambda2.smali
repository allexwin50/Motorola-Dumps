.class public final synthetic Landroidx/compose/material3/ToggleButtonKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Z

.field public synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public synthetic f$10:Lkotlin/jvm/functions/Function3;

.field public synthetic f$11:I

.field public synthetic f$12:I

.field public synthetic f$13:I

.field public synthetic f$2:Landroidx/compose/ui/Modifier;

.field public synthetic f$3:Z

.field public synthetic f$4:Landroidx/compose/material3/ToggleButtonShapes;

.field public synthetic f$5:Landroidx/compose/material3/ToggleButtonColors;

.field public synthetic f$6:Landroidx/compose/material3/ButtonElevation;

.field public synthetic f$8:Landroidx/compose/foundation/layout/PaddingValues;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-boolean v0, p0, Landroidx/compose/material3/ToggleButtonKt$$ExternalSyntheticLambda2;->f$0:Z

    iget-object v1, p0, Landroidx/compose/material3/ToggleButtonKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Landroidx/compose/material3/ToggleButtonKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/ui/Modifier;

    iget-boolean v3, p0, Landroidx/compose/material3/ToggleButtonKt$$ExternalSyntheticLambda2;->f$3:Z

    iget-object v4, p0, Landroidx/compose/material3/ToggleButtonKt$$ExternalSyntheticLambda2;->f$4:Landroidx/compose/material3/ToggleButtonShapes;

    iget-object v5, p0, Landroidx/compose/material3/ToggleButtonKt$$ExternalSyntheticLambda2;->f$5:Landroidx/compose/material3/ToggleButtonColors;

    iget-object v6, p0, Landroidx/compose/material3/ToggleButtonKt$$ExternalSyntheticLambda2;->f$6:Landroidx/compose/material3/ButtonElevation;

    iget-object v7, p0, Landroidx/compose/material3/ToggleButtonKt$$ExternalSyntheticLambda2;->f$8:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v8, p0, Landroidx/compose/material3/ToggleButtonKt$$ExternalSyntheticLambda2;->f$10:Lkotlin/jvm/functions/Function3;

    iget v9, p0, Landroidx/compose/material3/ToggleButtonKt$$ExternalSyntheticLambda2;->f$11:I

    iget v10, p0, Landroidx/compose/material3/ToggleButtonKt$$ExternalSyntheticLambda2;->f$12:I

    iget v12, p0, Landroidx/compose/material3/ToggleButtonKt$$ExternalSyntheticLambda2;->f$13:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v9, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p0

    invoke-static {v10}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    move v10, p0

    move-object v9, p1

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/ToggleButtonKt;->ToggleButton(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/ToggleButtonShapes;Landroidx/compose/material3/ToggleButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
