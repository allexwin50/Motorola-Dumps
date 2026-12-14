.class public final Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureRecognizerProvider;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/GestureRecognizerProvider;


# instance fields
.field public final recognizer:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureRecognizerProvider$special$$inlined$map$1;

.field public final velocityTracker:Lcom/android/systemui/touchpad/tutorial/ui/gesture/VerticalVelocityTracker;


# direct methods
.method public constructor <init>(Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadGestureResources;Lcom/android/systemui/touchpad/tutorial/ui/gesture/VerticalVelocityTracker;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureRecognizerProvider;->velocityTracker:Lcom/android/systemui/touchpad/tutorial/ui/gesture/VerticalVelocityTracker;

    invoke-virtual {p1}, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadGestureResources;->distanceThreshold()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iget-object v0, p1, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadGestureResources;->configurationInteractor:Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;

    iget-object v0, v0, Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;->onAnyConfigurationChange:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    new-instance v1, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadGestureResources$distanceThreshold$$inlined$map$1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadGestureResources$distanceThreshold$$inlined$map$1;-><init>(I)V

    iput-object v0, v1, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadGestureResources$distanceThreshold$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    iput-object p1, v1, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadGestureResources$distanceThreshold$$inlined$map$1;->this$0:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadGestureResources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureRecognizerProvider$recognizer$1;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureRecognizerProvider$special$$inlined$map$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureRecognizerProvider$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iput-object p0, p2, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureRecognizerProvider$special$$inlined$map$1;->this$0:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureRecognizerProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureRecognizerProvider;->recognizer:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureRecognizerProvider$special$$inlined$map$1;

    return-void
.end method


# virtual methods
.method public final getRecognizer()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureRecognizerProvider;->recognizer:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureRecognizerProvider$special$$inlined$map$1;

    return-object p0
.end method
