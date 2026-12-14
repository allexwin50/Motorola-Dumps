.class public Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$164;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$164;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Lcom/android/systemui/globalactions/ui/viewmodel/ShutdownGlobalActionViewModel;
    .locals 8

    new-instance v0, Lcom/android/systemui/globalactions/ui/viewmodel/ShutdownGlobalActionViewModel;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$164;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;

    iget-object v1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v1, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->globalActionsInteractorProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->provideUiEventLoggerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/internal/logging/UiEventLogger;

    invoke-direct {v0}, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionViewModel;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/globalactions/ui/viewmodel/ShutdownGlobalActionViewModel;->interactor:Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor;

    iput-object p0, v0, Lcom/android/systemui/globalactions/ui/viewmodel/ShutdownGlobalActionViewModel;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v3, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;->POWER:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    iput-object v3, v0, Lcom/android/systemui/globalactions/ui/viewmodel/ShutdownGlobalActionViewModel;->key:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    const/4 p0, 0x6

    const/4 v1, -0x2

    const/4 v2, 0x0

    invoke-static {v1, p0, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/globalactions/ui/viewmodel/ShutdownGlobalActionViewModel;->intents:Lkotlinx/coroutines/channels/BufferedChannel;

    move-object p0, v2

    new-instance v2, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Visible;

    new-instance v4, Lcom/android/systemui/common/shared/model/Icon$Resource;

    const v1, 0x7f080768

    invoke-direct {v4, v1, p0}, Lcom/android/systemui/common/shared/model/Icon$Resource;-><init>(ILcom/android/systemui/common/shared/model/ContentDescription;)V

    new-instance v6, Lcom/android/systemui/globalactions/ui/viewmodel/ShutdownGlobalActionViewModel$$ExternalSyntheticLambda0;

    const/4 p0, 0x0

    invoke-direct {v6, p0}, Lcom/android/systemui/globalactions/ui/viewmodel/ShutdownGlobalActionViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v6, Lcom/android/systemui/globalactions/ui/viewmodel/ShutdownGlobalActionViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/globalactions/ui/viewmodel/ShutdownGlobalActionViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v7, Lcom/android/systemui/globalactions/ui/viewmodel/ShutdownGlobalActionViewModel$$ExternalSyntheticLambda0;

    const/4 p0, 0x1

    invoke-direct {v7, p0}, Lcom/android/systemui/globalactions/ui/viewmodel/ShutdownGlobalActionViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v7, Lcom/android/systemui/globalactions/ui/viewmodel/ShutdownGlobalActionViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/globalactions/ui/viewmodel/ShutdownGlobalActionViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v5, 0x1040506

    invoke-direct/range {v2 .. v7}, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Visible;-><init>(Lcom/android/systemui/globalactions/shared/model/GlobalActionType;Lcom/android/systemui/common/shared/model/Icon$Resource;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v0, Lcom/android/systemui/globalactions/ui/viewmodel/ShutdownGlobalActionViewModel;->state:Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Visible;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
