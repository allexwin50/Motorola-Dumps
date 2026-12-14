.class public abstract Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final bind(Landroid/view/ViewGroup;Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/LocationBasedMobileViewModel;ILcom/android/systemui/statusbar/pipeline/mobile/ui/MobileViewLogger;)Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$2;
    .locals 25

    move-object/from16 v2, p0

    const v0, 0x7f0b06b5

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/view/ViewGroup;

    const v0, 0x7f0b08c5

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const v0, 0x7f0b06cd

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const v4, 0x7f0b06b9

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const v4, 0x7f0b06c5

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroid/widget/ImageView;

    new-instance v8, Lcom/android/settingslib/graph/SignalDrawable;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v8, v4}, Lcom/android/settingslib/graph/SignalDrawable;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0b06c0

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Landroid/widget/ImageView;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const v5, 0x7f0b010f

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const v9, 0x7f0b06ce

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    iput-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const v10, 0x7f0b06ba

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    iput-object v10, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const v11, 0x7f0b0c25

    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    iput-object v11, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const v11, 0x7f0b06d6

    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    iput-object v11, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const v12, 0x7f0b06bd

    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    iput-object v12, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const v12, 0x7f0b06d0

    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/FrameLayout;

    const v13, 0x7f0b06d1

    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/FrameLayout;

    move-object/from16 v17, v0

    const v0, 0x7f0b0a28

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/StatusBarIconView;

    move-object/from16 v16, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x8

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v22

    new-instance v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MobileIconColors;

    move-object/from16 v18, v1

    const/high16 v1, -0x1000000

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MobileIconColors;-><init>(II)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v23

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v24

    move-object/from16 v0, v16

    move-object/from16 v16, v5

    move-object v5, v13

    new-instance v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-object/from16 v1, v18

    move-object/from16 v18, v9

    move-object v9, v0

    new-instance v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;

    move-object/from16 v20, v4

    move-object v4, v12

    const/4 v12, 0x0

    move-object/from16 v2, p0

    move-object/from16 v21, v10

    move-object/from16 v19, v11

    move-object/from16 v11, p1

    move-object/from16 v10, p3

    invoke-direct/range {v0 .. v24}, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$1;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/android/settingslib/graph/SignalDrawable;Lcom/android/systemui/statusbar/StatusBarIconView;Lcom/android/systemui/statusbar/pipeline/mobile/ui/MobileViewLogger;Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/LocationBasedMobileViewModel;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/flow/StateFlowImpl;Lkotlinx/coroutines/flow/StateFlowImpl;Lkotlinx/coroutines/flow/StateFlowImpl;)V

    move-object v4, v0

    move-object/from16 v0, v22

    move-object/from16 v1, v23

    move-object/from16 v3, v24

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static {v2, v6, v4, v5}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached$default(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function3;I)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    new-instance v2, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$2;->$viewModel:Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/LocationBasedMobileViewModel;

    iput-object v0, v2, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$2;->$visibilityState:Lkotlinx/coroutines/flow/StateFlowImpl;

    iput-object v1, v2, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$2;->$iconTint:Lkotlinx/coroutines/flow/StateFlowImpl;

    iput-object v3, v2, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$2;->$decorTint:Lkotlinx/coroutines/flow/StateFlowImpl;

    iput-object v13, v2, Lcom/android/systemui/statusbar/pipeline/mobile/ui/binder/MotoMobileIconBinder$bind$2;->$isCollecting:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2
.end method
