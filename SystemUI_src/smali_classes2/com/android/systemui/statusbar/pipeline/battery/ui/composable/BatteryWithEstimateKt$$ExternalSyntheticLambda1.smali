.class public final synthetic Lcom/android/systemui/statusbar/pipeline/battery/ui/composable/BatteryWithEstimateKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$Factory;

.field public synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public synthetic f$2:J

.field public synthetic f$3:Z

.field public synthetic f$4:Landroidx/compose/ui/Modifier;

.field public synthetic f$5:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/composable/BatteryWithEstimateKt$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$Factory;

    iget-object v1, p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/composable/BatteryWithEstimateKt$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function0;

    iget-wide v2, p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/composable/BatteryWithEstimateKt$$ExternalSyntheticLambda1;->f$2:J

    iget-boolean v4, p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/composable/BatteryWithEstimateKt$$ExternalSyntheticLambda1;->f$3:Z

    iget-object v5, p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/composable/BatteryWithEstimateKt$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/ui/Modifier;

    iget-boolean v6, p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/composable/BatteryWithEstimateKt$$ExternalSyntheticLambda1;->f$5:Z

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x6001

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/android/systemui/statusbar/pipeline/battery/ui/composable/BatteryWithEstimateKt;->BatteryWithEstimate-FU0evQE(Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$Factory;Lkotlin/jvm/functions/Function0;JZLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
