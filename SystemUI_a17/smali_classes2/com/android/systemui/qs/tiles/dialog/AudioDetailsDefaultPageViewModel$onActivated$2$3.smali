.class final Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$3;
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
.field public final synthetic $$this$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $job:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$3;->$job:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$3;->$$this$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$3;->this$0:Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$3;

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$3;->$job:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$3;->$$this$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$3;->this$0:Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$3;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$3;->$job:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_0

    invoke-interface {p1, v2}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-boolean p1, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->shouldShowA11ySlider:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$3;->$job:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$3;->$$this$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$3$1;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$3;->this$0:Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;

    invoke-direct {v1, p0, v2}, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$3$1;-><init>(Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object p0

    iput-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$3;->this$0:Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;->_a11yVolumeSliderViewModel:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, v2}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
