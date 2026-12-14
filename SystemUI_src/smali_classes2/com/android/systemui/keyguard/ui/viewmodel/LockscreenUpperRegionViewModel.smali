.class public final Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;


# instance fields
.field public clockSizeSetting$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

.field public forcedClockSize$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

.field public isDozing$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

.field public isHeadsUpNotificationActive$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

.field public isNotificationStackActive$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

.field public isPromotedNotificationActive$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

.field public keyguardMediaViewModel$delegate:Lkotlin/Lazy;

.field public keyguardMediaViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$46;

.field public shadeMode$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

.field public shouldSkipTransition$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

.field public unfoldTranslations:Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel$unfoldTranslations$1;

.field public useDesktopStatusBar$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel;

    const-string v2, "isDozing"

    const-string v3, "isDozing()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    const-string v3, "isNotificationStackActive"

    const-string v5, "isNotificationStackActive()Z"

    invoke-static {v2, v1, v3, v5, v4}, Lcom/android/systemui/BottomMarginCommand$$ExternalSyntheticOutline0;->m(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v2

    move-object v3, v1

    move-object v1, v2

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v5, "isHeadsUpNotificationActive"

    const-string v6, "isHeadsUpNotificationActive()Z"

    invoke-direct {v2, v3, v5, v6, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v5, v3

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v6, "isPromotedNotificationActive"

    const-string v7, "isPromotedNotificationActive()Z"

    invoke-direct {v3, v5, v6, v7, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move v6, v4

    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string/jumbo v7, "shadeMode"

    const-string v8, "getShadeMode()Lcom/android/systemui/shade/shared/model/ShadeMode;"

    invoke-direct {v4, v5, v7, v8, v6}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v7, v5

    new-instance v5, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string/jumbo v8, "useDesktopStatusBar"

    const-string v9, "getUseDesktopStatusBar()Z"

    invoke-direct {v5, v7, v8, v9, v6}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move v8, v6

    new-instance v6, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v9, "forcedClockSize"

    const-string v10, "getForcedClockSize()Lcom/android/systemui/keyguard/shared/model/ClockSize;"

    invoke-direct {v6, v7, v9, v10, v8}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v9, v7

    new-instance v7, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v10, "clockSizeSetting"

    const-string v11, "getClockSizeSetting()Lcom/android/systemui/keyguard/shared/model/ClockSizeSetting;"

    invoke-direct {v7, v9, v10, v11, v8}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move v10, v8

    new-instance v8, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string/jumbo v11, "shouldSkipTransition"

    const-string v12, "getShouldSkipTransition()Z"

    invoke-direct {v8, v9, v11, v12, v10}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v8}, [Lkotlin/reflect/KProperty;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method


# virtual methods
.method public final evaluateClockSize(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel$Decision;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel;->forcedClockSize$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    const/4 v1, 0x6

    sget-object v2, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    aget-object v1, v2, v1

    iget-object v0, v0, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;->$internalState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/keyguard/shared/model/ClockSize;

    if-eqz v0, :cond_0

    new-instance p0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel$Decision;

    const-string p1, "forcedClockSize"

    invoke-direct {p0, v0, p1}, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel$Decision;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel;->clockSizeSetting$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    const/4 v0, 0x7

    aget-object v0, v2, v0

    iget-object p0, p0, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;->$internalState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/keyguard/shared/model/ClockSizeSetting;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    new-instance p0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel$Decision;

    sget-object p1, Lcom/android/systemui/keyguard/shared/model/ClockSize;->SMALL:Lcom/android/systemui/keyguard/shared/model/ClockSize;

    const-string v0, "clockSizeSetting == SMALL"

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel$Decision;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel$Decision;

    return-object p0
.end method

.method public final getShadeMode()Lcom/android/systemui/shade/shared/model/ShadeMode;
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel;->shadeMode$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    sget-object v0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;->$internalState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/shade/shared/model/ShadeMode;

    return-object p0
.end method

.method public final getShouldSkipTransition()Z
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel;->shouldSkipTransition$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    sget-object v0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;->$internalState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getUseDesktopStatusBar()Z
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel;->useDesktopStatusBar$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    sget-object v0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;->$internalState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final isDozing()Z
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel;->isDozing$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    sget-object v0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;->$internalState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final isNotificationStackActive()Z
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel;->isNotificationStackActive$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    sget-object v0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;->$internalState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel$onActivated$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel$onActivated$2;-><init>(Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenUpperRegionViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
