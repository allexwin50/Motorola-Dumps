.class public final Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadGestureResources;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public configurationInteractor:Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;

.field public resources:Landroid/content/res/Resources;


# virtual methods
.method public final distanceThreshold()Lkotlinx/coroutines/flow/Flow;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadGestureResources;->configurationInteractor:Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;

    iget-object v0, v0, Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;->onAnyConfigurationChange:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    new-instance v1, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadGestureResources$distanceThreshold$$inlined$map$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadGestureResources$distanceThreshold$$inlined$map$1;-><init>(I)V

    iput-object v0, v1, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadGestureResources$distanceThreshold$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    iput-object p0, v1, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadGestureResources$distanceThreshold$$inlined$map$1;->this$0:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadGestureResources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
