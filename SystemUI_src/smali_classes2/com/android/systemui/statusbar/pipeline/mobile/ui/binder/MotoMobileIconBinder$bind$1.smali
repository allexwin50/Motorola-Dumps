.class final Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;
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
.field public final synthetic $attDataType:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $attInOut:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $attRat:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $dataType:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $decorTint:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final synthetic $dotView:Lcom/android/systemui/statusbar/StatusBarIconView;

.field public final synthetic $iconTint:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final synthetic $inOut:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $isCollecting:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $logger:Lcom/android/systemui/statusbar/pipeline/mobile/ui/MobileViewLogger;

.field public final synthetic $mobileDrawable:Lcom/android/settingslib/graph/SignalDrawable;

.field public final synthetic $mobileGroupView:Landroid/view/ViewGroup;

.field public final synthetic $networkTypeContainerAtt:Landroid/widget/FrameLayout;

.field public final synthetic $networkTypeContainerVzw:Landroid/widget/FrameLayout;

.field public final synthetic $retailRat:Landroid/view/View;

.field public final synthetic $roamingView:Landroid/widget/ImageView;

.field public final synthetic $signalView:Landroid/widget/ImageView;

.field public final synthetic $view:Landroid/view/ViewGroup;

.field public final synthetic $viewModel:Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/LocationBasedMobileViewModel;

.field public final synthetic $visibilityState:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final synthetic $vzwDataType:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $vzwInOut:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $vzwRat:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic L$0:Landroidx/lifecycle/LifecycleOwner;

.field label:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/android/settingslib/graph/SignalDrawable;Lcom/android/systemui/statusbar/StatusBarIconView;Lcom/android/systemui/statusbar/pipeline/mobile/ui/MobileViewLogger;Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/LocationBasedMobileViewModel;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/flow/StateFlowImpl;Lkotlinx/coroutines/flow/StateFlowImpl;Lkotlinx/coroutines/flow/StateFlowImpl;)V
    .locals 0

    iput-object p11, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$viewModel:Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/LocationBasedMobileViewModel;

    iput-object p2, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$view:Landroid/view/ViewGroup;

    iput-object p10, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$logger:Lcom/android/systemui/statusbar/pipeline/mobile/ui/MobileViewLogger;

    iput-object p13, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$isCollecting:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 p2, p22

    iput-object p2, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$visibilityState:Lkotlinx/coroutines/flow/StateFlowImpl;

    iput-object p3, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$mobileGroupView:Landroid/view/ViewGroup;

    iput-object p9, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$dotView:Lcom/android/systemui/statusbar/StatusBarIconView;

    iput-object p6, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$signalView:Landroid/widget/ImageView;

    iput-object p8, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$mobileDrawable:Lcom/android/settingslib/graph/SignalDrawable;

    iput-object p14, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$vzwDataType:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p15, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$dataType:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$attDataType:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$networkTypeContainerAtt:Landroid/widget/FrameLayout;

    iput-object p5, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$networkTypeContainerVzw:Landroid/widget/FrameLayout;

    move-object/from16 p2, p23

    iput-object p2, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$iconTint:Lkotlinx/coroutines/flow/StateFlowImpl;

    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$inOut:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$attInOut:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$vzwInOut:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$roamingView:Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$retailRat:Landroid/view/View;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$attRat:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$vzwRat:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$decorTint:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v2, p2

    check-cast v2, Landroid/view/View;

    move-object/from16 v15, p3

    check-cast v15, Lkotlin/coroutines/Continuation;

    new-instance v3, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;

    iget-object v14, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$viewModel:Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/LocationBasedMobileViewModel;

    iget-object v5, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$view:Landroid/view/ViewGroup;

    iget-object v13, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$logger:Lcom/android/systemui/statusbar/pipeline/mobile/ui/MobileViewLogger;

    iget-object v2, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$isCollecting:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$visibilityState:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object v6, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$mobileGroupView:Landroid/view/ViewGroup;

    iget-object v12, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$dotView:Lcom/android/systemui/statusbar/StatusBarIconView;

    iget-object v9, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$signalView:Landroid/widget/ImageView;

    iget-object v11, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$mobileDrawable:Lcom/android/settingslib/graph/SignalDrawable;

    iget-object v7, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$vzwDataType:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$dataType:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$attDataType:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v17, v7

    iget-object v7, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$networkTypeContainerAtt:Landroid/widget/FrameLayout;

    move-object/from16 v18, v8

    iget-object v8, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$networkTypeContainerVzw:Landroid/widget/FrameLayout;

    move-object/from16 v16, v2

    iget-object v2, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$iconTint:Lkotlinx/coroutines/flow/StateFlowImpl;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$inOut:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v20, v2

    iget-object v2, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$attInOut:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v21, v2

    iget-object v2, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$vzwInOut:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v19, v10

    iget-object v10, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$roamingView:Landroid/widget/ImageView;

    move-object/from16 v25, v4

    iget-object v4, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$retailRat:Landroid/view/View;

    move-object/from16 v22, v2

    iget-object v2, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$attRat:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v23, v2

    iget-object v2, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$vzwRat:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$decorTint:Lkotlinx/coroutines/flow/StateFlowImpl;

    move-object/from16 v27, v0

    move-object/from16 v24, v2

    invoke-direct/range {v3 .. v27}, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/android/settingslib/graph/SignalDrawable;Lcom/android/systemui/statusbar/StatusBarIconView;Lcom/android/systemui/statusbar/pipeline/mobile/ui/MobileViewLogger;Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/LocationBasedMobileViewModel;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/flow/StateFlowImpl;Lkotlinx/coroutines/flow/StateFlowImpl;Lkotlinx/coroutines/flow/StateFlowImpl;)V

    iput-object v1, v3, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->L$0:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->L$0:Landroidx/lifecycle/LifecycleOwner;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->label:I

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v4, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1$1;

    iget-object v5, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$viewModel:Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/LocationBasedMobileViewModel;

    iget-object v6, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$view:Landroid/view/ViewGroup;

    invoke-direct {v4, v1, v5, v6, v3}, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/LocationBasedMobileViewModel;Landroid/view/ViewGroup;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    invoke-static {v2, v3, v3, v4, v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v4, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1$2;

    move-object v6, v2

    iget-object v2, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$logger:Lcom/android/systemui/statusbar/pipeline/mobile/ui/MobileViewLogger;

    move-object v7, v3

    iget-object v3, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$view:Landroid/view/ViewGroup;

    move-object v8, v4

    iget-object v4, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$viewModel:Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/LocationBasedMobileViewModel;

    move v9, v5

    iget-object v5, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$isCollecting:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v10, v6

    iget-object v6, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$visibilityState:Lkotlinx/coroutines/flow/StateFlowImpl;

    move-object v11, v7

    iget-object v7, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$mobileGroupView:Landroid/view/ViewGroup;

    move-object v12, v8

    iget-object v8, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$dotView:Lcom/android/systemui/statusbar/StatusBarIconView;

    move v13, v9

    iget-object v9, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$signalView:Landroid/widget/ImageView;

    move-object v14, v10

    iget-object v10, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$mobileDrawable:Lcom/android/settingslib/graph/SignalDrawable;

    move-object v15, v11

    iget-object v11, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$vzwDataType:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v16, v12

    iget-object v12, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$dataType:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v17, v13

    iget-object v13, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$attDataType:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v18, v14

    iget-object v14, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$networkTypeContainerAtt:Landroid/widget/FrameLayout;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$networkTypeContainerVzw:Landroid/widget/FrameLayout;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$iconTint:Lkotlinx/coroutines/flow/StateFlowImpl;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$inOut:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$attInOut:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$vzwInOut:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$roamingView:Landroid/widget/ImageView;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$retailRat:Landroid/view/View;

    move-object/from16 p1, v1

    iget-object v1, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$attRat:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$vzwRat:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;->$decorTint:Lkotlinx/coroutines/flow/StateFlowImpl;

    move-object/from16 v27, v18

    move-object/from16 v18, v23

    move-object/from16 v23, v1

    move-object/from16 v1, v20

    move-object/from16 v20, v25

    const/16 v25, 0x0

    move-object/from16 v17, v22

    move-object/from16 v19, v24

    move-object/from16 v22, v26

    move-object/from16 v28, v27

    move-object/from16 v24, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v21

    move-object/from16 v21, p1

    invoke-direct/range {v0 .. v25}, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/android/systemui/statusbar/pipeline/mobile/ui/MobileViewLogger;Landroid/view/ViewGroup;Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/LocationBasedMobileViewModel;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/flow/StateFlowImpl;Landroid/view/ViewGroup;Lcom/android/systemui/statusbar/StatusBarIconView;Landroid/widget/ImageView;Lcom/android/settingslib/graph/SignalDrawable;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lkotlinx/coroutines/flow/StateFlowImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/ImageView;Landroid/view/View;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/flow/StateFlowImpl;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v14, v28

    const/4 v9, 0x3

    const/4 v15, 0x0

    invoke-static {v14, v15, v15, v0, v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v15, v3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v15
.end method
