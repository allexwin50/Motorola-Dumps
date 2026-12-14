.class public final synthetic Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public synthetic f$1:Landroidx/compose/ui/Modifier;

.field public synthetic f$10:I

.field public synthetic f$11:I

.field public synthetic f$2:Z

.field public synthetic f$3:Landroidx/compose/ui/graphics/Shape;

.field public synthetic f$4:Landroidx/compose/material3/ButtonColors;

.field public synthetic f$6:Landroidx/compose/foundation/BorderStroke;

.field public synthetic f$7:Landroidx/compose/foundation/layout/PaddingValues;

.field public synthetic f$9:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->$r8$classId:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/ui/Modifier;

    iget-boolean v5, v0, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$2:Z

    iget-object v6, v0, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$3:Landroidx/compose/ui/graphics/Shape;

    iget-object v7, v0, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$4:Landroidx/compose/material3/ButtonColors;

    iget-object v8, v0, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$6:Landroidx/compose/foundation/BorderStroke;

    iget-object v9, v0, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$7:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v10, v0, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$9:Lkotlin/jvm/functions/Function3;

    iget v1, v0, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$10:I

    iget v13, v0, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$11:I

    move-object/from16 v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v12

    invoke-static/range {v3 .. v13}, Landroidx/compose/material3/ButtonKt;->OutlinedButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    return-object v2

    :pswitch_0
    iget-object v14, v0, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/ui/Modifier;

    iget-boolean v1, v0, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$2:Z

    iget-object v3, v0, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$3:Landroidx/compose/ui/graphics/Shape;

    iget-object v4, v0, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$4:Landroidx/compose/material3/ButtonColors;

    iget-object v5, v0, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$6:Landroidx/compose/foundation/BorderStroke;

    iget-object v6, v0, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$7:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v7, v0, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$9:Lkotlin/jvm/functions/Function3;

    iget v8, v0, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$10:I

    iget v0, v0, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda3;->f$11:I

    move-object/from16 v22, p1

    check-cast v22, Landroidx/compose/runtime/Composer;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v23

    move/from16 v24, v0

    move/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-static/range {v14 .. v24}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
