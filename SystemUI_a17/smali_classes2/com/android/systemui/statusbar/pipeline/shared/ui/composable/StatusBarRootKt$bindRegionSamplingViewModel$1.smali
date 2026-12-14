.class final Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$bindRegionSamplingViewModel$1;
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
.field public final synthetic $displayId:I

.field public final synthetic $phoneStatusBarView:Lcom/android/systemui/statusbar/phone/PhoneStatusBarView;

.field public final synthetic $statusBarRegionSamplingViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$37;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/phone/PhoneStatusBarView;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$37;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$bindRegionSamplingViewModel$1;->$phoneStatusBarView:Lcom/android/systemui/statusbar/phone/PhoneStatusBarView;

    iput-object p2, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$bindRegionSamplingViewModel$1;->$statusBarRegionSamplingViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$37;

    iput p3, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$bindRegionSamplingViewModel$1;->$displayId:I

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

    new-instance p1, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$bindRegionSamplingViewModel$1;

    iget-object p2, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$bindRegionSamplingViewModel$1;->$phoneStatusBarView:Lcom/android/systemui/statusbar/phone/PhoneStatusBarView;

    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$bindRegionSamplingViewModel$1;->$statusBarRegionSamplingViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$37;

    iget p0, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$bindRegionSamplingViewModel$1;->$displayId:I

    invoke-direct {p1, p2, v0, p0, p3}, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$bindRegionSamplingViewModel$1;-><init>(Lcom/android/systemui/statusbar/phone/PhoneStatusBarView;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$37;ILkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$bindRegionSamplingViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$bindRegionSamplingViewModel$1;->label:I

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

    iget-object v1, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$bindRegionSamplingViewModel$1;->$phoneStatusBarView:Lcom/android/systemui/statusbar/phone/PhoneStatusBarView;

    move p1, v3

    sget-object v3, Lcom/android/systemui/lifecycle/WindowLifecycleState;->ATTACHED:Lcom/android/systemui/lifecycle/WindowLifecycleState;

    iget-object v4, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$bindRegionSamplingViewModel$1;->$statusBarRegionSamplingViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$37;

    iget v5, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$bindRegionSamplingViewModel$1;->$displayId:I

    move-object v6, v4

    new-instance v4, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$bindRegionSamplingViewModel$1$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$bindRegionSamplingViewModel$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$37;

    iput v5, v4, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$bindRegionSamplingViewModel$1$$ExternalSyntheticLambda0;->f$1:I

    iput-object v1, v4, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$bindRegionSamplingViewModel$1$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/statusbar/phone/PhoneStatusBarView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$bindRegionSamplingViewModel$1$2;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput p1, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$bindRegionSamplingViewModel$1;->label:I

    const-string v2, "StatusBarRegionSamplingViewModel"

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lcom/android/systemui/lifecycle/SysUiViewModelKt;->viewModel(Landroid/view/View;Ljava/lang/String;Lcom/android/systemui/lifecycle/WindowLifecycleState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    return-object v0
.end method
