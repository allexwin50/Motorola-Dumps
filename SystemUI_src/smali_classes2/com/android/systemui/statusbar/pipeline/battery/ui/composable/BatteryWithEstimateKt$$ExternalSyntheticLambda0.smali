.class public final synthetic Lcom/android/systemui/statusbar/pipeline/battery/ui/composable/BatteryWithEstimateKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$Factory;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/composable/BatteryWithEstimateKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$Factory;

    invoke-interface {p0}, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$Factory;->create()Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel;

    move-result-object p0

    return-object p0
.end method
