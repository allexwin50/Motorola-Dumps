.class public final synthetic Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:I

.field public synthetic f$1:F

.field public synthetic f$2:F

.field public synthetic f$3:Ljava/util/List;

.field public synthetic f$4:Landroidx/compose/ui/Modifier;

.field public synthetic f$5:Lkotlin/jvm/functions/Function1;

.field public synthetic f$6:Lkotlin/jvm/functions/Function7;

.field public synthetic f$7:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v1, :pswitch_data_0

    iget v3, v0, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$$ExternalSyntheticLambda0;->f$0:I

    iget v4, v0, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$$ExternalSyntheticLambda0;->f$1:F

    iget v5, v0, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$$ExternalSyntheticLambda0;->f$2:F

    iget-object v6, v0, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$$ExternalSyntheticLambda0;->f$3:Ljava/util/List;

    iget-object v7, v0, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/ui/Modifier;

    iget-object v8, v0, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$$ExternalSyntheticLambda0;->f$6:Lkotlin/jvm/functions/Function7;

    iget v0, v0, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$$ExternalSyntheticLambda0;->f$7:I

    move-object/from16 v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    invoke-static/range {v3 .. v11}, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt;->SpannedGrid-eWuZFaY(IFFLjava/util/List;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function7;Landroidx/compose/runtime/Composer;I)V

    return-object v2

    :pswitch_0
    iget v12, v0, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$$ExternalSyntheticLambda0;->f$0:I

    iget v13, v0, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$$ExternalSyntheticLambda0;->f$1:F

    iget v14, v0, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$$ExternalSyntheticLambda0;->f$2:F

    iget-object v15, v0, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$$ExternalSyntheticLambda0;->f$3:Ljava/util/List;

    iget-object v1, v0, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/ui/Modifier;

    iget-object v3, v0, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$$ExternalSyntheticLambda0;->f$6:Lkotlin/jvm/functions/Function7;

    iget v0, v0, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$$ExternalSyntheticLambda0;->f$7:I

    move-object/from16 v19, p1

    check-cast v19, Landroidx/compose/runtime/Composer;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v20

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-static/range {v12 .. v20}, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt;->VerticalSpannedGrid-KhTvWYU(IFFLjava/util/List;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function7;Landroidx/compose/runtime/Composer;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
