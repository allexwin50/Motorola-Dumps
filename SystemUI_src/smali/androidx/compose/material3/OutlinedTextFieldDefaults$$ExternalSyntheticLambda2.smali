.class public final synthetic Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/material3/OutlinedTextFieldDefaults;

.field public synthetic f$11:Lkotlin/jvm/functions/Function2;

.field public synthetic f$12:Lkotlin/jvm/functions/Function2;

.field public synthetic f$15:Landroidx/compose/material3/TextFieldColors;

.field public synthetic f$16:Landroidx/compose/foundation/layout/PaddingValues;

.field public synthetic f$17:Lkotlin/jvm/functions/Function2;

.field public synthetic f$18:I

.field public synthetic f$2:Lkotlin/jvm/functions/Function2;

.field public synthetic f$3:Z

.field public synthetic f$4:Z

.field public synthetic f$5:Landroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;

.field public synthetic f$6:Landroidx/compose/foundation/interaction/InteractionSource;

.field public synthetic f$7:Z

.field public synthetic f$9:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function2;

    move-object v3, v2

    iget-boolean v2, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda2;->f$3:Z

    move-object v4, v3

    iget-boolean v3, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda2;->f$4:Z

    move-object v5, v4

    iget-object v4, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda2;->f$5:Landroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;

    move-object v6, v5

    iget-object v5, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda2;->f$6:Landroidx/compose/foundation/interaction/InteractionSource;

    move-object v7, v6

    iget-boolean v6, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda2;->f$7:Z

    move-object v8, v7

    iget-object v7, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda2;->f$9:Lkotlin/jvm/functions/Function2;

    move-object v9, v8

    iget-object v8, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda2;->f$11:Lkotlin/jvm/functions/Function2;

    move-object v10, v9

    iget-object v9, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda2;->f$12:Lkotlin/jvm/functions/Function2;

    move-object v11, v10

    iget-object v10, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda2;->f$15:Landroidx/compose/material3/TextFieldColors;

    move-object v12, v11

    iget-object v11, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda2;->f$16:Landroidx/compose/foundation/layout/PaddingValues;

    move-object v13, v12

    iget-object v12, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda2;->f$17:Lkotlin/jvm/functions/Function2;

    iget v0, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$$ExternalSyntheticLambda2;->f$18:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    move-object/from16 v16, v14

    move v14, v0

    move-object v0, v13

    move-object/from16 v13, v16

    invoke-virtual/range {v0 .. v14}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->DecorationBox(Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
