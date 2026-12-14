.class public final synthetic Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/locationbutton/ui/viewmodel/LocationButtonViewModel$Factory;

.field public synthetic f$1:I

.field public synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public synthetic f$3:Landroidx/compose/ui/Modifier;

.field public synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda1;->$r8$classId:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v4, v0, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/locationbutton/ui/viewmodel/LocationButtonViewModel$Factory;

    iget v5, v0, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda1;->f$1:I

    iget-object v6, v0, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/ui/Modifier;

    iget v10, v0, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda1;->f$5:I

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    invoke-static/range {v4 .. v10}, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt;->LocationButton(Lcom/android/systemui/locationbutton/ui/viewmodel/LocationButtonViewModel$Factory;ILkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    return-object v2

    :pswitch_0
    iget-object v11, v0, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/locationbutton/ui/viewmodel/LocationButtonViewModel$Factory;

    iget v12, v0, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda1;->f$1:I

    iget-object v13, v0, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/ui/Modifier;

    iget v0, v0, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda1;->f$5:I

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    move/from16 v17, v0

    invoke-static/range {v11 .. v17}, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt;->LocationButton(Lcom/android/systemui/locationbutton/ui/viewmodel/LocationButtonViewModel$Factory;ILkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
