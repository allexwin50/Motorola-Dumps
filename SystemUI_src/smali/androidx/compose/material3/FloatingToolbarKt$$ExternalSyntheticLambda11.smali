.class public final synthetic Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/Modifier;

.field public synthetic f$1:Z

.field public synthetic f$10:F

.field public synthetic f$11:Lkotlin/jvm/functions/Function3;

.field public synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public synthetic f$3:Landroidx/compose/material3/FloatingToolbarColors;

.field public synthetic f$4:Landroidx/compose/foundation/layout/PaddingValues;

.field public synthetic f$6:Landroidx/compose/ui/graphics/Shape;

.field public synthetic f$7:Lkotlin/jvm/functions/Function3;

.field public synthetic f$9:F


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda11;->f$0:Landroidx/compose/ui/Modifier;

    iget-boolean v1, p0, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda11;->f$1:Z

    iget-object v2, p0, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda11;->f$2:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda11;->f$3:Landroidx/compose/material3/FloatingToolbarColors;

    iget-object v4, p0, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda11;->f$4:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v5, p0, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda11;->f$6:Landroidx/compose/ui/graphics/Shape;

    iget-object v6, p0, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda11;->f$7:Lkotlin/jvm/functions/Function3;

    iget v7, p0, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda11;->f$9:F

    iget v8, p0, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda11;->f$10:F

    iget-object v9, p0, Landroidx/compose/material3/FloatingToolbarKt$$ExternalSyntheticLambda11;->f$11:Lkotlin/jvm/functions/Function3;

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/FloatingToolbarKt;->HorizontalFloatingToolbarLayout-yndP2WQ(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/FloatingToolbarColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;FFLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
