.class public final Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$ShowPercentWhenChargingOrSetting;
.super Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;Landroid/content/Context;)V
    .locals 5

    iget-object v0, p1, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;->isCharging:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iget-object v1, p1, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;->isBatteryPercentSettingEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v2, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$ShowPercentWhenChargingOrSetting$1;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {v2, v4, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel;-><init>(Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;Lkotlinx/coroutines/flow/Flow;Landroid/content/Context;)V

    return-void
.end method
