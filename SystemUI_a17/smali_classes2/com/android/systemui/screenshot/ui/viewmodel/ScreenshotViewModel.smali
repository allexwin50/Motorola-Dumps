.class public final Lcom/android/systemui/screenshot/ui/viewmodel/ScreenshotViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public _actions:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public _animationState:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public _badge:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public _isAnimating:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public _preview:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public _previewAction:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public _scrollableRect:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public _scrollingScrim:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public actions:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public animationState:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public badge:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public isAnimating:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public preview:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public previewAction:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public scrollableRect:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public scrollingScrim:Lkotlinx/coroutines/flow/StateFlowImpl;


# virtual methods
.method public final setIsAnimating(Z)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/screenshot/ui/viewmodel/ScreenshotViewModel;->_isAnimating:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$reportAuthenticationAttempt$2$$ExternalSyntheticOutline0;->m(ZLkotlinx/coroutines/flow/StateFlowImpl;Ljava/lang/Object;)V

    return-void
.end method
