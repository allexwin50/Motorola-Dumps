.class public final Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutHelperStateInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public backgroundScope:Lkotlinx/coroutines/CoroutineScope;

.field public displayTracker:Lcom/android/systemui/settings/DisplayTracker;

.field public repository:Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperStateRepository;

.field public state:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public sysUiState:Lcom/android/systemui/model/SysUiState;


# virtual methods
.method public final onViewClosed()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutHelperStateInteractor;->repository:Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperStateRepository;

    invoke-virtual {v0}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutHelperStateRepository;->hide()V

    iget-object v0, p0, Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutHelperStateInteractor;->backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutHelperStateInteractor$setSysUiStateFlagEnabled$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutHelperStateInteractor$setSysUiStateFlagEnabled$1;-><init>(Lcom/android/systemui/keyboard/shortcut/domain/interactor/ShortcutHelperStateInteractor;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x7

    invoke-static {v0, v2, v2, v1, p0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method
