.class public final synthetic Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/Modifier;

.field public synthetic f$1:Lkotlin/jvm/functions/Function2;

.field public synthetic f$10:Landroidx/compose/ui/Alignment$Horizontal;

.field public synthetic f$11:Lkotlin/jvm/functions/Function2;

.field public synthetic f$12:Lkotlin/jvm/functions/Function3;

.field public synthetic f$13:F

.field public synthetic f$14:F

.field public synthetic f$15:Landroidx/compose/foundation/layout/WindowInsets;

.field public synthetic f$16:Landroidx/compose/material3/TopAppBarColors;

.field public synthetic f$17:Landroidx/compose/material3/EnterAlwaysScrollBehavior;

.field public synthetic f$18:I

.field public synthetic f$19:I

.field public synthetic f$2:Landroidx/compose/ui/text/TextStyle;

.field public synthetic f$3:F

.field public synthetic f$4:Lkotlin/jvm/functions/Function2;

.field public synthetic f$5:Landroidx/compose/ui/text/TextStyle;

.field public synthetic f$6:Lkotlin/jvm/functions/Function2;

.field public synthetic f$7:Landroidx/compose/ui/text/TextStyle;

.field public synthetic f$8:Lkotlin/jvm/functions/Function2;

.field public synthetic f$9:Landroidx/compose/ui/text/TextStyle;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$0:Landroidx/compose/ui/Modifier;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$1:Lkotlin/jvm/functions/Function2;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$2:Landroidx/compose/ui/text/TextStyle;

    move-object v4, v3

    iget v3, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$3:F

    move-object v5, v4

    iget-object v4, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$4:Lkotlin/jvm/functions/Function2;

    move-object v6, v5

    iget-object v5, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$5:Landroidx/compose/ui/text/TextStyle;

    move-object v7, v6

    iget-object v6, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$6:Lkotlin/jvm/functions/Function2;

    move-object v8, v7

    iget-object v7, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$7:Landroidx/compose/ui/text/TextStyle;

    move-object v9, v8

    iget-object v8, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$8:Lkotlin/jvm/functions/Function2;

    move-object v10, v9

    iget-object v9, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$9:Landroidx/compose/ui/text/TextStyle;

    move-object v11, v10

    iget-object v10, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$10:Landroidx/compose/ui/Alignment$Horizontal;

    move-object v12, v11

    iget-object v11, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$11:Lkotlin/jvm/functions/Function2;

    move-object v13, v12

    iget-object v12, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$12:Lkotlin/jvm/functions/Function3;

    move-object v14, v13

    iget v13, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$13:F

    move-object v15, v14

    iget v14, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$14:F

    move-object/from16 v16, v15

    iget-object v15, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$15:Landroidx/compose/foundation/layout/WindowInsets;

    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$16:Landroidx/compose/material3/TopAppBarColors;

    move-object/from16 v18, v1

    iget-object v1, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$17:Landroidx/compose/material3/EnterAlwaysScrollBehavior;

    move-object/from16 v19, v1

    iget v1, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$18:I

    iget v0, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$19:I

    move-object/from16 v20, p1

    check-cast v20, Landroidx/compose/runtime/Composer;

    move-object/from16 v21, p2

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    move-object/from16 v22, v20

    move/from16 v20, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v22

    move-object/from16 v22, v19

    move/from16 v19, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v22

    invoke-static/range {v0 .. v20}, Landroidx/compose/material3/AppBarKt;->TwoRowsTopAppBar-pJA5dT0(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;FLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/EnterAlwaysScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
