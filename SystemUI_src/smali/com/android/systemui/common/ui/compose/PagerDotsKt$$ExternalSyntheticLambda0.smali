.class public final synthetic Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Landroidx/compose/foundation/pager/PagerState;

.field public synthetic f$1:J

.field public synthetic f$2:J

.field public synthetic f$3:Landroidx/compose/ui/Modifier;

.field public synthetic f$4:F

.field public synthetic f$5:F

.field public synthetic f$6:Z

.field public synthetic f$7:Z

.field public synthetic f$8:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/pager/PagerState;

    iget-wide v4, v0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;->f$1:J

    iget-wide v6, v0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;->f$2:J

    iget-object v8, v0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/ui/Modifier;

    iget v9, v0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;->f$4:F

    iget v10, v0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;->f$5:F

    iget-boolean v11, v0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;->f$6:Z

    iget-boolean v12, v0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;->f$7:Z

    iget v0, v0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;->f$8:I

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    invoke-static/range {v3 .. v14}, Lcom/android/systemui/common/ui/compose/PagerDotsKt;->PagerDots-i5GaTEE(Landroidx/compose/foundation/pager/PagerState;JJLandroidx/compose/ui/Modifier;FFZZLandroidx/compose/runtime/Composer;I)V

    return-object v2

    :pswitch_0
    iget-object v15, v0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/pager/PagerState;

    iget-wide v3, v0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;->f$1:J

    iget-wide v5, v0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;->f$2:J

    iget-object v1, v0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/ui/Modifier;

    iget v7, v0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;->f$4:F

    iget v8, v0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;->f$5:F

    iget-boolean v9, v0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;->f$6:Z

    iget-boolean v10, v0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;->f$7:Z

    iget v0, v0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda0;->f$8:I

    move-object/from16 v25, p1

    check-cast v25, Landroidx/compose/runtime/Composer;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v26

    move-object/from16 v20, v1

    move-wide/from16 v16, v3

    move-wide/from16 v18, v5

    move/from16 v21, v7

    move/from16 v22, v8

    move/from16 v23, v9

    move/from16 v24, v10

    invoke-static/range {v15 .. v26}, Lcom/android/systemui/common/ui/compose/PagerDotsKt;->PagerDots-i5GaTEE(Landroidx/compose/foundation/pager/PagerState;JJLandroidx/compose/ui/Modifier;FFZZLandroidx/compose/runtime/Composer;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
