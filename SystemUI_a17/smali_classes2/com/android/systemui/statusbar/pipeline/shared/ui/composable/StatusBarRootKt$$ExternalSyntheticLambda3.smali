.class public final synthetic Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroid/view/ViewGroup;

.field public synthetic f$1:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$34;

.field public synthetic f$10:Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/NotificationIconContainerStatusBarViewBinder;

.field public synthetic f$11:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$37;

.field public synthetic f$12:Lcom/android/systemui/statusbar/pipeline/shared/ui/binder/HomeStatusBarViewBinder;

.field public synthetic f$13:Lcom/android/systemui/statusbar/events/domain/interactor/SystemStatusEventAnimationInteractor;

.field public synthetic f$14:Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl$$ExternalSyntheticLambda0;

.field public synthetic f$2:Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/HomeStatusBarViewModel;

.field public synthetic f$3:Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/NotificationIconContainerViewBinder$IconViewStore;

.field public synthetic f$4:Lcom/android/systemui/statusbar/layout/ui/viewmodel/AppHandlesViewModel;

.field public synthetic f$5:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic f$6:Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline;

.field public synthetic f$7:Lcom/android/systemui/statusbar/phone/ui/DarkIconManager$Factory;

.field public synthetic f$8:Lcom/android/systemui/plugins/DarkIconDispatcher;

.field public synthetic f$9:Lcom/android/systemui/statusbar/phone/ui/StatusBarIconController;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda3;->f$0:Landroid/view/ViewGroup;

    iget-object v5, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda3;->f$2:Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/HomeStatusBarViewModel;

    iget-object v2, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda3;->f$3:Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/NotificationIconContainerViewBinder$IconViewStore;

    iget-object v9, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda3;->f$4:Lcom/android/systemui/statusbar/layout/ui/viewmodel/AppHandlesViewModel;

    iget-object v3, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda3;->f$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda3;->f$6:Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline;

    iget-object v6, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda3;->f$7:Lcom/android/systemui/statusbar/phone/ui/DarkIconManager$Factory;

    iget-object v7, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda3;->f$8:Lcom/android/systemui/plugins/DarkIconDispatcher;

    iget-object v8, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda3;->f$9:Lcom/android/systemui/statusbar/phone/ui/StatusBarIconController;

    iget-object v10, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda3;->f$10:Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/NotificationIconContainerStatusBarViewBinder;

    iget-object v11, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda3;->f$11:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$37;

    iget-object v12, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda3;->f$12:Lcom/android/systemui/statusbar/pipeline/shared/ui/binder/HomeStatusBarViewBinder;

    iget-object v15, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda3;->f$13:Lcom/android/systemui/statusbar/events/domain/interactor/SystemStatusEventAnimationInteractor;

    iget-object v0, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda3;->f$14:Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl$$ExternalSyntheticLambda0;

    move-object/from16 v17, p1

    check-cast v17, Landroid/content/Context;

    invoke-static/range {v17 .. v17}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v13

    const v14, 0x7f0e035a

    move-object/from16 v22, v12

    const/4 v12, 0x0

    invoke-virtual {v13, v14, v1, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/phone/PhoneStatusBarView;

    const v14, 0x7f0b0a2f

    invoke-virtual {v1, v14}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/LinearLayout;

    const v12, 0x7f0b0a2d

    invoke-virtual {v1, v12}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    move-object/from16 v23, v15

    const v15, 0x7f0b02c8

    invoke-virtual {v1, v15}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/android/systemui/statusbar/policy/Clock;

    new-instance v16, Landroidx/compose/ui/platform/ComposeView;

    const/16 v20, 0x6

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v21}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v4, v16

    move-object/from16 v0, v17

    move-object/from16 v16, v11

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v17, v10

    const/4 v10, -0x2

    move-object/from16 v18, v8

    const/4 v8, -0x1

    invoke-direct {v11, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda7;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda7;->f$0:Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/HomeStatusBarViewModel;

    iput-object v12, v10, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda7;->f$1:Landroid/view/View;

    iput-object v15, v10, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda7;->f$2:Lcom/android/systemui/statusbar/policy/Clock;

    iput-object v0, v10, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda7;->f$5:Landroid/content/Context;

    iput-object v9, v10, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda7;->f$6:Lcom/android/systemui/statusbar/layout/ui/viewmodel/AppHandlesViewModel;

    iput-object v2, v10, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda7;->f$7:Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/NotificationIconContainerViewBinder$IconViewStore;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v2, -0x3165fdb0

    const/4 v11, 0x1

    invoke-static {v2, v11, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent$2(Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f0b0a1f

    invoke-virtual {v14, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v14, v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    invoke-static {v1, v9}, Lcom/android/systemui/statusbar/pipeline/shared/ui/binder/HomeStatusBarTouchExclusionRegionBinder;->bind(Lcom/android/systemui/statusbar/phone/PhoneStatusBarView;Lcom/android/systemui/statusbar/layout/ui/viewmodel/AppHandlesViewModel;)Lcom/android/systemui/common/ui/view/ViewExtKt$onLayoutChanged$2;

    move-result-object v2

    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const v2, 0x7f0b0791

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const v3, 0x7f0e025b

    invoke-virtual {v13, v3, v2, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v2, 0x7f0b0789

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;

    if-eqz v21, :cond_0

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->mCanShowOverflowDot:Z

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->resetViewStates()V

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->calculateIconXTranslations()V

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->applyIconStates()V

    :cond_0
    const v3, 0x7f0b0a23

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/statusbar/phone/StatusIconContainer;

    sget-object v10, Lcom/android/systemui/statusbar/phone/StatusBarLocation;->HOME:Lcom/android/systemui/statusbar/phone/StatusBarLocation;

    invoke-interface {v6, v4, v10, v7}, Lcom/android/systemui/statusbar/phone/ui/DarkIconManager$Factory;->create(Landroid/widget/LinearLayout;Lcom/android/systemui/statusbar/phone/StatusBarLocation;Lcom/android/systemui/plugins/DarkIconDispatcher;)Lcom/android/systemui/statusbar/phone/ui/DarkIconManager;

    move-result-object v6

    move-object v7, v5

    check-cast v7, Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/HomeStatusBarViewModelImpl;

    iget-object v7, v7, Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/HomeStatusBarViewModelImpl;->iconBlockList:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 v10, v18

    invoke-static {v4, v6, v7, v10}, Lcom/android/systemui/statusbar/pipeline/shared/ui/binder/HomeStatusBarIconBlockListBinder;->bind(Lcom/android/systemui/statusbar/phone/StatusIconContainer;Lcom/android/systemui/statusbar/phone/ui/DarkIconManager;Lkotlinx/coroutines/flow/Flow;Lcom/android/systemui/statusbar/phone/ui/StatusBarIconController;)V

    new-instance v24, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v25

    const/16 v28, 0x6

    const/16 v29, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v24 .. v29}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v24

    new-instance v6, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda6;->f$0:Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/HomeStatusBarViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v7, 0x1b35f03b

    invoke-static {v7, v11, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroidx/compose/ui/platform/ComposeView;->setContent$2(Lkotlin/jvm/functions/Function2;)V

    const v6, 0x7f0b0aba

    invoke-virtual {v1, v6}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-static {v3}, Lcom/android/systemui/statusbar/pipeline/shared/ui/view/SystemStatusIconsLayoutHelper;->configurePaddingForNewStatusBarIcons(Landroid/widget/LinearLayout;)V

    invoke-virtual {v0}, Landroid/content/Context;->getDisplayId()I

    move-result v3

    move-object/from16 v4, v17

    invoke-virtual {v4, v2, v3}, Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/NotificationIconContainerStatusBarViewBinder;->bindWhileAttached(Lcom/android/systemui/statusbar/phone/NotificationIconContainer;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getDisplayId()I

    move-result v2

    new-instance v3, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$bindRegionSamplingViewModel$1;

    const/4 v4, 0x0

    move-object/from16 v6, v16

    invoke-direct {v3, v1, v6, v2, v4}, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$bindRegionSamplingViewModel$1;-><init>(Lcom/android/systemui/statusbar/phone/PhoneStatusBarView;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$37;ILkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v1, v4, v3, v2}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached$default(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function3;I)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    invoke-virtual {v0}, Landroid/content/Context;->getDisplayId()I

    move-result v3

    new-instance v6, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$StatusBarRoot$3$1$1;

    const-string v18, "animateStatusBarContentForChipEnter(Landroid/view/View;)V"

    const/16 v19, 0x0

    const/4 v14, 0x1

    const-class v16, Lcom/android/systemui/statusbar/events/domain/interactor/SystemStatusEventAnimationInteractor;

    const-string v17, "animateStatusBarContentForChipEnter"

    move-object v13, v6

    move-object/from16 v15, v23

    invoke-direct/range {v13 .. v19}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$StatusBarRoot$3$1$2;

    const-string v18, "animateStatusBarContentForChipExit(Landroid/view/View;)V"

    const-class v16, Lcom/android/systemui/statusbar/events/domain/interactor/SystemStatusEventAnimationInteractor;

    const-string v17, "animateStatusBarContentForChipExit"

    move-object v13, v7

    invoke-direct/range {v13 .. v19}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v21, :cond_1

    move-object/from16 v0, v21

    iget-object v4, v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline;->headlineViewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel;

    :cond_1
    move-object v8, v4

    move-object/from16 v2, v22

    check-cast v2, Lcom/android/systemui/statusbar/pipeline/shared/ui/binder/HomeStatusBarViewBinderImpl;

    move-object v4, v1

    invoke-virtual/range {v2 .. v9}, Lcom/android/systemui/statusbar/pipeline/shared/ui/binder/HomeStatusBarViewBinderImpl;->bind(ILcom/android/systemui/statusbar/phone/PhoneStatusBarView;Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/HomeStatusBarViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel;Lcom/android/systemui/statusbar/layout/ui/viewmodel/AppHandlesViewModel;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v4}, Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method
