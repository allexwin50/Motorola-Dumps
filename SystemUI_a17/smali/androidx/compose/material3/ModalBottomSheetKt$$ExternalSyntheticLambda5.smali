.class public final synthetic Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public synthetic f$1:Landroidx/compose/ui/Modifier;

.field public synthetic f$10:Lkotlin/jvm/functions/Function2;

.field public synthetic f$11:Lkotlin/jvm/functions/Function2;

.field public synthetic f$12:Landroidx/compose/material3/ModalBottomSheetProperties;

.field public synthetic f$13:Lkotlin/jvm/functions/Function3;

.field public synthetic f$14:I

.field public synthetic f$16:I

.field public synthetic f$2:Landroidx/compose/material3/SheetState;

.field public synthetic f$3:F

.field public synthetic f$4:Z

.field public synthetic f$5:Landroidx/compose/ui/graphics/Shape;

.field public synthetic f$6:J

.field public synthetic f$7:J

.field public synthetic f$8:F

.field public synthetic f$9:J


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda5;->f$0:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/ui/Modifier;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda5;->f$2:Landroidx/compose/material3/SheetState;

    move-object v4, v3

    iget v3, v0, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda5;->f$3:F

    move-object v5, v4

    iget-boolean v4, v0, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda5;->f$4:Z

    move-object v6, v5

    iget-object v5, v0, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda5;->f$5:Landroidx/compose/ui/graphics/Shape;

    move-object v8, v6

    iget-wide v6, v0, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda5;->f$6:J

    move-object v10, v8

    iget-wide v8, v0, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda5;->f$7:J

    move-object v11, v10

    iget v10, v0, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda5;->f$8:F

    move-object v13, v11

    iget-wide v11, v0, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda5;->f$9:J

    move-object v14, v13

    iget-object v13, v0, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda5;->f$10:Lkotlin/jvm/functions/Function2;

    move-object v15, v14

    iget-object v14, v0, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda5;->f$11:Lkotlin/jvm/functions/Function2;

    move-object/from16 v16, v15

    iget-object v15, v0, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda5;->f$12:Landroidx/compose/material3/ModalBottomSheetProperties;

    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda5;->f$13:Lkotlin/jvm/functions/Function3;

    move-object/from16 v18, v1

    iget v1, v0, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda5;->f$14:I

    iget v0, v0, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda5;->f$16:I

    move-object/from16 v19, p1

    check-cast v19, Landroidx/compose/runtime/Composer;

    move-object/from16 v20, p2

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v1

    move-object/from16 v21, v19

    move/from16 v19, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move/from16 v18, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v21

    invoke-static/range {v0 .. v19}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet-YbuCTN8(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
