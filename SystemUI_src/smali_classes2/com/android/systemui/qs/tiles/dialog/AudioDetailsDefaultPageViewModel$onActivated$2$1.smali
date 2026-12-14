.class final Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$1;->this$0:Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$1;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$1;->this$0:Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$1;-><init>(Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$1;->label:I

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$1;->this$0:Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;

    sget-object v1, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    iget-object p1, p1, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;->volumePanelViewModel$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/volume/panel/ui/viewmodel/VolumePanelViewModel;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$1;->this$0:Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;

    iget-object v1, p1, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;->volumePanelViewModelFactory:Lcom/android/systemui/volume/panel/ui/viewmodel/VolumePanelViewModel$Factory;

    invoke-virtual {v1, v0}, Lcom/android/systemui/volume/panel/ui/viewmodel/VolumePanelViewModel$Factory;->create(Lkotlinx/coroutines/CoroutineScope;)Lcom/android/systemui/volume/panel/ui/viewmodel/VolumePanelViewModel;

    move-result-object v1

    iget-object p1, p1, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;->volumePanelViewModel$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$1;->this$0:Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;->audioStreamSliderViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$156;

    new-instance p1, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$FactoryAudioStreamWrapper;

    const/4 v1, 0x3

    invoke-static {v1}, Lcom/android/settingslib/volume/shared/model/AudioStream;->constructor-impl(I)V

    invoke-direct {p1, v1}, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$FactoryAudioStreamWrapper;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$156;->create(Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$FactoryAudioStreamWrapper;Lkotlinx/coroutines/CoroutineScope;)Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
