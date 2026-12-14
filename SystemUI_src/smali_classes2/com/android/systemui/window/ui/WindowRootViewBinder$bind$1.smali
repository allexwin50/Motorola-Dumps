.class final Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public final synthetic $blurChoreographer:Lcom/android/systemui/window/ui/BlurChoreographer;

.field public final synthetic $view:Lcom/android/systemui/scene/ui/view/WindowRootView;

.field public final synthetic $viewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$36;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/scene/ui/view/WindowRootView;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$36;Lcom/android/systemui/window/ui/BlurChoreographer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1;->$view:Lcom/android/systemui/scene/ui/view/WindowRootView;

    iput-object p2, p0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1;->$viewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$36;

    iput-object p3, p0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1;->$blurChoreographer:Lcom/android/systemui/window/ui/BlurChoreographer;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    check-cast p2, Landroid/view/View;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1;

    iget-object p2, p0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1;->$view:Lcom/android/systemui/scene/ui/view/WindowRootView;

    iget-object v0, p0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1;->$viewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$36;

    iget-object p0, p0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1;->$blurChoreographer:Lcom/android/systemui/window/ui/BlurChoreographer;

    invoke-direct {p1, p2, v0, p0, p3}, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1;-><init>(Lcom/android/systemui/scene/ui/view/WindowRootView;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$36;Lcom/android/systemui/window/ui/BlurChoreographer;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string p1, "WindowRootViewBinder"

    const-string v1, "Binding root view"

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v6, Lcom/android/systemui/lifecycle/WindowLifecycleState;->ATTACHED:Lcom/android/systemui/lifecycle/WindowLifecycleState;

    iget-object v4, p0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1;->$view:Lcom/android/systemui/scene/ui/view/WindowRootView;

    iget-object p1, p0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1;->$viewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$36;

    new-instance v7, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$36;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v8, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2;

    iget-object p1, p0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1;->$blurChoreographer:Lcom/android/systemui/window/ui/BlurChoreographer;

    invoke-direct {v8, p1, v2}, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1$2;-><init>(Lcom/android/systemui/window/ui/BlurChoreographer;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/android/systemui/window/ui/WindowRootViewBinder$bind$1;->label:I

    const-string v5, "WindowRootViewBinder#bind"

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Lcom/android/systemui/lifecycle/SysUiViewModelKt;->viewModel(Landroid/view/View;Ljava/lang/String;Lcom/android/systemui/lifecycle/WindowLifecycleState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    return-object v0
.end method
