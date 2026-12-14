.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideAppHandleRepositoryFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideAppHandleRepository()Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;
    .locals 4

    new-instance v0, Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    sget-object v2, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v3, 0x2

    invoke-static {v3, v1, v2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/SharedFlowImpl;

    move-result-object v1

    iput-object v1, v0, Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;->_captionStateFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    iput-object v1, v0, Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;->captionStateFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v3, v3, v1, v2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    move-result-object v1

    iput-object v1, v0, Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;->_appToWebUsageFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    iput-object v1, v0, Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;->appToWebUsageFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
