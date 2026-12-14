.class final Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1$1;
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


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;ILcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1$1;->$visualIndicator:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;

    iput p2, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1$1;->$displayId:I

    iput-object p3, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1$1;->$indicatorType:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1$1;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1$1;->$visualIndicator:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;

    iget v2, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1$1;->$displayId:I

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1$1;->$indicatorType:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1$1;-><init>(Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;ILcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1$1;->label:I

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1$1;->$visualIndicator:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;

    iget v1, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1$1;->$displayId:I

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1$1;->$indicatorType:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    invoke-virtual {p1, v1, p0}, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->updateIndicatorWithType(ILcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
