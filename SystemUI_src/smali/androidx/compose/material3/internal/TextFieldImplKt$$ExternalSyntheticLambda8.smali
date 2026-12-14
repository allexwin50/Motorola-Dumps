.class public final synthetic Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/material3/internal/TextFieldType;

.field public synthetic f$1:Ljava/lang/CharSequence;

.field public synthetic f$10:Lkotlin/jvm/functions/Function2;

.field public synthetic f$11:Z

.field public synthetic f$12:Z

.field public synthetic f$13:Z

.field public synthetic f$14:Landroidx/compose/foundation/interaction/InteractionSource;

.field public synthetic f$15:Landroidx/compose/foundation/layout/PaddingValues;

.field public synthetic f$16:Landroidx/compose/material3/TextFieldColors;

.field public synthetic f$17:Lkotlin/jvm/functions/Function2;

.field public synthetic f$18:I

.field public synthetic f$19:I

.field public synthetic f$2:Lkotlin/jvm/functions/Function2;

.field public synthetic f$3:Landroidx/compose/material3/TextFieldLabelPosition$Attached;

.field public synthetic f$4:Lkotlin/jvm/functions/Function3;

.field public synthetic f$5:Lkotlin/jvm/functions/Function2;

.field public synthetic f$6:Lkotlin/jvm/functions/Function2;

.field public synthetic f$7:Lkotlin/jvm/functions/Function2;

.field public synthetic f$8:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$0:Landroidx/compose/material3/internal/TextFieldType;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$1:Ljava/lang/CharSequence;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$2:Lkotlin/jvm/functions/Function2;

    move-object v4, v3

    iget-object v3, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$3:Landroidx/compose/material3/TextFieldLabelPosition$Attached;

    move-object v5, v4

    iget-object v4, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$4:Lkotlin/jvm/functions/Function3;

    move-object v6, v5

    iget-object v5, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$5:Lkotlin/jvm/functions/Function2;

    move-object v7, v6

    iget-object v6, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$6:Lkotlin/jvm/functions/Function2;

    move-object v8, v7

    iget-object v7, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$7:Lkotlin/jvm/functions/Function2;

    move-object v9, v8

    iget-object v8, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$8:Lkotlin/jvm/functions/Function2;

    move-object v10, v9

    iget-object v9, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$10:Lkotlin/jvm/functions/Function2;

    move-object v11, v10

    iget-boolean v10, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$11:Z

    move-object v12, v11

    iget-boolean v11, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$12:Z

    move-object v13, v12

    iget-boolean v12, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$13:Z

    move-object v14, v13

    iget-object v13, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$14:Landroidx/compose/foundation/interaction/InteractionSource;

    move-object v15, v14

    iget-object v14, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$15:Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v16, v15

    iget-object v15, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$16:Landroidx/compose/material3/TextFieldColors;

    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$17:Lkotlin/jvm/functions/Function2;

    move-object/from16 v18, v1

    iget v1, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$18:I

    iget v0, v0, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda8;->f$19:I

    move-object/from16 v19, p1

    check-cast v19, Landroidx/compose/runtime/Composer;

    move-object/from16 v20, p2

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    move-object/from16 v21, v19

    move/from16 v19, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move/from16 v18, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v21

    invoke-static/range {v0 .. v19}, Landroidx/compose/material3/internal/TextFieldImplKt;->CommonDecorationBox(Landroidx/compose/material3/internal/TextFieldType;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldLabelPosition$Attached;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
