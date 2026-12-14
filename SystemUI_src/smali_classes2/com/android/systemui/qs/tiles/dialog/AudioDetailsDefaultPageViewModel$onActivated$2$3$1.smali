.class final Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$3$1;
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

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$3$1;->this$0:Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$3$1;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$3$1;->this$0:Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$3$1;-><init>(Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$3$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$3$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$3$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$3$1;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$3$1;->this$0:Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;->_a11yVolumeSliderViewModel:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;->audioStreamSliderViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$156;

    new-instance v1, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$FactoryAudioStreamWrapper;

    const/16 v3, 0xa

    invoke-static {v3}, Lcom/android/settingslib/volume/shared/model/AudioStream;->constructor-impl(I)V

    invoke-direct {v1, v3}, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$FactoryAudioStreamWrapper;-><init>(I)V

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$156;->create(Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel$FactoryAudioStreamWrapper;Lkotlinx/coroutines/CoroutineScope;)Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/AudioStreamSliderViewModel;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
