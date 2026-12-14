.class final Lcom/android/systemui/keyguard/ui/preview/KeyguardRemotePreviewManager$preview$preview$2;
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
.field public final synthetic $request:Landroid/os/Bundle;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/keyguard/ui/preview/KeyguardRemotePreviewManager;


# direct methods
.method public constructor <init>(Lcom/android/systemui/keyguard/ui/preview/KeyguardRemotePreviewManager;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/keyguard/ui/preview/KeyguardRemotePreviewManager$preview$preview$2;->this$0:Lcom/android/systemui/keyguard/ui/preview/KeyguardRemotePreviewManager;

    iput-object p2, p0, Lcom/android/systemui/keyguard/ui/preview/KeyguardRemotePreviewManager$preview$preview$2;->$request:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/keyguard/ui/preview/KeyguardRemotePreviewManager$preview$preview$2;

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/preview/KeyguardRemotePreviewManager$preview$preview$2;->this$0:Lcom/android/systemui/keyguard/ui/preview/KeyguardRemotePreviewManager;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/preview/KeyguardRemotePreviewManager$preview$preview$2;->$request:Landroid/os/Bundle;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/keyguard/ui/preview/KeyguardRemotePreviewManager$preview$preview$2;-><init>(Lcom/android/systemui/keyguard/ui/preview/KeyguardRemotePreviewManager;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/keyguard/ui/preview/KeyguardRemotePreviewManager$preview$preview$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/keyguard/ui/preview/KeyguardRemotePreviewManager$preview$preview$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/keyguard/ui/preview/KeyguardRemotePreviewManager$preview$preview$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/keyguard/ui/preview/KeyguardRemotePreviewManager$preview$preview$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/keyguard/ui/preview/KeyguardRemotePreviewManager$preview$preview$2;->this$0:Lcom/android/systemui/keyguard/ui/preview/KeyguardRemotePreviewManager;

    iget-object p1, p1, Lcom/android/systemui/keyguard/ui/preview/KeyguardRemotePreviewManager;->previewFactory:Lcom/android/systemui/keyguard/ui/preview/KeyguardPreviewFactory;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/preview/KeyguardRemotePreviewManager$preview$preview$2;->$request:Landroid/os/Bundle;

    iget-object v0, p1, Lcom/android/systemui/keyguard/ui/preview/KeyguardPreviewFactory;->repositoryFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImplShard$SwitchingProvider$1;

    invoke-virtual {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImplShard$SwitchingProvider$1;->create(Landroid/os/Bundle;)Lcom/android/systemui/keyguard/data/repository/KeyguardPreviewRepository;

    move-result-object p0

    iget-object v0, p1, Lcom/android/systemui/keyguard/ui/preview/KeyguardPreviewFactory;->interactorFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImplShard$SwitchingProvider$2;

    invoke-virtual {v0, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImplShard$SwitchingProvider$2;->create(Lcom/android/systemui/keyguard/data/repository/KeyguardPreviewRepository;)Lcom/android/systemui/keyguard/domain/interactor/KeyguardPreviewInteractor;

    move-result-object v0

    iget-object v1, p1, Lcom/android/systemui/keyguard/ui/preview/KeyguardPreviewFactory;->viewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImplShard$SwitchingProvider$3;

    invoke-virtual {v1, v0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImplShard$SwitchingProvider$3;->create(Lcom/android/systemui/keyguard/domain/interactor/KeyguardPreviewInteractor;)Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardPreviewViewModel;

    move-result-object v1

    iget-object v2, p1, Lcom/android/systemui/keyguard/ui/preview/KeyguardPreviewFactory;->clockModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImplShard$SwitchingProvider$4;

    invoke-virtual {v2, v0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImplShard$SwitchingProvider$4;->create(Lcom/android/systemui/keyguard/domain/interactor/KeyguardPreviewInteractor;)Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardPreviewClockViewModel;

    move-result-object v2

    iget-object v3, p1, Lcom/android/systemui/keyguard/ui/preview/KeyguardPreviewFactory;->smartspaceModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImplShard$SwitchingProvider$5;

    invoke-virtual {v3, v0, v2}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImplShard$SwitchingProvider$5;->create(Lcom/android/systemui/keyguard/domain/interactor/KeyguardPreviewInteractor;Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardPreviewClockViewModel;)Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardPreviewSmartspaceViewModel;

    move-result-object v3

    iget-object p1, p1, Lcom/android/systemui/keyguard/ui/preview/KeyguardPreviewFactory;->rendererFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImplShard$SwitchingProvider$6;

    invoke-virtual {p1, v1, v2, v3}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImplShard$SwitchingProvider$6;->create(Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardPreviewViewModel;Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardPreviewClockViewModel;Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardPreviewSmartspaceViewModel;)Lcom/android/systemui/keyguard/ui/preview/KeyguardPreviewRenderer;

    move-result-object p1

    new-instance v4, Lcom/android/systemui/keyguard/ui/preview/KeyguardPreview;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/android/systemui/keyguard/ui/preview/KeyguardPreview;->repository:Lcom/android/systemui/keyguard/data/repository/KeyguardPreviewRepository;

    iput-object v0, v4, Lcom/android/systemui/keyguard/ui/preview/KeyguardPreview;->interactor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardPreviewInteractor;

    iput-object v1, v4, Lcom/android/systemui/keyguard/ui/preview/KeyguardPreview;->viewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardPreviewViewModel;

    iput-object v2, v4, Lcom/android/systemui/keyguard/ui/preview/KeyguardPreview;->clockModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardPreviewClockViewModel;

    iput-object v3, v4, Lcom/android/systemui/keyguard/ui/preview/KeyguardPreview;->smartspaceModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardPreviewSmartspaceViewModel;

    iput-object p1, v4, Lcom/android/systemui/keyguard/ui/preview/KeyguardPreview;->renderer:Lcom/android/systemui/keyguard/ui/preview/KeyguardPreviewRenderer;

    new-instance p1, Lkotlin/Pair;

    iget-object v0, p0, Lcom/android/systemui/keyguard/data/repository/KeyguardPreviewRepository;->hostToken:Landroid/os/IBinder;

    iget p0, p0, Lcom/android/systemui/keyguard/data/repository/KeyguardPreviewRepository;->displayId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v4, Lcom/android/systemui/keyguard/ui/preview/KeyguardPreview;->id:Lkotlin/Pair;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
