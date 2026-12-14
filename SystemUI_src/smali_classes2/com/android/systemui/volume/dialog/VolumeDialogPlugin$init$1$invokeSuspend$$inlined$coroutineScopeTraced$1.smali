.class public final Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$init$1$invokeSuspend$$inlined$coroutineScopeTraced$1;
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
.field I$0:I

.field I$1:I

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/volume/dialog/VolumeDialogPlugin;


# direct methods
.method public constructor <init>(Lcom/android/systemui/volume/dialog/VolumeDialogPlugin;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$init$1$invokeSuspend$$inlined$coroutineScopeTraced$1;->this$0:Lcom/android/systemui/volume/dialog/VolumeDialogPlugin;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$init$1$invokeSuspend$$inlined$coroutineScopeTraced$1;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$init$1$invokeSuspend$$inlined$coroutineScopeTraced$1;->this$0:Lcom/android/systemui/volume/dialog/VolumeDialogPlugin;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$init$1$invokeSuspend$$inlined$coroutineScopeTraced$1;-><init>(Lcom/android/systemui/volume/dialog/VolumeDialogPlugin;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$init$1$invokeSuspend$$inlined$coroutineScopeTraced$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$init$1$invokeSuspend$$inlined$coroutineScopeTraced$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$init$1$invokeSuspend$$inlined$coroutineScopeTraced$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$init$1$invokeSuspend$$inlined$coroutineScopeTraced$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$init$1$invokeSuspend$$inlined$coroutineScopeTraced$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$init$1$invokeSuspend$$inlined$coroutineScopeTraced$1;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$init$1$invokeSuspend$$inlined$coroutineScopeTraced$1;->this$0:Lcom/android/systemui/volume/dialog/VolumeDialogPlugin;

    iget-object p1, p1, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin;->volumeDialogPluginComponentFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentFactory;

    invoke-virtual {p1, v0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentFactory;->create(Lkotlinx/coroutines/CoroutineScope;)Lcom/android/systemui/volume/dialog/dagger/VolumeDialogPluginComponent;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$init$1$invokeSuspend$$inlined$coroutineScopeTraced$1;->this$0:Lcom/android/systemui/volume/dialog/VolumeDialogPlugin;

    check-cast p1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl;

    invoke-virtual {p1}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl;->viewModel()Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;->launchVolumeDialog()V

    iget-object v1, p1, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;->isShowingSafetyWarning:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogSafetyWarningInteractor$special$$inlined$map$1;

    new-instance v3, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$1;

    invoke-direct {v3, p1, v2}, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$1;-><init>(Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$2;

    invoke-direct {v3, p0, p1, v2}, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$2;-><init>(Lcom/android/systemui/volume/dialog/VolumeDialogPlugin;Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->mapLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v1, p1, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;->csdWarning:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    new-instance v3, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$3;

    invoke-direct {v3, p0, p1, v2}, Lcom/android/systemui/volume/dialog/VolumeDialogPlugin$bindPlugin$3;-><init>(Lcom/android/systemui/volume/dialog/VolumeDialogPlugin;Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->mapLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
