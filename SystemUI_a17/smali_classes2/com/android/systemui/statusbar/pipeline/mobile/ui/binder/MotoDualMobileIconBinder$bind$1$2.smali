.class final Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;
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
.field public final synthetic $$this$repeatWhenAttached:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $decorTint:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final synthetic $dotView:Lcom/android/systemui/statusbar/StatusBarIconView;

.field public final synthetic $iconTint:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final synthetic $inOut1:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $inOut2:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $isCollecting:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $logger:Lcom/android/systemui/statusbar/pipeline/mobile/ui/MobileViewLogger;

.field public final synthetic $mobileDrawable1:Lcom/android/settingslib/graph/SignalDrawable;

.field public final synthetic $mobileDrawable2:Lcom/android/settingslib/graph/SignalDrawable;

.field public final synthetic $mobileGroup1:Landroid/view/ViewGroup;

.field public final synthetic $mobileGroup2:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $mobileGroupView:Landroid/view/ViewGroup;

.field public final synthetic $retailRat1:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $retailRat2:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $roaming1:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $roaming2:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $signal1:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $signal2:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $type1:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $type2:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $view:Landroid/view/ViewGroup;

.field public final synthetic $viewModel1:Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/LocationBasedMobileViewModel;

.field public final synthetic $viewModel2:Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/LocationBasedMobileViewModel;

.field public final synthetic $visibilityState:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final synthetic $vzwRat1:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $vzwRat2:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $vzwType1:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $vzwType2:Lkotlin/jvm/internal/Ref$ObjectRef;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/android/systemui/statusbar/pipeline/mobile/ui/MobileViewLogger;Landroid/view/ViewGroup;Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/LocationBasedMobileViewModel;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/flow/StateFlowImpl;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/systemui/statusbar/StatusBarIconView;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/settingslib/graph/SignalDrawable;Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/LocationBasedMobileViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/settingslib/graph/SignalDrawable;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/flow/StateFlowImpl;Lkotlinx/coroutines/flow/StateFlowImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$$this$repeatWhenAttached:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$logger:Lcom/android/systemui/statusbar/pipeline/mobile/ui/MobileViewLogger;

    iput-object p3, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$view:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$viewModel1:Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/LocationBasedMobileViewModel;

    iput-object p5, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$isCollecting:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p6, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$visibilityState:Lkotlinx/coroutines/flow/StateFlowImpl;

    iput-object p7, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$mobileGroupView:Landroid/view/ViewGroup;

    iput-object p8, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$mobileGroup1:Landroid/view/ViewGroup;

    iput-object p9, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$mobileGroup2:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p10, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$dotView:Lcom/android/systemui/statusbar/StatusBarIconView;

    iput-object p11, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$signal1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p12, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$mobileDrawable1:Lcom/android/settingslib/graph/SignalDrawable;

    iput-object p13, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$viewModel2:Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/LocationBasedMobileViewModel;

    iput-object p14, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$signal2:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p15, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$mobileDrawable2:Lcom/android/settingslib/graph/SignalDrawable;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$type1:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$vzwType1:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$type2:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$vzwType2:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$inOut1:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$inOut2:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$roaming1:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$roaming2:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$vzwRat1:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$vzwRat2:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$retailRat1:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$retailRat2:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, p28

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$iconTint:Lkotlinx/coroutines/flow/StateFlowImpl;

    move-object/from16 p1, p29

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$decorTint:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/4 p1, 0x2

    move-object/from16 p2, p30

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 31

    move-object/from16 v0, p0

    new-instance v1, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;

    move-object v2, v1

    iget-object v1, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$$this$repeatWhenAttached:Landroidx/lifecycle/LifecycleOwner;

    move-object v3, v2

    iget-object v2, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$logger:Lcom/android/systemui/statusbar/pipeline/mobile/ui/MobileViewLogger;

    move-object v4, v3

    iget-object v3, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$view:Landroid/view/ViewGroup;

    move-object v5, v4

    iget-object v4, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$viewModel1:Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/LocationBasedMobileViewModel;

    move-object v6, v5

    iget-object v5, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$isCollecting:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v7, v6

    iget-object v6, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$visibilityState:Lkotlinx/coroutines/flow/StateFlowImpl;

    move-object v8, v7

    iget-object v7, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$mobileGroupView:Landroid/view/ViewGroup;

    move-object v9, v8

    iget-object v8, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$mobileGroup1:Landroid/view/ViewGroup;

    move-object v10, v9

    iget-object v9, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$mobileGroup2:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v11, v10

    iget-object v10, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$dotView:Lcom/android/systemui/statusbar/StatusBarIconView;

    move-object v12, v11

    iget-object v11, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$signal1:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v13, v12

    iget-object v12, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$mobileDrawable1:Lcom/android/settingslib/graph/SignalDrawable;

    move-object v14, v13

    iget-object v13, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$viewModel2:Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/LocationBasedMobileViewModel;

    move-object v15, v14

    iget-object v14, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$signal2:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$mobileDrawable2:Lcom/android/settingslib/graph/SignalDrawable;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$type1:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$vzwType1:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$type2:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$vzwType2:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$inOut1:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$inOut2:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$roaming1:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$roaming2:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$vzwRat1:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$vzwRat2:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$retailRat1:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v28, v1

    iget-object v1, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$retailRat2:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v29, v1

    iget-object v1, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$iconTint:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object v0, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$decorTint:Lkotlinx/coroutines/flow/StateFlowImpl;

    move-object/from16 v30, v29

    move-object/from16 v29, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v28

    move-object/from16 v28, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v30

    move-object/from16 v30, p2

    invoke-direct/range {v0 .. v30}, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/android/systemui/statusbar/pipeline/mobile/ui/MobileViewLogger;Landroid/view/ViewGroup;Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/LocationBasedMobileViewModel;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/flow/StateFlowImpl;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/systemui/statusbar/StatusBarIconView;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/settingslib/graph/SignalDrawable;Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/LocationBasedMobileViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/settingslib/graph/SignalDrawable;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/flow/StateFlowImpl;Lkotlinx/coroutines/flow/StateFlowImpl;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$$this$repeatWhenAttached:Landroidx/lifecycle/LifecycleOwner;

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v5, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2$1;

    iget-object v12, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$logger:Lcom/android/systemui/statusbar/pipeline/mobile/ui/MobileViewLogger;

    iget-object v6, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$view:Landroid/view/ViewGroup;

    iget-object v13, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$viewModel1:Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/LocationBasedMobileViewModel;

    iget-object v7, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$isCollecting:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$visibilityState:Lkotlinx/coroutines/flow/StateFlowImpl;

    move-object/from16 v16, v7

    iget-object v7, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$mobileGroupView:Landroid/view/ViewGroup;

    move-object/from16 v32, v8

    iget-object v8, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$mobileGroup1:Landroid/view/ViewGroup;

    iget-object v9, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$mobileGroup2:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$dotView:Lcom/android/systemui/statusbar/StatusBarIconView;

    iget-object v10, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$signal1:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v17, v9

    iget-object v9, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$mobileDrawable1:Lcom/android/settingslib/graph/SignalDrawable;

    iget-object v14, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$viewModel2:Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/LocationBasedMobileViewModel;

    iget-object v15, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$signal2:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v18, v10

    iget-object v10, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$mobileDrawable2:Lcom/android/settingslib/graph/SignalDrawable;

    iget-object v3, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$type1:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v20, v3

    iget-object v3, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$vzwType1:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v21, v3

    iget-object v3, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$type2:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v22, v3

    iget-object v3, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$vzwType2:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v23, v3

    iget-object v3, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$inOut1:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v24, v3

    iget-object v3, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$inOut2:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v25, v3

    iget-object v3, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$roaming1:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v26, v3

    iget-object v3, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$roaming2:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v27, v3

    iget-object v3, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$vzwRat1:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v28, v3

    iget-object v3, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$vzwRat2:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v29, v3

    iget-object v3, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$retailRat1:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v30, v3

    iget-object v3, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$retailRat2:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v31, v3

    iget-object v3, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$iconTint:Lkotlinx/coroutines/flow/StateFlowImpl;

    move-object/from16 v33, v3

    iget-object v3, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->$decorTint:Lkotlinx/coroutines/flow/StateFlowImpl;

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v34, v3

    invoke-direct/range {v5 .. v34}, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2$1;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/android/settingslib/graph/SignalDrawable;Lcom/android/settingslib/graph/SignalDrawable;Lcom/android/systemui/statusbar/StatusBarIconView;Lcom/android/systemui/statusbar/pipeline/mobile/ui/MobileViewLogger;Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/LocationBasedMobileViewModel;Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/LocationBasedMobileViewModel;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/flow/StateFlowImpl;Lkotlinx/coroutines/flow/StateFlowImpl;Lkotlinx/coroutines/flow/StateFlowImpl;)V

    const/4 v3, 0x1

    iput v3, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoDualMobileIconBinder$bind$1$2;->label:I

    invoke-static {v2, v4, v5, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
