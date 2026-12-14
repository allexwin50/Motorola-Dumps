.class public final Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final credentialKind:Lcom/android/systemui/biometrics/domain/interactor/PromptSelectorInteractorImpl$special$$inlined$map$4;

.field public final credentialKindIcon:Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1;

.field public final credentialKindText:Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1;

.field public final fallbackOptions:Lcom/android/systemui/biometrics/data/repository/PromptRepositoryImpl$special$$inlined$map$1;

.field public final icCredentialButtonEnabled:Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1;

.field public final icCredentialSubtitle:Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1;

.field public final icShowFooter:Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1;

.field public final showCredential:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public final showIdentityCheckCredentialFallback:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public final showManageIdentityCheck:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

.field public final watchRangingState:Lkotlinx/coroutines/flow/ReadonlySharedFlow;


# direct methods
.method public constructor <init>(Lcom/android/systemui/biometrics/domain/interactor/PromptSelectorInteractorImpl;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/android/systemui/biometrics/domain/interactor/PromptSelectorInteractorImpl;->watchRangingState:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    iput-object v0, p0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel;->watchRangingState:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    iget-object v1, p1, Lcom/android/systemui/biometrics/domain/interactor/PromptSelectorInteractorImpl;->fallbackOptions:Lcom/android/systemui/biometrics/data/repository/PromptRepositoryImpl$special$$inlined$map$1;

    iput-object v1, p0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel;->fallbackOptions:Lcom/android/systemui/biometrics/data/repository/PromptRepositoryImpl$special$$inlined$map$1;

    iget-object v1, p1, Lcom/android/systemui/biometrics/domain/interactor/PromptSelectorInteractorImpl;->isIdentityCheckActive:Lkotlinx/coroutines/flow/Flow;

    iget-object v2, p1, Lcom/android/systemui/biometrics/domain/interactor/PromptSelectorInteractorImpl;->clearIdentityCheckFallback:Lkotlinx/coroutines/flow/Flow;

    iget-object v3, p1, Lcom/android/systemui/biometrics/domain/interactor/PromptSelectorInteractorImpl;->isCredentialAllowed:Lkotlinx/coroutines/flow/Flow;

    iget-object p1, p1, Lcom/android/systemui/biometrics/domain/interactor/PromptSelectorInteractorImpl;->credentialKind:Lcom/android/systemui/biometrics/domain/interactor/PromptSelectorInteractorImpl$special$$inlined$map$4;

    iput-object p1, p0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel;->credentialKind:Lcom/android/systemui/biometrics/domain/interactor/PromptSelectorInteractorImpl$special$$inlined$map$4;

    new-instance v4, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1;-><init>(I)V

    iput-object v0, v4, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, p0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel;->icCredentialButtonEnabled:Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1;

    new-instance v4, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1;-><init>(I)V

    iput-object v0, v4, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, p0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel;->icCredentialSubtitle:Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1;

    new-instance v4, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1;-><init>(I)V

    iput-object v0, v4, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, p0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel;->icShowFooter:Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1;

    new-instance v0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$showCredential$1;

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v0, v4, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel;->showCredential:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    new-instance v0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$showIdentityCheckCredentialFallback$1;

    invoke-direct {v0, v4, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel;->showIdentityCheckCredentialFallback:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    new-instance v0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$showManageIdentityCheck$1;

    const/4 v6, 0x4

    invoke-direct {v0, v6, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel;->showManageIdentityCheck:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    new-instance v0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1;

    invoke-direct {v0, v4}, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1;-><init>(I)V

    iput-object p1, v0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel;->credentialKindIcon:Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1;

    new-instance v0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1;

    invoke-direct {v0, v6}, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1;-><init>(I)V

    iput-object p1, v0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel;->credentialKindText:Lcom/android/systemui/biometrics/ui/viewmodel/PromptFallbackViewModel$special$$inlined$map$1;

    return-void
.end method
