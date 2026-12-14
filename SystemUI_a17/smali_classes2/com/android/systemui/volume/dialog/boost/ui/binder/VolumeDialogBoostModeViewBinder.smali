.class public final Lcom/android/systemui/volume/dialog/boost/ui/binder/VolumeDialogBoostModeViewBinder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/volume/dialog/ui/binder/ViewBinder;


# instance fields
.field public viewModel:Lcom/android/systemui/volume/dialog/boost/ui/viewmodel/VolumeDialogBoostModeViewModel;


# virtual methods
.method public final bind(Lkotlinx/coroutines/CoroutineScope;Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0b0b0b

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0185

    invoke-virtual {p2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/systemui/volume/dialog/boost/ui/binder/VolumeDialogBoostModeViewBinder;->viewModel:Lcom/android/systemui/volume/dialog/boost/ui/viewmodel/VolumeDialogBoostModeViewModel;

    iget-object v1, v1, Lcom/android/systemui/volume/dialog/boost/ui/viewmodel/VolumeDialogBoostModeViewModel;->isVisible:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;-><init>(I)V

    iput-object v1, v2, Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;->$this_withIndex$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/systemui/volume/dialog/boost/ui/binder/VolumeDialogBoostModeViewBinder$bind$1;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, p2, v3}, Lcom/android/systemui/volume/dialog/boost/ui/binder/VolumeDialogBoostModeViewBinder$bind$1;-><init>(Lcom/android/systemui/volume/dialog/boost/ui/binder/VolumeDialogBoostModeViewBinder;Landroid/view/View;Landroid/widget/TextView;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchInTraced(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)V

    return-void
.end method
