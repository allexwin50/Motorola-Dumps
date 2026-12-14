.class public abstract Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;

.field public static final Companion:Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$Companion;


# instance fields
.field public final _colorProfile:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public final _glyphList:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

.field public final attribution$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

.field public final attributionGlyph:Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$special$$inlined$map$1;

.field public final batteryTimeRemainingEstimate$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final colorProfile$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

.field public final contentDescription$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

.field public final glyphList$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

.field public final interactor:Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;

.field public final isBatteryIconVisible$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

.field public final isFull$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

.field public final level$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

.field public final levelGlyphs:Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$special$$inlined$map$1;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel;

    const-string v2, "level"

    const-string v3, "getLevel()Ljava/lang/Integer;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    const-string v3, "isFull"

    const-string v5, "isFull()Z"

    invoke-static {v2, v1, v3, v5, v4}, Lcom/android/systemui/BottomMarginCommand$$ExternalSyntheticOutline0;->m(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v2

    move-object v3, v1

    move-object v1, v2

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v5, "isCharging"

    const-string v6, "isCharging()Z"

    invoke-direct {v2, v3, v5, v6, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v5, v3

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v6, "isBatteryIconVisible"

    const-string v7, "isBatteryIconVisible()Z"

    invoke-direct {v3, v5, v6, v7, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move v6, v4

    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v7, "glyphList"

    const-string v8, "getGlyphList()Ljava/util/List;"

    invoke-direct {v4, v5, v7, v8, v6}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v7, v5

    new-instance v5, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v8, "attribution"

    const-string v9, "getAttribution()Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryGlyph;"

    invoke-direct {v5, v7, v8, v9, v6}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move v8, v6

    new-instance v6, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v9, "colorProfile"

    const-string v10, "getColorProfile()Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/ColorProfile;"

    invoke-direct {v6, v7, v9, v10, v8}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v9, v7

    new-instance v7, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v10, "contentDescription"

    const-string v11, "getContentDescription()Lcom/android/systemui/common/shared/model/ContentDescription;"

    invoke-direct {v7, v9, v10, v11, v8}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v7}, [Lkotlin/reflect/KProperty;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel;->Companion:Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;Lkotlinx/coroutines/flow/Flow;Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/android/systemui/lifecycle/HydratedActivatable;-><init>(ILjava/lang/String;Z)V

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel;->interactor:Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;

    iget-object v3, p1, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;->level:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object v3

    sget-object v4, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    aget-object v5, v4, v2

    invoke-virtual {v3, v5}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    move-result-object v3

    iput-object v3, p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel;->level$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    iget-object v3, p1, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;->isFull:Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor$special$$inlined$map$1;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v3, v5}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object v3

    const/4 v6, 0x1

    aget-object v7, v4, v6

    invoke-virtual {v3, v7}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    move-result-object v3

    iput-object v3, p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel;->isFull$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    iget-object v3, p1, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;->isCharging:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    invoke-virtual {p0, v3, v5}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object v5

    const/4 v7, 0x2

    aget-object v7, v4, v7

    invoke-virtual {v5, v7}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    iget-object v5, p1, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;->isBatteryIconVisible:Lkotlinx/coroutines/flow/Flow;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v5, v7}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object v5

    aget-object v7, v4, v0

    invoke-virtual {v5, v7}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    move-result-object v5

    iput-object v5, p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel;->isBatteryIconVisible$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    iget-object v5, p1, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;->level:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    new-instance v7, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$special$$inlined$map$1;

    invoke-direct {v7, v2}, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$special$$inlined$map$1;-><init>(I)V

    iput-object v5, v7, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v7, p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel;->levelGlyphs:Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$special$$inlined$map$1;

    new-instance v2, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$special$$inlined$flatMapLatest$1;

    invoke-direct {v2, v1, p0}, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel;)V

    invoke-static {p2, v2}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel;->_glyphList:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p0, p2, v2}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object p2

    const/4 v2, 0x4

    aget-object v2, v4, v2

    invoke-virtual {p2, v2}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel;->glyphList$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    iget-object p2, p1, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;->batteryAttributionType:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    new-instance v2, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$special$$inlined$map$1;

    invoke-direct {v2, v6}, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$special$$inlined$map$1;-><init>(I)V

    iput-object p2, v2, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel;->attributionGlyph:Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$special$$inlined$map$1;

    invoke-virtual {p0, v2, v1}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object v2

    const/4 v6, 0x5

    aget-object v6, v4, v6

    invoke-virtual {v2, v6}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    move-result-object v2

    iput-object v2, p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel;->attribution$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    iget-object p1, p1, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;->isCritical:Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor$special$$inlined$map$1;

    new-instance v2, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$_colorProfile$1;

    invoke-direct {v2, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1, v2}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel;->_colorProfile:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    new-instance v0, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/ColorProfile;

    sget-object v2, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$DarkTheme$Default;->INSTANCE:Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$DarkTheme$Default;

    sget-object v6, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme$Default;->INSTANCE:Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme$Default;

    invoke-direct {v0, v2, v6}, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/ColorProfile;-><init>(Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$DarkTheme;Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryColors$LightTheme;)V

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object p1

    const/4 v0, 0x6

    aget-object v0, v4, v0

    invoke-virtual {p1, v0}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel;->colorProfile$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    new-instance p1, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$contentDescription$2;

    invoke-direct {p1, p3, v1}, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$contentDescription$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v5, p1}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/common/shared/model/ContentDescription$Loaded;

    invoke-direct {p2, v1}, Lcom/android/systemui/common/shared/model/ContentDescription$Loaded;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object p1

    const/4 p2, 0x7

    aget-object p2, v4, p2

    invoke-virtual {p1, p2}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel;->contentDescription$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    new-instance p1, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$special$$inlined$flatMapLatest$2;

    invoke-direct {p1, v1, p0}, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel$special$$inlined$flatMapLatest$2;-><init>(Lkotlin/coroutines/Continuation;Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel;)V

    invoke-static {v3, p1}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p1

    const-string/jumbo p2, "timeRemainingEstimate"

    iget-object p3, p0, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydrator:Lcom/android/systemui/lifecycle/Hydrator;

    invoke-virtual {p3, v1, p2, p1}, Lcom/android/systemui/lifecycle/Hydrator;->hydratedStateOf(Ljava/lang/Object;Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/battery/ui/viewmodel/BatteryViewModel;->batteryTimeRemainingEstimate$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method
