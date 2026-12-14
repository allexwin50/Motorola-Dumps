.class public final synthetic Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;

.field public synthetic f$1:Landroidx/compose/ui/Modifier;

.field public synthetic f$10:Landroidx/compose/ui/text/style/TextAlign;

.field public synthetic f$11:J

.field public synthetic f$12:I

.field public synthetic f$13:Z

.field public synthetic f$14:I

.field public synthetic f$15:I

.field public synthetic f$16:Ljava/lang/Object;

.field public synthetic f$17:Ljava/lang/Object;

.field public synthetic f$18:Landroidx/compose/ui/text/TextStyle;

.field public synthetic f$19:I

.field public synthetic f$2:J

.field public synthetic f$20:I

.field public synthetic f$21:I

.field public synthetic f$4:J

.field public synthetic f$8:J


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->$r8$classId:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/ui/Modifier;

    iget-wide v5, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$2:J

    iget-object v1, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$16:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Landroidx/compose/foundation/text/AutoSizeStepBased;

    iget-wide v8, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$4:J

    iget-object v1, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$17:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Landroidx/compose/ui/text/font/FontWeight;

    iget-wide v11, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$8:J

    iget-object v13, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$10:Landroidx/compose/ui/text/style/TextAlign;

    iget-wide v14, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$11:J

    iget v1, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$12:I

    move/from16 v16, v1

    iget-boolean v1, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$13:Z

    move/from16 v17, v1

    iget v1, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$14:I

    move/from16 v18, v1

    iget v1, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$15:I

    move/from16 v19, v1

    iget-object v1, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$18:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v20, v1

    iget v1, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$19:I

    move/from16 v21, v1

    iget v1, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$20:I

    iget v0, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$21:I

    move/from16 v22, v21

    move-object/from16 v21, p1

    check-cast v21, Landroidx/compose/runtime/Composer;

    move-object/from16 v23, p2

    check-cast v23, Ljava/lang/Integer;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v22, v22, 0x1

    invoke-static/range {v22 .. v22}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v22

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v23

    move/from16 v24, v0

    invoke-static/range {v3 .. v24}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    return-object v2

    :pswitch_0
    iget-object v1, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/text/AnnotatedString;

    iget-object v4, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/ui/Modifier;

    iget-wide v5, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$2:J

    iget-wide v7, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$4:J

    iget-wide v9, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$8:J

    iget-object v11, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$10:Landroidx/compose/ui/text/style/TextAlign;

    iget-wide v12, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$11:J

    iget v14, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$12:I

    iget-boolean v15, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$13:Z

    iget v1, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$14:I

    move/from16 v16, v1

    iget v1, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$15:I

    move/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$16:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Ljava/util/Map;

    iget-object v1, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$17:Ljava/lang/Object;

    move-object/from16 v19, v1

    check-cast v19, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$18:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v20, v1

    iget v1, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$19:I

    move/from16 v21, v1

    iget v1, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$20:I

    iget v0, v0, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;->f$21:I

    move-object/from16 v22, p1

    check-cast v22, Landroidx/compose/runtime/Composer;

    move-object/from16 v23, p2

    check-cast v23, Ljava/lang/Integer;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v21, v21, 0x1

    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v21

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v23

    move-object/from16 v24, v22

    move/from16 v22, v21

    move-object/from16 v21, v24

    move/from16 v24, v0

    invoke-static/range {v3 .. v24}, Landroidx/compose/material3/TextKt;->Text-Z58ophY(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJJLandroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
