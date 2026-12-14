.class public final synthetic Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenUpperRegionElementProvider$WideLayout$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/keyguard/shared/model/ClockSize;

.field public synthetic f$1:Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenUpperRegionElementProvider$WideLayout;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenUpperRegionElementProvider$WideLayout$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/keyguard/shared/model/ClockSize;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenUpperRegionElementProvider$WideLayout$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenUpperRegionElementProvider$WideLayout;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    const v1, 0x2cb17fbf

    invoke-static {p2, p1, v1}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(Ljava/lang/Integer;Landroidx/compose/runtime/Composer;I)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "com.android.systemui.keyguard.ui.composable.elements.LockscreenUpperRegionElementProvider.WideLayout.Layout.<anonymous> (LockscreenUpperRegionElementProvider.kt:276)"

    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    sget-object p2, Lcom/android/systemui/keyguard/shared/model/ClockSize;->SMALL:Lcom/android/systemui/keyguard/shared/model/ClockSize;

    if-ne v0, p2, :cond_1

    new-instance p0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel$Decision;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "clockSize == SMALL"

    invoke-direct {p0, p2, v0}, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel$Decision;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenUpperRegionElementProvider$WideLayout;->viewModel:Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel;

    invoke-virtual {p0}, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel;->isDozing()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel;->isNotificationStackActive()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel;->keyguardMediaViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardMediaViewModel;

    iget-object p2, p2, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardMediaViewModel;->isMediaVisible$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    sget-object v0, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardMediaViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p2, p2, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;->$internalState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    new-instance p0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel$Decision;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "!isDozing && (isNotificationStackActive || isMediaVisible)"

    invoke-direct {p0, p2, v0}, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel$Decision;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel;->isDozing()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel;->isHeadsUpNotificationActive$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    sget-object v0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p2, p2, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;->$internalState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel$Decision;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "isDozing && isHeadsUpNotificationActive"

    invoke-direct {p0, p2, v0}, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel$Decision;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel;->isDozing()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel;->isPromotedNotificationActive$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    sget-object p2, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x3

    aget-object p2, p2, v0

    iget-object p0, p0, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;->$internalState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel$Decision;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "isDozing && isPromotedNotificationActive"

    invoke-direct {p0, p2, v0}, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel$Decision;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    new-instance p0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel$Decision;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "Default Case"

    invoke-direct {p0, p2, v0}, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel$Decision;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method
