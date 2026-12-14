.class public final Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl$SwitchingProvider;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Provider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldagger/internal/Provider;"
    }
.end annotation


# instance fields
.field public final id:I

.field public final referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

.field public final referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

.field public final volumeDialogPluginComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    iput-object p2, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iput-object p3, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl$SwitchingProvider;->volumeDialogPluginComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl;

    iput p4, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl$SwitchingProvider;->id:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget v0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl$SwitchingProvider;->id:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$WMComponentImpl$SwitchingProvider$$ExternalSyntheticBUOutline0;->m(I)V

    return-object v1

    :pswitch_0
    new-instance v0, Lcom/android/systemui/volume/dialog/ui/utils/JankListenerFactory;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->provideInteractionJankMonitorProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/internal/jank/InteractionJankMonitor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/volume/dialog/ui/utils/JankListenerFactory;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl$SwitchingProvider$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl$SwitchingProvider$1;-><init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl$SwitchingProvider;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogCsdWarningInteractor;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->volumeDialogStateInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogCsdWarningInteractor;->stateInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor;->volumeDialogState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v2, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogCsdWarningInteractor$special$$inlined$map$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogCsdWarningInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogCsdWarningInteractor$special$$inlined$flatMapLatest$1;

    const/4 v3, 0x3

    invoke-direct {p0, v3, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, p0}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogCsdWarningInteractor;->csdWarning:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogSafetyWarningInteractor;

    iget-object v1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v1, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->volumeDialogStateInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl$SwitchingProvider;->volumeDialogPluginComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl;->volumeDialogVisibilityInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogSafetyWarningInteractor;->stateInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor;

    iget-object v1, v1, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor;->volumeDialogState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v2, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogSafetyWarningInteractor$special$$inlined$map$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogSafetyWarningInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p0, v2, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogSafetyWarningInteractor$special$$inlined$map$1;->$visibilityInteractor$inlined:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogSafetyWarningInteractor;->isShowingSafetyWarning:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogSafetyWarningInteractor$special$$inlined$map$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_4
    new-instance p0, Lcom/android/systemui/volume/dialog/utils/VolumeTracerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_5
    new-instance v0, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;

    iget-object v1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl$SwitchingProvider;->volumeDialogPluginComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl;

    iget-object v1, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v2, v2, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->volumeDialogCallbacksInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogCallbacksInteractor;

    iget-object v3, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v3, v3, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->volumeDialogStateInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor;

    iget-object v4, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl$SwitchingProvider;->volumeDialogPluginComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl;

    iget-object v4, v4, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl;->volumeTracerImplProvider:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/volume/dialog/utils/VolumeTracerImpl;

    iget-object v5, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v5, v5, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->volumeDialogVisibilityRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/volume/dialog/data/VolumeDialogVisibilityRepository;

    iget-object v6, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    invoke-virtual {v6}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->accessibilityRepository()Lcom/android/systemui/accessibility/data/repository/AccessibilityRepository;

    move-result-object v6

    iget-object v7, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v7, v7, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->volumeDialogControllerImplProvider:Ldagger/internal/Provider;

    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/systemui/plugins/VolumeDialogController;

    iget-object v8, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v8, v8, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->provideSecureSettingsRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {v8}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;

    iget-object v9, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v9, v9, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->shadeInteractorImplProvider:Ldagger/internal/Provider;

    invoke-interface {v9}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/systemui/shade/domain/interactor/ShadeInteractor;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->expandedAudioTileDetailsFeatureInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/android/systemui/volume/dialog/domain/interactor/ExpandedAudioTileDetailsFeatureInteractor;

    check-cast v6, Lcom/android/systemui/accessibility/data/repository/AccessibilityRepositoryImpl;

    invoke-direct/range {v0 .. v10}, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogCallbacksInteractor;Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor;Lcom/android/systemui/volume/dialog/utils/VolumeTracerImpl;Lcom/android/systemui/volume/dialog/data/VolumeDialogVisibilityRepository;Lcom/android/systemui/accessibility/data/repository/AccessibilityRepositoryImpl;Lcom/android/systemui/plugins/VolumeDialogController;Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;Lcom/android/systemui/shade/domain/interactor/ShadeInteractor;Lcom/android/systemui/volume/dialog/domain/interactor/ExpandedAudioTileDetailsFeatureInteractor;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;

    iget-object v1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl$SwitchingProvider;->volumeDialogPluginComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl;

    iget-object v2, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl;->volumeDialogVisibilityInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;

    iget-object v3, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl$SwitchingProvider;->volumeDialogPluginComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl;

    iget-object v3, v3, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl;->volumeDialogSafetyWarningInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogSafetyWarningInteractor;

    iget-object v4, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl$SwitchingProvider;->volumeDialogPluginComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl;

    iget-object v4, v4, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl;->volumeDialogCsdWarningInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogCsdWarningInteractor;

    iget-object v5, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl$SwitchingProvider;->volumeDialogPluginComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl;

    iget-object v5, v5, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl;->factoryProvider:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl$SwitchingProvider$1;

    iget-object v6, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl$SwitchingProvider;->volumeDialogPluginComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl;

    invoke-virtual {v6}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl;->volumeDialogLogger()Lcom/android/systemui/volume/dialog/shared/VolumeDialogLogger;

    move-result-object v6

    new-instance v7, Lcom/android/systemui/volume/dialog/shared/model/CsdWarningConfigModel;

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lcom/android/systemui/volume/dialog/shared/model/CsdWarningConfigModel;->actions:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v8, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    iget-object v8, v8, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->provideUiEventLoggerProvider:Ldagger/internal/Provider;

    invoke-interface {v8}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/internal/logging/UiEventLogger;

    iget-object v9, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v9, v9, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->broadcastDispatcherProvider:Ldagger/internal/Provider;

    invoke-interface {v9}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->expandedAudioTileDetailsFeatureInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/volume/dialog/domain/interactor/ExpandedAudioTileDetailsFeatureInteractor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, v0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;->dialogVisibilityInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;

    iput-object v3, v0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;->dialogSafetyWarningInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogSafetyWarningInteractor;

    iput-object v4, v0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;->dialogCsdWarningInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogCsdWarningInteractor;

    iput-object v5, v0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;->volumeDialogFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl$SwitchingProvider$1;

    iput-object v6, v0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;->logger:Lcom/android/systemui/volume/dialog/shared/VolumeDialogLogger;

    iput-object v7, v0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;->csdWarningConfigModel:Lcom/android/systemui/volume/dialog/shared/model/CsdWarningConfigModel;

    iput-object v8, v0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v3, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogSafetyWarningInteractor;->isShowingSafetyWarning:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogSafetyWarningInteractor$special$$inlined$map$1;

    iput-object p0, v0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;->isShowingSafetyWarning:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogSafetyWarningInteractor$special$$inlined$map$1;

    iget-object p0, v4, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogCsdWarningInteractor;->csdWarning:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    iput-object p0, v0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;->csdWarning:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
