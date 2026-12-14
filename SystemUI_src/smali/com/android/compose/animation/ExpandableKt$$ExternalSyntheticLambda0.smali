.class public final synthetic Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/animation/Expandable;

.field public synthetic f$1:Lcom/android/compose/animation/ExpandableControllerImpl;

.field public synthetic f$10:I

.field public synthetic f$2:Landroidx/compose/ui/Modifier;

.field public synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public synthetic f$4:Ljava/lang/String;

.field public synthetic f$5:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

.field public synthetic f$6:Z

.field public synthetic f$7:Z

.field public synthetic f$8:Lkotlin/jvm/functions/Function3;

.field public synthetic f$9:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/animation/Expandable;

    iget-object v4, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/compose/animation/ExpandableControllerImpl;

    iget-object v5, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/Modifier;

    iget-object v6, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$4:Ljava/lang/String;

    iget-object v8, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iget-boolean v9, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$6:Z

    iget-boolean v10, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$7:Z

    iget-object v11, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$8:Lkotlin/jvm/functions/Function3;

    iget v1, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$9:I

    iget v14, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$10:I

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v13

    invoke-static/range {v3 .. v14}, Lcom/android/compose/animation/ExpandableKt;->Expandable(Lcom/android/systemui/animation/Expandable;Lcom/android/compose/animation/ExpandableControllerImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;ZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    return-object v2

    :pswitch_0
    iget-object v15, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/animation/Expandable;

    iget-object v1, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/compose/animation/ExpandableControllerImpl;

    iget-object v3, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$4:Ljava/lang/String;

    iget-object v6, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iget-boolean v7, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$6:Z

    iget-boolean v8, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$7:Z

    iget-object v9, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$8:Lkotlin/jvm/functions/Function3;

    iget v10, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$9:I

    iget v0, v0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda0;->f$10:I

    move-object/from16 v24, p1

    check-cast v24, Landroidx/compose/runtime/Composer;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v10, v10, 0x1

    invoke-static {v10}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v25

    move/from16 v26, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move/from16 v21, v7

    move/from16 v22, v8

    move-object/from16 v23, v9

    invoke-static/range {v15 .. v26}, Lcom/android/compose/animation/ExpandableKt;->Expandable(Lcom/android/systemui/animation/Expandable;Lcom/android/compose/animation/ExpandableControllerImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;ZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
