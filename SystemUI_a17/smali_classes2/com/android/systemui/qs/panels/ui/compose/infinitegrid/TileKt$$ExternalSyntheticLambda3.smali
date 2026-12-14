.class public final synthetic Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/TileKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/compose/animation/scene/ContentScope;

.field public synthetic f$1:Lcom/android/systemui/qs/panels/ui/viewmodel/TileViewModel;

.field public synthetic f$10:Lcom/android/systemui/qs/panels/ui/viewmodel/DetailsViewModel;

.field public synthetic f$13:I

.field public synthetic f$14:I

.field public synthetic f$2:Z

.field public synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public synthetic f$4:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic f$5:Lcom/android/systemui/qs/panels/ui/compose/BounceableInfo;

.field public synthetic f$6:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$110;

.field public synthetic f$7:Landroidx/compose/ui/Modifier;

.field public synthetic f$8:Lkotlin/jvm/functions/Function0;

.field public synthetic f$9:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/TileKt$$ExternalSyntheticLambda3;->f$0:Lcom/android/compose/animation/scene/ContentScope;

    move-object v2, v1

    iget-object v1, v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/TileKt$$ExternalSyntheticLambda3;->f$1:Lcom/android/systemui/qs/panels/ui/viewmodel/TileViewModel;

    move-object v3, v2

    iget-boolean v2, v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/TileKt$$ExternalSyntheticLambda3;->f$2:Z

    move-object v4, v3

    iget-object v3, v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/TileKt$$ExternalSyntheticLambda3;->f$3:Lkotlin/jvm/functions/Function0;

    move-object v5, v4

    iget-object v4, v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/TileKt$$ExternalSyntheticLambda3;->f$4:Lkotlinx/coroutines/CoroutineScope;

    move-object v6, v5

    iget-object v5, v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/TileKt$$ExternalSyntheticLambda3;->f$5:Lcom/android/systemui/qs/panels/ui/compose/BounceableInfo;

    move-object v7, v6

    iget-object v6, v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/TileKt$$ExternalSyntheticLambda3;->f$6:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$110;

    move-object v8, v7

    iget-object v7, v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/TileKt$$ExternalSyntheticLambda3;->f$7:Landroidx/compose/ui/Modifier;

    move-object v9, v8

    iget-object v8, v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/TileKt$$ExternalSyntheticLambda3;->f$8:Lkotlin/jvm/functions/Function0;

    move-object v10, v9

    iget-object v9, v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/TileKt$$ExternalSyntheticLambda3;->f$9:Lkotlin/jvm/functions/Function1;

    move-object v11, v10

    iget-object v10, v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/TileKt$$ExternalSyntheticLambda3;->f$10:Lcom/android/systemui/qs/panels/ui/viewmodel/DetailsViewModel;

    iget v12, v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/TileKt$$ExternalSyntheticLambda3;->f$13:I

    iget v14, v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/TileKt$$ExternalSyntheticLambda3;->f$14:I

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x1

    invoke-static {v13}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v13

    invoke-static {v12}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v12

    move-object v15, v11

    move-object v11, v0

    move-object v0, v15

    move v15, v13

    move v13, v12

    move v12, v15

    invoke-static/range {v0 .. v14}, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/TileKt;->Tile(Lcom/android/compose/animation/scene/ContentScope;Lcom/android/systemui/qs/panels/ui/viewmodel/TileViewModel;ZLkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/qs/panels/ui/compose/BounceableInfo;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$110;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/android/systemui/qs/panels/ui/viewmodel/DetailsViewModel;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
