.class public final synthetic Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:J

.field public synthetic f$1:Landroidx/compose/ui/graphics/Shape;

.field public synthetic f$11:Lkotlin/jvm/functions/Function3;

.field public synthetic f$12:I

.field public synthetic f$13:I

.field public synthetic f$14:I

.field public synthetic f$2:Landroidx/compose/ui/Modifier;

.field public synthetic f$3:J

.field public synthetic f$4:Landroidx/compose/foundation/BorderStroke;

.field public synthetic f$5:Lkotlin/jvm/functions/Function1;

.field public synthetic f$6:Ljava/lang/String;

.field public synthetic f$7:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

.field public synthetic f$8:Z

.field public synthetic f$9:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda19;->f$0:J

    move-wide v3, v1

    iget-object v2, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda19;->f$1:Landroidx/compose/ui/graphics/Shape;

    move-wide v4, v3

    iget-object v3, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda19;->f$2:Landroidx/compose/ui/Modifier;

    move-wide v6, v4

    iget-wide v4, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda19;->f$3:J

    move-wide v7, v6

    iget-object v6, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda19;->f$4:Landroidx/compose/foundation/BorderStroke;

    move-wide v8, v7

    iget-object v7, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda19;->f$5:Lkotlin/jvm/functions/Function1;

    move-wide v9, v8

    iget-object v8, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda19;->f$6:Ljava/lang/String;

    move-wide v10, v9

    iget-object v9, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda19;->f$7:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-wide v11, v10

    iget-boolean v10, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda19;->f$8:Z

    move-wide v12, v11

    iget-boolean v11, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda19;->f$9:Z

    move-wide v13, v12

    iget-object v12, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda19;->f$11:Lkotlin/jvm/functions/Function3;

    iget v1, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda19;->f$12:I

    iget v15, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda19;->f$13:I

    iget v0, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda19;->f$14:I

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v1

    invoke-static {v15}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    move-object/from16 v18, v16

    move/from16 v16, v0

    move-wide/from16 v19, v13

    move v14, v1

    move-wide/from16 v0, v19

    move-object/from16 v13, v18

    invoke-static/range {v0 .. v16}, Lcom/android/compose/animation/ExpandableKt;->Expandable-d-u11N4(JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;ZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
