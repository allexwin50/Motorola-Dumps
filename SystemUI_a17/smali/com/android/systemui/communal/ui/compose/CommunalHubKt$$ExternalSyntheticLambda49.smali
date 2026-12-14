.class public final synthetic Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda49;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$1:Ljava/util/List;

.field public synthetic f$10:Lkotlin/jvm/functions/Function1;

.field public synthetic f$11:Lkotlin/jvm/functions/Function1;

.field public synthetic f$12:Lcom/android/systemui/communal/widgets/WidgetConfigurator;

.field public synthetic f$13:Landroid/widget/RemoteViews$InteractionHandler;

.field public synthetic f$14:Lcom/android/systemui/communal/ui/view/layout/sections/CommunalAppWidgetSection;

.field public synthetic f$15:Lcom/android/compose/animation/scene/ContentScope;

.field public synthetic f$16:Lkotlin/jvm/functions/Function1;

.field public synthetic f$2:Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;

.field public synthetic f$3:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public synthetic f$4:Landroidx/compose/runtime/State;

.field public synthetic f$5:I

.field public synthetic f$6:J

.field public synthetic f$7:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public synthetic f$8:Lcom/android/systemui/communal/ui/compose/ContentListState;

.field public synthetic f$9:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda49;->f$1:Ljava/util/List;

    move-object v2, v1

    iget-object v1, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda49;->f$2:Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;

    move-object v3, v2

    iget-object v2, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda49;->f$3:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-object v4, v3

    iget-object v3, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda49;->f$4:Landroidx/compose/runtime/State;

    move-object v5, v4

    iget v4, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda49;->f$5:I

    move-object v7, v5

    iget-wide v5, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda49;->f$6:J

    move-object v8, v7

    iget-object v7, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda49;->f$7:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-object v9, v8

    iget-object v8, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda49;->f$8:Lcom/android/systemui/communal/ui/compose/ContentListState;

    move-object v10, v9

    iget-object v9, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda49;->f$9:Lkotlin/jvm/functions/Function1;

    move-object v11, v10

    iget-object v10, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda49;->f$10:Lkotlin/jvm/functions/Function1;

    move-object v12, v11

    iget-object v11, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda49;->f$11:Lkotlin/jvm/functions/Function1;

    move-object v13, v12

    iget-object v12, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda49;->f$12:Lcom/android/systemui/communal/widgets/WidgetConfigurator;

    move-object v14, v13

    iget-object v13, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda49;->f$13:Landroid/widget/RemoteViews$InteractionHandler;

    move-object v15, v14

    iget-object v14, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda49;->f$14:Lcom/android/systemui/communal/ui/view/layout/sections/CommunalAppWidgetSection;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda49;->f$15:Lcom/android/compose/animation/scene/ContentScope;

    iget-object v0, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda49;->f$16:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/runtime/Composer;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v18, 0x30000007

    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v18

    move-object/from16 v19, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v18}, Lcom/android/systemui/communal/ui/compose/CommunalHubKt;->CommunalHubLazyGrid-4jxnFak(Ljava/util/List;Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/State;IJLandroidx/compose/foundation/lazy/grid/LazyGridState;Lcom/android/systemui/communal/ui/compose/ContentListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/android/systemui/communal/widgets/WidgetConfigurator;Landroid/widget/RemoteViews$InteractionHandler;Lcom/android/systemui/communal/ui/view/layout/sections/CommunalAppWidgetSection;Lcom/android/compose/animation/scene/ContentScope;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
