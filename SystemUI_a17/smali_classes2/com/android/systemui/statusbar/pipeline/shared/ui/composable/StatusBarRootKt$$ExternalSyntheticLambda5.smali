.class public final synthetic Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroid/view/ViewGroup;

.field public synthetic f$1:Lcom/android/systemui/scene/ui/view/WindowRootView;

.field public synthetic f$10:Lcom/android/systemui/headline/ui/compose/HeadlineImpl;

.field public synthetic f$11:Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline;

.field public synthetic f$12:Lcom/android/systemui/statusbar/phone/ui/StatusBarIconController;

.field public synthetic f$13:Lcom/android/systemui/plugins/DarkIconDispatcher;

.field public synthetic f$14:Lcom/android/systemui/statusbar/events/domain/interactor/SystemStatusEventAnimationInteractor;

.field public synthetic f$15:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$37;

.field public synthetic f$16:Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl$$ExternalSyntheticLambda0;

.field public synthetic f$17:Landroidx/compose/ui/Modifier;

.field public synthetic f$2:Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/HomeStatusBarViewModel$HomeStatusBarViewModelFactory;

.field public synthetic f$3:Lcom/android/systemui/statusbar/pipeline/shared/ui/binder/HomeStatusBarViewBinder;

.field public synthetic f$4:Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/NotificationIconContainerStatusBarViewBinder;

.field public synthetic f$5:Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/ConnectedDisplaysStatusBarNotificationIconViewStore$Factory;

.field public synthetic f$6:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$34;

.field public synthetic f$7:Lcom/android/systemui/statusbar/phone/ui/DarkIconManager$Factory;

.field public synthetic f$8:Lcom/android/systemui/statusbar/phone/ui/TintedIconManager$Factory;

.field public synthetic f$9:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$36;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda5;->f$0:Landroid/view/ViewGroup;

    move-object v2, v1

    iget-object v1, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda5;->f$1:Lcom/android/systemui/scene/ui/view/WindowRootView;

    move-object v3, v2

    iget-object v2, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda5;->f$2:Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/HomeStatusBarViewModel$HomeStatusBarViewModelFactory;

    move-object v4, v3

    iget-object v3, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda5;->f$3:Lcom/android/systemui/statusbar/pipeline/shared/ui/binder/HomeStatusBarViewBinder;

    move-object v5, v4

    iget-object v4, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda5;->f$4:Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/NotificationIconContainerStatusBarViewBinder;

    move-object v6, v5

    iget-object v5, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda5;->f$5:Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/ConnectedDisplaysStatusBarNotificationIconViewStore$Factory;

    move-object v7, v6

    iget-object v6, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda5;->f$6:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$34;

    move-object v8, v7

    iget-object v7, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda5;->f$7:Lcom/android/systemui/statusbar/phone/ui/DarkIconManager$Factory;

    move-object v9, v8

    iget-object v8, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda5;->f$8:Lcom/android/systemui/statusbar/phone/ui/TintedIconManager$Factory;

    move-object v10, v9

    iget-object v9, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda5;->f$9:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$36;

    move-object v11, v10

    iget-object v10, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda5;->f$10:Lcom/android/systemui/headline/ui/compose/HeadlineImpl;

    move-object v12, v11

    iget-object v11, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda5;->f$11:Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline;

    move-object v13, v12

    iget-object v12, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda5;->f$12:Lcom/android/systemui/statusbar/phone/ui/StatusBarIconController;

    move-object v14, v13

    iget-object v13, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda5;->f$13:Lcom/android/systemui/plugins/DarkIconDispatcher;

    move-object v15, v14

    iget-object v14, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda5;->f$14:Lcom/android/systemui/statusbar/events/domain/interactor/SystemStatusEventAnimationInteractor;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda5;->f$15:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$37;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda5;->f$16:Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl$$ExternalSyntheticLambda0;

    iget-object v0, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$$ExternalSyntheticLambda5;->f$17:Landroidx/compose/ui/Modifier;

    move-object/from16 v18, p1

    check-cast v18, Landroidx/compose/runtime/Composer;

    move-object/from16 v19, p2

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v19

    move-object/from16 v20, v17

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v20

    invoke-static/range {v0 .. v19}, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt;->StatusBarRoot(Landroid/view/ViewGroup;Lcom/android/systemui/scene/ui/view/WindowRootView;Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/HomeStatusBarViewModel$HomeStatusBarViewModelFactory;Lcom/android/systemui/statusbar/pipeline/shared/ui/binder/HomeStatusBarViewBinder;Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/NotificationIconContainerStatusBarViewBinder;Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/ConnectedDisplaysStatusBarNotificationIconViewStore$Factory;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$34;Lcom/android/systemui/statusbar/phone/ui/DarkIconManager$Factory;Lcom/android/systemui/statusbar/phone/ui/TintedIconManager$Factory;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$36;Lcom/android/systemui/headline/ui/compose/HeadlineImpl;Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline;Lcom/android/systemui/statusbar/phone/ui/StatusBarIconController;Lcom/android/systemui/plugins/DarkIconDispatcher;Lcom/android/systemui/statusbar/events/domain/interactor/SystemStatusEventAnimationInteractor;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$37;Lcom/android/systemui/statusbar/core/StatusBarInitializerImpl$$ExternalSyntheticLambda0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
