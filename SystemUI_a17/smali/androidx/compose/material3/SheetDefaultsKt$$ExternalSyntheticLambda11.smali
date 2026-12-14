.class public final synthetic Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:F

.field public synthetic f$1:Landroidx/compose/ui/Modifier;

.field public synthetic f$10:F

.field public synthetic f$11:Lkotlin/jvm/functions/Function2;

.field public synthetic f$12:Lkotlin/jvm/functions/Function2;

.field public synthetic f$13:Lkotlin/jvm/functions/Function3;

.field public synthetic f$14:I

.field public synthetic f$15:I

.field public synthetic f$2:Landroidx/compose/material3/SheetState;

.field public synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public synthetic f$4:F

.field public synthetic f$5:Z

.field public synthetic f$6:Landroidx/compose/ui/graphics/Shape;

.field public synthetic f$7:J

.field public synthetic f$8:J

.field public synthetic f$9:F


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda11;->f$0:F

    move v2, v1

    iget-object v1, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda11;->f$1:Landroidx/compose/ui/Modifier;

    move v3, v2

    iget-object v2, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda11;->f$2:Landroidx/compose/material3/SheetState;

    move v4, v3

    iget-object v3, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda11;->f$3:Lkotlin/jvm/functions/Function0;

    move v5, v4

    iget v4, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda11;->f$4:F

    move v6, v5

    iget-boolean v5, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda11;->f$5:Z

    move v7, v6

    iget-object v6, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda11;->f$6:Landroidx/compose/ui/graphics/Shape;

    move v9, v7

    iget-wide v7, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda11;->f$7:J

    move v11, v9

    iget-wide v9, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda11;->f$8:J

    move v12, v11

    iget v11, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda11;->f$9:F

    move v13, v12

    iget v12, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda11;->f$10:F

    move v14, v13

    iget-object v13, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda11;->f$11:Lkotlin/jvm/functions/Function2;

    move v15, v14

    iget-object v14, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda11;->f$12:Lkotlin/jvm/functions/Function2;

    move/from16 v16, v15

    iget-object v15, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda11;->f$13:Lkotlin/jvm/functions/Function3;

    move-object/from16 v17, v1

    iget v1, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda11;->f$14:I

    iget v0, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda11;->f$15:I

    move-object/from16 v18, p1

    check-cast v18, Landroidx/compose/runtime/Composer;

    move-object/from16 v19, p2

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    move-object/from16 v20, v18

    move/from16 v18, v0

    move/from16 v0, v16

    move-object/from16 v16, v20

    move-object/from16 v20, v17

    move/from16 v17, v1

    move-object/from16 v1, v20

    invoke-static/range {v0 .. v18}, Landroidx/compose/material3/SheetDefaultsKt;->BottomSheetImpl-l84tTqM(FLandroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;FZLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
