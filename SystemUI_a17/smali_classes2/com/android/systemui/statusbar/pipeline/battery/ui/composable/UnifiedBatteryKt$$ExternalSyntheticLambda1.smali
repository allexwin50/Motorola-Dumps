.class public final synthetic Lcom/android/systemui/statusbar/pipeline/battery/ui/composable/UnifiedBatteryKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public synthetic f$1:Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel;

.field public synthetic f$2:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/composable/UnifiedBatteryKt$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/composable/UnifiedBatteryKt$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel;

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/composable/UnifiedBatteryKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/domain/interactor/IsAreaDark;

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/phone/domain/interactor/IsAreaDark;->isDarkTheme(Landroid/graphics/Rect;)Z

    move-result p0

    const/4 v0, 0x6

    if-eqz p0, :cond_0

    iget-object p0, v1, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel;->colorProfile$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    sget-object v1, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    aget-object v0, v1, v0

    iget-object p0, p0, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;->$internalState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/ColorProfile;

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/ColorProfile;->dark:Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$DarkTheme;

    return-object p0

    :cond_0
    iget-object p0, v1, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel;->colorProfile$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    sget-object v1, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    aget-object v0, v1, v0

    iget-object p0, p0, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;->$internalState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/ColorProfile;

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/ColorProfile;->light:Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme;

    return-object p0
.end method
