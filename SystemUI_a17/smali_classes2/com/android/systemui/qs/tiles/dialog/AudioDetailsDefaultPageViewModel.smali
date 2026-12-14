.class public final Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;


# instance fields
.field public _a11yVolumeSliderViewModel:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public audioStreamSliderViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$156;

.field public volumeDialogStateInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor;

.field public volumePanelViewModel$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public volumePanelViewModelFactory:Lcom/android/systemui/volume/panel/ui/viewmodel/VolumePanelViewModel$Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v1, "getFooterComponents()Ljava/util/List;"

    const/4 v2, 0x0

    const-class v3, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;

    const-string v4, "footerComponents"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0}, [Lkotlin/reflect/KProperty;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method


# virtual methods
.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$1;

    iget v1, v0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$1;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$1;-><init>(Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2;

    invoke-direct {p1, p0, v3}, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2;-><init>(Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;Lkotlin/coroutines/Continuation;)V

    iput v5, v0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iput v4, v0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$1;->label:I

    invoke-static {v0}, Lkotlinx/coroutines/DelayKt;->awaitCancellation(Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method
