.class public final synthetic Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$1:Landroidx/compose/ui/Modifier;

.field public synthetic f$10:Lkotlin/jvm/functions/Function3;

.field public synthetic f$11:I

.field public synthetic f$12:I

.field public synthetic f$13:I

.field public synthetic f$2:Landroidx/compose/material3/FloatingToolbarColors;

.field public synthetic f$3:Landroidx/compose/foundation/layout/PaddingValues;

.field public synthetic f$5:Landroidx/compose/ui/graphics/Shape;

.field public synthetic f$6:Lkotlin/jvm/functions/Function3;

.field public synthetic f$8:F

.field public synthetic f$9:F


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda8;->f$1:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda8;->f$2:Landroidx/compose/material3/FloatingToolbarColors;

    iget-object v2, p0, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda8;->f$3:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v3, p0, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda8;->f$5:Landroidx/compose/ui/graphics/Shape;

    iget-object v4, p0, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda8;->f$6:Lkotlin/jvm/functions/Function3;

    iget v5, p0, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda8;->f$8:F

    iget v6, p0, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda8;->f$9:F

    iget-object v7, p0, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda8;->f$10:Lkotlin/jvm/functions/Function3;

    iget v8, p0, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda8;->f$11:I

    iget v9, p0, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda8;->f$12:I

    iget v11, p0, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda8;->f$13:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v8, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p0

    invoke-static {v9}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    move v9, p0

    move-object v8, p1

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/FloatingToolbarKt;->HorizontalFloatingToolbar-LJWHXA8(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/FloatingToolbarColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;FFLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
