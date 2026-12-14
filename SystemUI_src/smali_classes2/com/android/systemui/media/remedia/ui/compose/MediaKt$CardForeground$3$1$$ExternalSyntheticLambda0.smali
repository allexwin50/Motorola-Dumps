.class public final synthetic Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardForeground$3$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$1:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1;

.field public synthetic f$2:Landroidx/compose/animation/core/Animatable;

.field public synthetic f$3:Landroidx/compose/ui/layout/Placeable;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardForeground$3$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/Placeable;

    iget-object v1, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardForeground$3$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1;

    iget-object v2, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardForeground$3$1$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/animation/core/Animatable;

    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardForeground$3$1$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/ui/layout/Placeable;

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    invoke-virtual {v1}, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1;->getGuts()Lcom/android/systemui/media/remedia/ui/viewmodel/MediaCardGutsViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaCardGutsViewModel;->isVisible:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, p0, v3, v3, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
