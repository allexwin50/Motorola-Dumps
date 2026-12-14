.class final Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WindowInfoTrackerImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/window/layout/WindowInfoTrackerImpl;


# direct methods
.method constructor <init>(Landroidx/window/layout/WindowInfoTrackerImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$1;->this$0:Landroidx/window/layout/WindowInfoTrackerImpl;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/window/layout/WindowLayoutInfo;Landroidx/window/layout/WindowLayoutInfo$EngagementMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 0
    new-instance v0, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$1;

    iget-object p0, p0, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$1;->this$0:Landroidx/window/layout/WindowInfoTrackerImpl;

    invoke-direct {v0, p0, p3}, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$1;-><init>(Landroidx/window/layout/WindowInfoTrackerImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$1;->L$1:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Landroidx/window/layout/WindowLayoutInfo;

    check-cast p2, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$1;->invoke(Landroidx/window/layout/WindowLayoutInfo;Landroidx/window/layout/WindowLayoutInfo$EngagementMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 80
    iget v0, p0, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/window/layout/WindowLayoutInfo;

    iget-object v0, p0, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    iget-object p0, p0, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$1;->this$0:Landroidx/window/layout/WindowInfoTrackerImpl;

    invoke-virtual {p0, p1, v0}, Landroidx/window/layout/WindowInfoTrackerImpl;->withEngagementMode$window(Landroidx/window/layout/WindowLayoutInfo;Landroidx/window/layout/WindowLayoutInfo$EngagementMode;)Landroidx/window/layout/WindowLayoutInfo;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
