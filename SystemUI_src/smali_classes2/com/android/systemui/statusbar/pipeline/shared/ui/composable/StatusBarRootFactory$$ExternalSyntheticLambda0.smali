.class public final synthetic Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Landroid/view/ViewGroup;

.field public synthetic f$1:Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory;

.field public synthetic f$2:Z

.field public synthetic f$3:Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl$$ExternalSyntheticLambda0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v6, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory$$ExternalSyntheticLambda0;->f$0:Landroid/view/ViewGroup;

    iget-object v1, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory;

    iget-boolean v7, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory$$ExternalSyntheticLambda0;->f$2:Z

    iget-object v0, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory$$ExternalSyntheticLambda0;->f$3:Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl$$ExternalSyntheticLambda0;

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/lit8 v4, v9, 0x1

    invoke-interface {v8, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "com.android.systemui.statusbar.pipeline.shared.ui.composable.StatusBarRootFactory.create.<anonymous>.<anonymous>.<anonymous> (StatusBarRoot.kt:163)"

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    move v3, v7

    iget-object v7, v1, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory;->shadeWindowRootView:Lcom/android/systemui/scene/ui/view/WindowRootView;

    move-object/from16 v24, v8

    iget-object v8, v1, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory;->homeStatusBarViewModelFactory:Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/HomeStatusBarViewModel$HomeStatusBarViewModelFactory;

    iget-object v9, v1, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory;->homeStatusBarViewBinder:Lcom/android/systemui/statusbar/pipeline/shared/ui/binder/HomeStatusBarViewBinder;

    iget-object v10, v1, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory;->notificationIconsBinder:Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/NotificationIconContainerStatusBarViewBinder;

    iget-object v11, v1, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory;->iconViewStoreFactory:Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/ConnectedDisplaysStatusBarNotificationIconViewStore$Factory;

    iget-object v12, v1, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory;->clockViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$34;

    iget-object v13, v1, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory;->darkIconManagerFactory:Lcom/android/systemui/statusbar/phone/ui/DarkIconManager$Factory;

    iget-object v14, v1, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory;->tintedIconManagerFactory:Lcom/android/systemui/statusbar/phone/ui/TintedIconManager$Factory;

    iget-object v15, v1, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory;->headlineViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$36;

    iget-object v4, v1, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory;->headlineComposer:Lcom/android/systemui/headline/ui/compose/HeadlineImpl;

    sget-boolean v5, Lcom/android/systemui/moto/MotoFeature;->DEBUG:Z

    if-nez v3, :cond_2

    const/4 v3, 0x0

    move-object/from16 v22, v0

    move-object/from16 v17, v3

    goto :goto_0

    :cond_2
    iget-object v3, v1, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory;->liveContentHeadlineFactory:Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadlineFactory;

    new-instance v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline;

    move-object/from16 v22, v0

    iget-object v0, v3, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadlineFactory;->rootViewModel:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;

    iget-object v3, v3, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadlineFactory;->headlineViewModel:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline;->rootViewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;

    iput-object v3, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline;->headlineViewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel;

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline;->mediaViewModel$delegate:Lkotlin/Lazy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v17, v5

    :goto_0
    iget-object v0, v1, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory;->iconController:Lcom/android/systemui/statusbar/phone/ui/StatusBarIconController;

    iget-object v3, v1, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory;->darkIconDispatcher:Lcom/android/systemui/plugins/DarkIconDispatcher;

    iget-object v5, v1, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory;->eventAnimationInteractor:Lcom/android/systemui/statusbar/events/domain/interactor/SystemStatusEventAnimationInteractor;

    iget-object v1, v1, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory;->statusBarRegionSamplingViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$37;

    sget-object v16, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    sget-object v23, Lcom/android/systemui/compose/modifiers/SysuiTestTagKt;->TestTagAsResourceIdModifier:Landroidx/compose/ui/Modifier;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v25, 0x0

    move-object/from16 v18, v0

    move-object/from16 v21, v1

    move-object/from16 v19, v3

    move-object/from16 v16, v4

    move-object/from16 v20, v5

    invoke-static/range {v6 .. v25}, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt;->StatusBarRoot(Landroid/view/ViewGroup;Lcom/android/systemui/scene/ui/view/WindowRootView;Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/HomeStatusBarViewModel$HomeStatusBarViewModelFactory;Lcom/android/systemui/statusbar/pipeline/shared/ui/binder/HomeStatusBarViewBinder;Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/NotificationIconContainerStatusBarViewBinder;Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/ConnectedDisplaysStatusBarNotificationIconViewStore$Factory;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$34;Lcom/android/systemui/statusbar/phone/ui/DarkIconManager$Factory;Lcom/android/systemui/statusbar/phone/ui/TintedIconManager$Factory;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$36;Lcom/android/systemui/headline/ui/compose/HeadlineImpl;Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline;Lcom/android/systemui/statusbar/phone/ui/StatusBarIconController;Lcom/android/systemui/plugins/DarkIconDispatcher;Lcom/android/systemui/statusbar/events/domain/interactor/SystemStatusEventAnimationInteractor;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$37;Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl$$ExternalSyntheticLambda0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_3
    move-object/from16 v24, v8

    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_4
    :goto_1
    return-object v2

    :pswitch_0
    iget-object v1, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory$$ExternalSyntheticLambda0;->f$0:Landroid/view/ViewGroup;

    iget-object v6, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory;

    iget-boolean v7, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory$$ExternalSyntheticLambda0;->f$2:Z

    iget-object v0, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory$$ExternalSyntheticLambda0;->f$3:Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl$$ExternalSyntheticLambda0;

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v4, :cond_5

    move v4, v5

    goto :goto_2

    :cond_5
    move v4, v3

    :goto_2
    and-int/2addr v9, v5

    invoke-interface {v8, v4, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "com.android.systemui.statusbar.pipeline.shared.ui.composable.StatusBarRootFactory.create.<anonymous>.<anonymous> (StatusBarRoot.kt:162)"

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_6
    new-instance v4, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory$$ExternalSyntheticLambda0;

    invoke-direct {v4, v5}, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v4, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory$$ExternalSyntheticLambda0;->f$0:Landroid/view/ViewGroup;

    iput-object v6, v4, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory;

    iput-boolean v7, v4, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory$$ExternalSyntheticLambda0;->f$2:Z

    iput-object v0, v4, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootFactory$$ExternalSyntheticLambda0;->f$3:Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v0, 0x36

    const v1, 0x283a5004

    invoke-static {v1, v5, v4, v8, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v3, v0, v8, v1, v5}, Lcom/android/compose/theme/PlatformThemeKt;->PlatformTheme(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_3

    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_8
    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
