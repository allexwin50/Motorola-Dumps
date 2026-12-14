.class public final synthetic Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenUpperRegionElementProvider$WideLayout$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenUpperRegionElementProvider$WideLayout;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenUpperRegionElementProvider$WideLayout$$ExternalSyntheticLambda13;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenUpperRegionElementProvider$WideLayout$$ExternalSyntheticLambda13;->$r8$classId:I

    const-string v1, "Default Case"

    const-string v2, "isMediaVisible"

    const/4 v3, 0x0

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenUpperRegionElementProvider$WideLayout$$ExternalSyntheticLambda13;->f$0:Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenUpperRegionElementProvider$WideLayout;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenUpperRegionElementProvider$WideLayout;->viewModel:Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel;

    invoke-virtual {p0}, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel;->isNotificationStackActive()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel$Decision;

    sget-object v0, Lcom/android/systemui/keyguard/shared/model/ClockSize;->SMALL:Lcom/android/systemui/keyguard/shared/model/ClockSize;

    const-string v1, "isNotificationStackActive"

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel$Decision;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel;->keyguardMediaViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardMediaViewModel;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardMediaViewModel;->isMediaVisible$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    sget-object v0, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardMediaViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v3

    iget-object p0, p0, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;->$internalState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel$Decision;

    sget-object v0, Lcom/android/systemui/keyguard/shared/model/ClockSize;->SMALL:Lcom/android/systemui/keyguard/shared/model/ClockSize;

    invoke-direct {p0, v0, v2}, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel$Decision;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel$Decision;

    sget-object v0, Lcom/android/systemui/keyguard/shared/model/ClockSize;->LARGE:Lcom/android/systemui/keyguard/shared/model/ClockSize;

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel$Decision;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenUpperRegionElementProvider$WideLayout;->viewModel:Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel;

    invoke-virtual {p0}, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel;->getShadeMode()Lcom/android/systemui/shade/shared/model/ShadeMode;

    move-result-object v0

    sget-object v4, Lcom/android/systemui/shade/shared/model/ShadeMode$Dual;->INSTANCE:Lcom/android/systemui/shade/shared/model/ShadeMode$Dual;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel$Decision;

    sget-object v0, Lcom/android/systemui/keyguard/shared/model/ClockSize;->LARGE:Lcom/android/systemui/keyguard/shared/model/ClockSize;

    const-string/jumbo v1, "shadeMode == ShadeMode.Dual"

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel$Decision;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel;->keyguardMediaViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardMediaViewModel;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardMediaViewModel;->isMediaVisible$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    sget-object v0, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardMediaViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v3

    iget-object p0, p0, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;->$internalState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel$Decision;

    sget-object v0, Lcom/android/systemui/keyguard/shared/model/ClockSize;->SMALL:Lcom/android/systemui/keyguard/shared/model/ClockSize;

    invoke-direct {p0, v0, v2}, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel$Decision;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance p0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel$Decision;

    sget-object v0, Lcom/android/systemui/keyguard/shared/model/ClockSize;->LARGE:Lcom/android/systemui/keyguard/shared/model/ClockSize;

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel$Decision;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
