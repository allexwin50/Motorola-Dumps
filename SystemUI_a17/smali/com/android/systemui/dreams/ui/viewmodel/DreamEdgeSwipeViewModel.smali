.class public final Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/dreams/touch/DreamSwipeDelegate;


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;

.field public static final CANCEL_ANIMATION_DELAY:J

.field public static final Companion:Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$Companion;

.field public static final SWITCH_TIMEOUT:J


# instance fields
.field public _uiState:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public configurationInteractor:Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;

.field public dreamsState:Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;

.field public interactor:Lcom/android/systemui/dreams/domain/interactor/DreamInteractor;

.field public isLtr:Z

.field public swipeGeneration:I

.field public swipeProgress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public uiState$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

.field public userTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v1, "getUiState()Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;"

    const/4 v2, 0x0

    const-class v3, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;

    const-string/jumbo v4, "uiState"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0}, [Lkotlin/reflect/KProperty;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;->Companion:Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$Companion;

    sget v0, Lkotlin/time/Duration;->$r8$clinit:I

    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    const/16 v1, 0x1f4

    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v1

    sput-wide v1, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;->SWITCH_TIMEOUT:J

    const/16 v1, 0xfa

    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;->CANCEL_ANIMATION_DELAY:J

    return-void
.end method


# virtual methods
.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$onActivated$$inlined$coroutineScopeTraced$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$onActivated$$inlined$coroutineScopeTraced$1;-><init>(Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final onSwipeEnded(ZF)V
    .locals 11

    const/high16 v0, -0x3a860000    # -4000.0f

    const/high16 v1, 0x457a0000    # 4000.0f

    invoke-static {p2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v9

    iget-object v0, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;->_uiState:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;

    iget-boolean v4, v1, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->isVisible:Z

    iget-boolean v5, v1, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->isFromLeft:Z

    iget v8, v1, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->startY:F

    iget-object v10, v1, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->targetDream:Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;

    new-instance v3, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;

    const/4 v6, 0x1

    move v7, p1

    invoke-direct/range {v3 .. v10}, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;-><init>(ZZZZFFLcom/android/systemui/dreams/ui/model/DreamItemUiModel;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v3}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;

    iget-object v3, v0, Lcom/android/systemui/dreams/ui/model/EdgeSwipeUiModel;->targetDream:Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;

    if-nez v3, :cond_0

    const-string v0, "DreamEdgeSwipeViewModel"

    const-string v1, "No target dream on swipe end"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget v4, p0, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;->swipeGeneration:I

    new-instance v0, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$onSwipeEnded$1;

    const/4 v5, 0x0

    move-object v2, p0

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel$onSwipeEnded$1;-><init>(ZLcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;Lcom/android/systemui/dreams/ui/model/DreamItemUiModel;ILkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v0}, Lcom/android/systemui/lifecycle/HydratedActivatable;->enqueueOnActivatedScope-hmvVkQg(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
