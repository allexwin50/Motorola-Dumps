.class public Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$70;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/StackedMobileIconViewModel$Factory;


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$70;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/StackedMobileIconViewModelKairos;
    .locals 7

    new-instance v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/StackedMobileIconViewModelKairos;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$70;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;

    iget-object v1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v1, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->mobileIconsViewModelKairosProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/MobileIconsViewModelKairos;

    iget-object v2, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v2, v2, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->provideShadeDisplayAwareContextProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v3, v3, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->mobileContextProvider:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/statusbar/connectivity/ui/MobileContextProvider;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->kairosCoreStartableProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/kairos/KairosNetwork;

    invoke-direct {v0}, Lcom/android/systemui/lifecycle/ExclusiveActivatable;-><init>()V

    iput-object v2, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/StackedMobileIconViewModelKairos;->context:Landroid/content/Context;

    iput-object v3, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/StackedMobileIconViewModelKairos;->mobileContextProvider:Lcom/android/systemui/statusbar/connectivity/ui/MobileContextProvider;

    iput-object p0, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/StackedMobileIconViewModelKairos;->kairosNetwork:Lcom/android/systemui/kairos/KairosNetwork;

    invoke-static {}, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt;->kairosBuilder()Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/StackedMobileIconViewModelKairos;->builder:Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;

    iget-object v2, v1, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/MobileIconsViewModelKairos;->isStackable:Lcom/android/systemui/kairos/StateInit;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "StackedMobileIconViewModelKairos.isStackable"

    invoke-static {p0, v4, v2, v3}, Lcom/android/systemui/util/composable/kairos/HydratedComposeStateOfKt;->hydratedComposeStateOf(Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;Ljava/lang/String;Lcom/android/systemui/kairos/State;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/StackedMobileIconViewModelKairos;->isStackable$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v2, v1, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/MobileIconsViewModelKairos;->icons:Lcom/android/systemui/kairos/Incremental;

    iget-object v1, v1, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/MobileIconsViewModelKairos;->activeSubscriptionId:Lcom/android/systemui/kairos/StateInit;

    new-instance v4, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/StackedMobileIconViewModelKairos$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v1, v4}, Lcom/android/systemui/kairos/CombineKt;->combine(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/State;Lkotlin/jvm/functions/Function3;)Lcom/android/systemui/kairos/StateInit;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/StackedMobileIconViewModelKairos;->iconList:Lcom/android/systemui/kairos/StateInit;

    new-instance v2, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/StackedMobileIconViewModelKairos$$ExternalSyntheticLambda1;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/StackedMobileIconViewModelKairos$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-static {v1, v2}, Lcom/android/systemui/kairos/StateKt;->flatMap(Lcom/android/systemui/kairos/State;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/StateInit;

    move-result-object v2

    const-string v5, "StackedMobileIconViewModelKairos.dualSim"

    const/4 v6, 0x0

    invoke-static {p0, v5, v2, v6}, Lcom/android/systemui/util/composable/kairos/HydratedComposeStateOfKt;->hydratedComposeStateOf(Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;Ljava/lang/String;Lcom/android/systemui/kairos/State;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/StackedMobileIconViewModelKairos;->dualSim$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v2, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/StackedMobileIconViewModelKairos$$ExternalSyntheticLambda2;

    invoke-direct {v2, v4}, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/StackedMobileIconViewModelKairos$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v0, v2, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/StackedMobileIconViewModelKairos$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v2}, Lcom/android/systemui/kairos/StateKt;->flatMap(Lcom/android/systemui/kairos/State;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/StateInit;

    move-result-object v2

    const-string v4, "StackedMobileIconViewModelKairos.contentDescription"

    invoke-static {p0, v4, v2, v6}, Lcom/android/systemui/util/composable/kairos/HydratedComposeStateOfKt;->hydratedComposeStateOf(Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;Ljava/lang/String;Lcom/android/systemui/kairos/State;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/StackedMobileIconViewModelKairos;->contentDescription$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v2, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/StackedMobileIconViewModelKairos$$ExternalSyntheticLambda1;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/StackedMobileIconViewModelKairos$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-static {v1, v2}, Lcom/android/systemui/kairos/StateKt;->flatMap(Lcom/android/systemui/kairos/State;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/StateInit;

    move-result-object v2

    const-string v4, "StackedMobileIconViewModelKairos.networkTypeIcon"

    invoke-static {p0, v4, v2, v6}, Lcom/android/systemui/util/composable/kairos/HydratedComposeStateOfKt;->hydratedComposeStateOf(Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;Ljava/lang/String;Lcom/android/systemui/kairos/State;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/StackedMobileIconViewModelKairos;->networkTypeIcon$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v2, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/StackedMobileIconViewModelKairos$$ExternalSyntheticLambda1;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/StackedMobileIconViewModelKairos$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-static {v1, v2}, Lcom/android/systemui/kairos/StateKt;->flatMap(Lcom/android/systemui/kairos/State;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/StateInit;

    move-result-object v2

    const-string v4, "activityInVisible"

    invoke-static {p0, v4, v2, v3}, Lcom/android/systemui/util/composable/kairos/HydratedComposeStateOfKt;->hydratedComposeStateOf(Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;Ljava/lang/String;Lcom/android/systemui/kairos/State;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/StackedMobileIconViewModelKairos;->activityInVisible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v2, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/StackedMobileIconViewModelKairos$$ExternalSyntheticLambda1;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/StackedMobileIconViewModelKairos$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-static {v1, v2}, Lcom/android/systemui/kairos/StateKt;->flatMap(Lcom/android/systemui/kairos/State;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/StateInit;

    move-result-object v2

    const-string v4, "activityOutVisible"

    invoke-static {p0, v4, v2, v3}, Lcom/android/systemui/util/composable/kairos/HydratedComposeStateOfKt;->hydratedComposeStateOf(Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;Ljava/lang/String;Lcom/android/systemui/kairos/State;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/StackedMobileIconViewModelKairos;->activityOutVisible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v2, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/StackedMobileIconViewModelKairos$$ExternalSyntheticLambda1;

    const/4 v4, 0x5

    invoke-direct {v2, v4}, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/StackedMobileIconViewModelKairos$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-static {v1, v2}, Lcom/android/systemui/kairos/StateKt;->flatMap(Lcom/android/systemui/kairos/State;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/StateInit;

    move-result-object v2

    const-string v4, "activityContainerVisible"

    invoke-static {p0, v4, v2, v3}, Lcom/android/systemui/util/composable/kairos/HydratedComposeStateOfKt;->hydratedComposeStateOf(Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;Ljava/lang/String;Lcom/android/systemui/kairos/State;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/StackedMobileIconViewModelKairos;->activityContainerVisible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v2, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/StackedMobileIconViewModelKairos$$ExternalSyntheticLambda2;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/StackedMobileIconViewModelKairos$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v0, v2, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/StackedMobileIconViewModelKairos$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v2}, Lcom/android/systemui/kairos/StateKt;->map(Lcom/android/systemui/kairos/State;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/StateInit;

    move-result-object v2

    const-string v4, "StackedMobileIconViewModelKairos.mobileContext"

    invoke-static {p0, v4, v2, v6}, Lcom/android/systemui/util/composable/kairos/HydratedComposeStateOfKt;->hydratedComposeStateOf(Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;Ljava/lang/String;Lcom/android/systemui/kairos/State;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/StackedMobileIconViewModelKairos;->mobileContext$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v2, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/StackedMobileIconViewModelKairos$$ExternalSyntheticLambda1;

    const/4 v4, 0x6

    invoke-direct {v2, v4}, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/StackedMobileIconViewModelKairos$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-static {v1, v2}, Lcom/android/systemui/kairos/StateKt;->flatMap(Lcom/android/systemui/kairos/State;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/StateInit;

    move-result-object v1

    const-string/jumbo v2, "roaming"

    invoke-static {p0, v2, v1, v3}, Lcom/android/systemui/util/composable/kairos/HydratedComposeStateOfKt;->hydratedComposeStateOf(Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;Ljava/lang/String;Lcom/android/systemui/kairos/State;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/StackedMobileIconViewModelKairos;->roaming$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
