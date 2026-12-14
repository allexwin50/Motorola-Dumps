.class public final Lcom/android/systemui/flashlight/ui/viewmodel/FlashlightSliderViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;


# instance fields
.field public currentFlashlightLevel$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

.field public flashlightInteractor:Lcom/android/systemui/flashlight/domain/interactor/FlashlightInteractor;

.field public hapticsViewModelFactory:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$Factory;

.field public isFlashlightAdjustable$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

.field public logger:Lcom/android/systemui/flashlight/shared/logger/FlashlightLogger;

.field public uiEventLogger:Lcom/android/internal/logging/UiEventLogger;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/android/systemui/flashlight/ui/viewmodel/FlashlightSliderViewModel;

    const-string v2, "currentFlashlightLevel"

    const-string v3, "getCurrentFlashlightLevel()Lcom/android/systemui/flashlight/shared/model/FlashlightModel$Available$Level;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    const-string v3, "isFlashlightAdjustable"

    const-string v5, "isFlashlightAdjustable()Z"

    invoke-static {v2, v1, v3, v5, v4}, Lcom/android/systemui/BottomMarginCommand$$ExternalSyntheticOutline0;->m(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v1

    filled-new-array {v0, v1}, [Lkotlin/reflect/KProperty;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/flashlight/ui/viewmodel/FlashlightSliderViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method


# virtual methods
.method public final setFlashlightLevel(IZ)V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/flashlight/ui/viewmodel/FlashlightSliderViewModel;->flashlightInteractor:Lcom/android/systemui/flashlight/domain/interactor/FlashlightInteractor;

    iget-object v1, p0, Lcom/android/systemui/flashlight/ui/viewmodel/FlashlightSliderViewModel;->logger:Lcom/android/systemui/flashlight/shared/logger/FlashlightLogger;

    iget-object v2, p0, Lcom/android/systemui/flashlight/ui/viewmodel/FlashlightSliderViewModel;->isFlashlightAdjustable$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    sget-object v3, Lcom/android/systemui/flashlight/ui/viewmodel/FlashlightSliderViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x1

    aget-object v3, v3, v4

    iget-object v2, v2, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;->$internalState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "FlashlightSliderViewModel attempted to set level to "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " when state was not adjustable"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/android/systemui/flashlight/shared/logger/FlashlightLogger;->w(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/flashlight/ui/viewmodel/FlashlightSliderViewModel;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v2, Lcom/android/systemui/flashlight/shared/logger/FlashlightUiEvent;->FLASHLIGHT_SLIDER_SET_LEVEL:Lcom/android/systemui/flashlight/shared/logger/FlashlightUiEvent;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-interface {p0, v2, v5, v3, p1}, Lcom/android/internal/logging/UiEventLogger;->logWithPosition(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;ILjava/lang/String;I)V

    if-nez p1, :cond_1

    iget-object p0, v0, Lcom/android/systemui/flashlight/domain/interactor/FlashlightInteractor;->repository:Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;

    invoke-virtual {p0, v5}, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->setEnabled(Z)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    :try_start_0
    iget-object p0, v0, Lcom/android/systemui/flashlight/domain/interactor/FlashlightInteractor;->repository:Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;

    invoke-virtual {p0, p1, v5}, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->setLevel(IZ)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_2
    iget-object p0, v0, Lcom/android/systemui/flashlight/domain/interactor/FlashlightInteractor;->repository:Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;

    invoke-virtual {p0, p1, v4}, Lcom/android/systemui/flashlight/data/repository/FlashlightRepositoryImpl;->setLevel(IZ)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "FlashlightSliderViewModel#setFlashlightLevel: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/android/systemui/flashlight/shared/logger/FlashlightLogger;->w(Ljava/lang/String;)V

    return-void
.end method
