.class public final synthetic Lcom/android/systemui/touchpad/tutorial/ScreensProvider$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/touchpad/tutorial/ScreensProvider;

.field public synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public synthetic f$3:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/touchpad/tutorial/ScreensProvider$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/systemui/touchpad/tutorial/ScreensProvider$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v4, v0, Lcom/android/systemui/touchpad/tutorial/ScreensProvider$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/touchpad/tutorial/ScreensProvider;

    iget-object v5, v0, Lcom/android/systemui/touchpad/tutorial/ScreensProvider$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lcom/android/systemui/touchpad/tutorial/ScreensProvider$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lcom/android/systemui/touchpad/tutorial/ScreensProvider$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    invoke-virtual/range {v4 .. v9}, Lcom/android/systemui/touchpad/tutorial/ScreensProvider;->BackGesture(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    return-object v2

    :pswitch_0
    iget-object v10, v0, Lcom/android/systemui/touchpad/tutorial/ScreensProvider$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/touchpad/tutorial/ScreensProvider;

    iget-object v11, v0, Lcom/android/systemui/touchpad/tutorial/ScreensProvider$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lcom/android/systemui/touchpad/tutorial/ScreensProvider$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lcom/android/systemui/touchpad/tutorial/ScreensProvider$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function1;

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    invoke-virtual/range {v10 .. v15}, Lcom/android/systemui/touchpad/tutorial/ScreensProvider;->HomeGesture(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
