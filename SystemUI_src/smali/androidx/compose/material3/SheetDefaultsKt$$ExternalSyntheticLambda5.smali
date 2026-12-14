.class public final synthetic Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/Modifier;

.field public synthetic f$1:Landroidx/compose/material3/SheetState;

.field public synthetic f$10:J

.field public synthetic f$11:F

.field public synthetic f$12:F

.field public synthetic f$13:Lkotlin/jvm/functions/Function3;

.field public synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public synthetic f$3:F

.field public synthetic f$4:Z

.field public synthetic f$5:Z

.field public synthetic f$6:Lkotlin/jvm/functions/Function2;

.field public synthetic f$7:Lkotlin/jvm/functions/Function2;

.field public synthetic f$8:Landroidx/compose/ui/graphics/Shape;

.field public synthetic f$9:J


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/ui/Modifier;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/material3/SheetState;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda5;->f$2:Lkotlin/jvm/functions/Function0;

    move-object v4, v3

    iget v3, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda5;->f$3:F

    move-object v5, v4

    iget-boolean v4, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda5;->f$4:Z

    move-object v6, v5

    iget-boolean v5, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda5;->f$5:Z

    move-object v7, v6

    iget-object v6, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda5;->f$6:Lkotlin/jvm/functions/Function2;

    move-object v8, v7

    iget-object v7, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda5;->f$7:Lkotlin/jvm/functions/Function2;

    move-object v9, v8

    iget-object v8, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda5;->f$8:Landroidx/compose/ui/graphics/Shape;

    move-object v11, v9

    iget-wide v9, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda5;->f$9:J

    move-object v13, v11

    iget-wide v11, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda5;->f$10:J

    move-object v14, v13

    iget v13, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda5;->f$11:F

    move-object v15, v14

    iget v14, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda5;->f$12:F

    iget-object v0, v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda5;->f$13:Lkotlin/jvm/functions/Function3;

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v17

    move-object/from16 v18, v15

    move-object v15, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, Landroidx/compose/material3/SheetDefaultsKt;->BottomSheet-jyqLk6I(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;FZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
