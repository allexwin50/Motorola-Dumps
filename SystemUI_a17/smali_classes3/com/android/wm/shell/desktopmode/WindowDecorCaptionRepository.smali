.class public final Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public _appToWebUsageFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public _captionStateFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public appToWebUsageFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public captionStateFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;


# virtual methods
.method public final notifyCaptionChanged(Lcom/android/wm/shell/desktopmode/CaptionState;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;->_captionStateFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method
