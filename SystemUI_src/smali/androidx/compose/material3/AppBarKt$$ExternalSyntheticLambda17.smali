.class public final synthetic Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/Modifier;

.field public synthetic f$1:Lkotlin/jvm/functions/Function2;

.field public synthetic f$10:Landroidx/compose/foundation/layout/WindowInsets;

.field public synthetic f$11:Landroidx/compose/material3/TopAppBarColors;

.field public synthetic f$13:I

.field public synthetic f$14:I

.field public synthetic f$2:Landroidx/compose/ui/text/TextStyle;

.field public synthetic f$4:Landroidx/compose/ui/text/TextStyle;

.field public synthetic f$5:Landroidx/compose/ui/Alignment$Horizontal;

.field public synthetic f$6:Lkotlin/jvm/functions/Function2;

.field public synthetic f$7:Lkotlin/jvm/functions/Function3;

.field public synthetic f$8:F

.field public synthetic f$9:Landroidx/compose/foundation/layout/PaddingValues;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda17;->f$0:Landroidx/compose/ui/Modifier;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda17;->f$1:Lkotlin/jvm/functions/Function2;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda17;->f$2:Landroidx/compose/ui/text/TextStyle;

    move-object v4, v3

    iget-object v3, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda17;->f$4:Landroidx/compose/ui/text/TextStyle;

    move-object v5, v4

    iget-object v4, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda17;->f$5:Landroidx/compose/ui/Alignment$Horizontal;

    move-object v6, v5

    iget-object v5, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda17;->f$6:Lkotlin/jvm/functions/Function2;

    move-object v7, v6

    iget-object v6, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda17;->f$7:Lkotlin/jvm/functions/Function3;

    move-object v8, v7

    iget v7, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda17;->f$8:F

    move-object v9, v8

    iget-object v8, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda17;->f$9:Landroidx/compose/foundation/layout/PaddingValues;

    move-object v10, v9

    iget-object v9, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda17;->f$10:Landroidx/compose/foundation/layout/WindowInsets;

    move-object v11, v10

    iget-object v10, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda17;->f$11:Landroidx/compose/material3/TopAppBarColors;

    iget v12, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda17;->f$13:I

    iget v0, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda17;->f$14:I

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/Composer;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v12, v12, 0x1

    invoke-static {v12}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v12

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    move-object v15, v13

    move v13, v0

    move-object v0, v11

    move-object v11, v15

    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/AppBarKt;->SingleRowTopAppBar-TCVpFMg(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
