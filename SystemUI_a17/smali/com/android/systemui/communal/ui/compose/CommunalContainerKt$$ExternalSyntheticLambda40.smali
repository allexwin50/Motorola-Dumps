.class public final synthetic Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda40;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/Modifier;

.field public synthetic f$1:Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel;

.field public synthetic f$2:Lcom/android/systemui/communal/shared/model/CommunalSceneDataSourceDelegator;

.field public synthetic f$3:Lcom/android/systemui/communal/util/CommunalColorsImpl;

.field public synthetic f$4:Lcom/android/systemui/communal/ui/compose/CommunalContent;

.field public synthetic f$5:Lcom/android/systemui/communal/ui/compose/section/AmbientStatusBarSection;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda40;->f$0:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda40;->f$1:Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel;

    iget-object v2, p0, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda40;->f$2:Lcom/android/systemui/communal/shared/model/CommunalSceneDataSourceDelegator;

    iget-object v3, p0, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda40;->f$3:Lcom/android/systemui/communal/util/CommunalColorsImpl;

    iget-object v4, p0, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda40;->f$4:Lcom/android/systemui/communal/ui/compose/CommunalContent;

    iget-object v5, p0, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$$ExternalSyntheticLambda40;->f$5:Lcom/android/systemui/communal/ui/compose/section/AmbientStatusBarSection;

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/android/systemui/communal/ui/compose/CommunalContainerKt;->CommunalContainer(Landroidx/compose/ui/Modifier;Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel;Lcom/android/systemui/communal/shared/model/CommunalSceneDataSourceDelegator;Lcom/android/systemui/communal/util/CommunalColorsImpl;Lcom/android/systemui/communal/ui/compose/CommunalContent;Lcom/android/systemui/communal/ui/compose/section/AmbientStatusBarSection;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
