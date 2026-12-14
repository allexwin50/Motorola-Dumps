.class public final synthetic Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public synthetic f$1:Ljava/lang/Object;

.field public synthetic f$2:Ljava/lang/Object;

.field public synthetic f$3:Ljava/lang/Object;

.field public synthetic f$4:Ljava/lang/Object;

.field public synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda3;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda3;->$r8$classId:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iget-object v4, v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    iget-object v5, v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Object;

    iget-object v6, v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda3;->f$3:Ljava/lang/Object;

    iget-object v7, v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda3;->f$4:Ljava/lang/Object;

    iget v0, v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda3;->f$5:I

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    or-int/lit8 v9, v0, 0x1

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke$1(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    iget-object v10, v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iget-object v11, v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    iget-object v12, v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Object;

    iget-object v13, v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda3;->f$3:Ljava/lang/Object;

    iget-object v14, v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda3;->f$4:Ljava/lang/Object;

    iget v0, v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl$$ExternalSyntheticLambda3;->f$5:I

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    or-int/lit8 v16, v0, 0x1

    invoke-virtual/range {v10 .. v16}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
