.class final Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1;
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
.field public final synthetic $displayId:I

.field public final synthetic $indicatorType:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

.field public final synthetic $visualIndicator:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;ILcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1;->this$0:Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;

    iput-object p2, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1;->$visualIndicator:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;

    iput p3, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1;->$displayId:I

    iput-object p4, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1;->$indicatorType:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1;->this$0:Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1;->$visualIndicator:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;

    iget v3, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1;->$displayId:I

    iget-object v4, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1;->$indicatorType:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1;-><init>(Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;ILcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1;->label:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iput-object v6, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1;->label:I

    const-wide/16 v7, 0x320

    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1;->this$0:Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;

    iget-object p1, p1, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;->mainDispatcher:Lkotlinx/coroutines/android/HandlerContext;

    new-instance v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1$1;

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1;->$visualIndicator:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;

    iget v5, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1;->$displayId:I

    iget-object v7, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1;->$indicatorType:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    invoke-direct {v0, v2, v5, v7, v6}, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1$1;-><init>(Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;ILcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;Lkotlin/coroutines/Continuation;)V

    iput-object v6, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1;->label:I

    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    :goto_2
    return-object v3
.end method
